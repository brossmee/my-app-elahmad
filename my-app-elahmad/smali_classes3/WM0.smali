.class public final LWM0;
.super LKu0;


# virtual methods
.method public a(LgV0;)I
    .locals 1

    monitor-enter p1

    :try_start_0
    iget v0, p1, LgV0;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LgV0;->k:I

    monitor-exit p1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public e(LXU0;)LPU0;
    .locals 2

    sget-object v0, LPU0;->d:LPU0;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LXU0;->d:LPU0;

    if-eq v1, v0, :cond_0

    iput-object v0, p1, LXU0;->d:LPU0;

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

.method public i(LXU0;)LWU0;
    .locals 2

    sget-object v0, LWU0;->c:LWU0;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LXU0;->e:LWU0;

    if-eq v1, v0, :cond_0

    iput-object v0, p1, LXU0;->e:LWU0;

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

.method public k(LgV0;Ljava/util/Set;)V
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LgV0;->j:Ljava/util/Set;

    if-nez v0, :cond_0

    iput-object p2, p1, LgV0;->j:Ljava/util/Set;

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public n(LWU0;LWU0;)V
    .locals 0

    iput-object p2, p1, LWU0;->b:LWU0;

    return-void
.end method

.method public o(LWU0;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, LWU0;->a:Ljava/lang/Thread;

    return-void
.end method

.method public p(LXU0;LPU0;LPU0;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LXU0;->d:LPU0;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LXU0;->d:LPU0;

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

.method public q(LXU0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LXU0;->c:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LXU0;->c:Ljava/lang/Object;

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

.method public r(LXU0;LWU0;LWU0;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LXU0;->e:LWU0;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LXU0;->e:LWU0;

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
