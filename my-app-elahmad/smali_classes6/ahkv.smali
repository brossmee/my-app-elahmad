.class public final Lahkv;
.super Lahle;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/google/android/gms/cast/discovery/database/room/CastDeviceStorage;

    const-string v1, "cast-device-database"

    invoke-direct {p0, p1, v0, v1}, Lahle;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lahkv;->a:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lahkv;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lahle;->l()Lhvc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/cast/discovery/database/room/CastDeviceStorage;

    if-nez v0, :cond_0

    iget-object v0, p0, Lahkv;->d:Laicf;

    const-string v1, "Cannot flush to discovery storage due to null storage"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/CastDeviceStorage;->z()Lahjy;

    move-result-object v1

    check-cast v1, Lahkd;

    iget-object v1, v1, Lahkd;->a:Lhvc;

    new-instance v2, Lahka;

    invoke-direct {v2}, Lahka;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v2}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/CastDeviceStorage;->z()Lahjy;

    move-result-object v1

    iget-object v2, p0, Lahkv;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    move-object v5, v1

    check-cast v5, Lahkd;

    iget-object v5, v5, Lahkd;->a:Lhvc;

    new-instance v6, Lahkb;

    check-cast v1, Lahkd;

    invoke-direct {v6, v1, v2}, Lahkb;-><init>(Lahkd;Ljava/util/Collection;)V

    invoke-static {v5, v4, v3, v6}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/CastDeviceStorage;->y()Lahiu;

    move-result-object v1

    check-cast v1, Lahiz;

    iget-object v1, v1, Lahiz;->a:Lhvc;

    new-instance v2, Lahiw;

    invoke-direct {v2}, Lahiw;-><init>()V

    invoke-static {v1, v4, v3, v2}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    iget-object v1, p0, Lahkv;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahia;

    iget-object v5, v2, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/google/android/gms/cast/CastDevice;->p()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/CastDeviceStorage;->y()Lahiu;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lahiz;

    iget-object v6, v6, Lahiz;->a:Lhvc;

    new-instance v7, Lahiv;

    check-cast v5, Lahiz;

    invoke-direct {v7, v5, v2}, Lahiv;-><init>(Lahiz;Lahia;)V

    invoke-static {v6, v4, v3, v7}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lahkv;->d:Laicf;

    const-string v2, "The saved database has %d network info, %d Cast devices"

    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/CastDeviceStorage;->z()Lahjy;

    move-result-object v3

    invoke-interface {v3}, Lahjy;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/CastDeviceStorage;->y()Lahiu;

    move-result-object v0

    invoke-interface {v0}, Lahiu;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    iget-object v0, p0, Lahkv;->d:Laicf;

    const-string v1, "Exception happened when saving Cast database"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
