.class public final Lahkz;
.super Lahle;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field private final i:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/google/android/gms/cast/discovery/database/room/GaiaDiscoveryStorage;

    const-string v1, "gaia-discovery"

    invoke-direct {p0, p1, v0, v1}, Lahle;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lahkz;->a:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lahkz;->b:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lahkz;->i:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lahkz;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lahle;->l()Lhvc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/cast/discovery/database/room/GaiaDiscoveryStorage;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lahkz;->d:Laicf;

    const-string v2, "Cannot flushToStorage due to null storage"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/GaiaDiscoveryStorage;->A()Lahjm;

    move-result-object v2

    check-cast v2, Lahjr;

    iget-object v2, v2, Lahjr;->a:Lhvc;

    new-instance v3, Lahjp;

    invoke-direct {v3}, Lahjp;-><init>()V

    const/4 v4, 0x1

    invoke-static {v2, v1, v4, v3}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/GaiaDiscoveryStorage;->z()Lahjg;

    move-result-object v2

    check-cast v2, Lahjl;

    iget-object v2, v2, Lahjl;->a:Lhvc;

    new-instance v3, Lahjh;

    invoke-direct {v3}, Lahjh;-><init>()V

    invoke-static {v2, v1, v4, v3}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/GaiaDiscoveryStorage;->y()Lahja;

    move-result-object v2

    check-cast v2, Lahjf;

    iget-object v2, v2, Lahjf;->a:Lhvc;

    new-instance v3, Lahjb;

    invoke-direct {v3}, Lahjb;-><init>()V

    invoke-static {v2, v1, v4, v3}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/GaiaDiscoveryStorage;->A()Lahjm;

    move-result-object v2

    iget-object v3, p0, Lahkz;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    move-object v5, v2

    check-cast v5, Lahjr;

    iget-object v5, v5, Lahjr;->a:Lhvc;

    new-instance v6, Lahjn;

    check-cast v2, Lahjr;

    invoke-direct {v6, v2, v3}, Lahjn;-><init>(Lahjr;Ljava/util/Collection;)V

    invoke-static {v5, v1, v4, v6}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    iget-object v2, p0, Lahkz;->b:Ljava/util/Map;

    monitor-enter v2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, p0, Lahkz;->b:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/GaiaDiscoveryStorage;->z()Lahjg;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lahjl;

    iget-object v7, v7, Lahjl;->a:Lhvc;

    new-instance v8, Lahji;

    check-cast v6, Lahjl;

    invoke-direct {v8, v6, v5}, Lahji;-><init>(Lahjl;Ljava/util/Collection;)V

    invoke-static {v7, v1, v4, v8}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, Lahkz;->i:Ljava/util/Map;

    monitor-enter v2
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v3, p0, Lahkz;->i:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahkx;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/GaiaDiscoveryStorage;->y()Lahja;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lahjf;

    iget-object v7, v7, Lahjf;->a:Lhvc;

    new-instance v8, Lahjd;

    check-cast v6, Lahjf;

    invoke-direct {v8, v6, v5}, Lahjd;-><init>(Lahjf;Lahkx;)V

    invoke-static {v7, v1, v4, v8}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, p0, Lahkz;->d:Laicf;

    const-string v1, "The saved database has %d gaia info, %d device links info, %d cloud devices"

    iget-object v2, p0, Lahkz;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lahkz;->b:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lahkz;->i:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    :try_start_a
    iget-object v0, p0, Lahkz;->d:Laicf;

    const-string v1, "Exception happened when saving Room database"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    :goto_2
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lahkz;->i:Ljava/util/Map;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lahkz;->b:Ljava/util/Map;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lahkz;->a:Ljava/util/Map;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lahkx;)V
    .locals 3

    iget-object v0, p0, Lahkz;->i:Ljava/util/Map;

    iget-object v1, p1, Lahkx;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahkx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lahkx;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p1, Lahkx;->e:Ljava/lang/String;

    iget-object v1, p0, Lahkz;->i:Ljava/util/Map;

    iget-object v2, p1, Lahkx;->b:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lahkz;->c:Ljava/util/Map;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lahkz;->i:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lahkz;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lahkz;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahky;

    iget-object v4, v4, Lahky;->b:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lahkz;->i:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahkx;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lahkz;->c:Ljava/util/Map;

    iget-object v3, v3, Lahkx;->e:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lahkz;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lahkz;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lahkz;->i:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lahle;->m()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i()V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lahkz;->g()V

    invoke-virtual {p0}, Lahle;->l()Lhvc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/cast/discovery/database/room/GaiaDiscoveryStorage;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lahkz;->d:Laicf;

    const-string v2, "Cannot loadFromStorage due to null storage"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/GaiaDiscoveryStorage;->A()Lahjm;

    move-result-object v2

    check-cast v2, Lahjr;

    iget-object v2, v2, Lahjr;->a:Lhvc;

    new-instance v3, Lahjo;

    invoke-direct {v3}, Lahjo;-><init>()V

    const/4 v4, 0x1

    invoke-static {v2, v4, v1, v3}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahlb;

    iget-object v5, p0, Lahkz;->a:Ljava/util/Map;

    iget-object v6, v3, Lahlb;->a:Ljava/lang/String;

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/GaiaDiscoveryStorage;->z()Lahjg;

    move-result-object v2

    check-cast v2, Lahjl;

    iget-object v2, v2, Lahjl;->a:Lhvc;

    new-instance v3, Lahjj;

    invoke-direct {v3}, Lahjj;-><init>()V

    invoke-static {v2, v4, v1, v3}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahky;

    iget-object v5, p0, Lahkz;->b:Ljava/util/Map;

    iget-object v6, v3, Lahky;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lahkz;->b:Ljava/util/Map;

    iget-object v7, v3, Lahky;->a:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/GaiaDiscoveryStorage;->y()Lahja;

    move-result-object v0

    check-cast v0, Lahjf;

    iget-object v0, v0, Lahjf;->a:Lhvc;

    new-instance v2, Lahjc;

    invoke-direct {v2}, Lahjc;-><init>()V

    invoke-static {v0, v4, v1, v2}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahkx;

    invoke-virtual {p0, v1}, Lahkz;->e(Lahkx;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lahkz;->d:Laicf;

    const-string v1, "The loaded database has %d gaia info, %d device links info"

    iget-object v2, p0, Lahkz;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lahkz;->b:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    :try_start_2
    iget-object v0, p0, Lahkz;->d:Laicf;

    const-string v1, "Exception happened when loading Room database"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lahkz;->g()V

    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lahkz;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lahkz;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
