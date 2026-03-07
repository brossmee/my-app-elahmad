.class public final Lq;
.super LeZ0;


# virtual methods
.method public final O(Lu;Lu;)V
    .locals 0

    iput-object p2, p1, Lu;->b:Lu;

    return-void
.end method

.method public final P(Lu;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lu;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final c(Lv;Lo;Lo;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lv;->d:Lo;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lv;->d:Lo;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final d(Lv;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lv;->c:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lv;->c:Ljava/lang/Object;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final e(Lv;Lu;Lu;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lv;->e:Lu;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lv;->e:Lu;

    monitor-exit p1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final v(Lv;)Lo;
    .locals 2

    sget-object v0, Lo;->d:Lo;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lv;->d:Lo;

    if-eq v1, v0, :cond_0

    iput-object v0, p1, Lv;->d:Lo;

    :cond_0
    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final w(Lv;)Lu;
    .locals 2

    sget-object v0, Lu;->c:Lu;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lv;->e:Lu;

    if-eq v1, v0, :cond_0

    iput-object v0, p1, Lv;->e:Lu;

    :cond_0
    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
