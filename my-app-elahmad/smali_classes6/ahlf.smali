.class public final Lahlf;
.super Lahle;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/google/android/gms/cast/discovery/database/room/TcpProberStorage;

    const-string v1, "tcp-prober-database"

    invoke-direct {p0, p1, v0, v1}, Lahle;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lahlf;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lahle;->l()Lhvc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/cast/discovery/database/room/TcpProberStorage;

    if-nez v0, :cond_0

    iget-object v0, p0, Lahlf;->d:Laicf;

    const-string v1, "Cannot flush to discovery storage due to null storage"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/TcpProberStorage;->y()Lahjs;

    move-result-object v1

    check-cast v1, Lahjx;

    iget-object v1, v1, Lahjx;->a:Lhvc;

    new-instance v2, Lahjv;

    invoke-direct {v2}, Lahjv;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v2}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/TcpProberStorage;->y()Lahjs;

    move-result-object v1

    iget-object v2, p0, Lahlf;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    move-object v5, v1

    check-cast v5, Lahjx;

    iget-object v5, v5, Lahjx;->a:Lhvc;

    new-instance v6, Lahjt;

    check-cast v1, Lahjx;

    invoke-direct {v6, v1, v2}, Lahjt;-><init>(Lahjx;Ljava/util/Collection;)V

    invoke-static {v5, v4, v3, v6}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    iget-object v1, p0, Lahlf;->d:Laicf;

    const-string v2, "The saved TCP prober database has %d probed addresses"

    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/TcpProberStorage;->y()Lahjs;

    move-result-object v0

    invoke-interface {v0}, Lahjs;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    iget-object v0, p0, Lahlf;->d:Laicf;

    const-string v1, "Exception happened when saving TCP prober database"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
