.class public final LKl0;
.super LXl0;


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, LXl0;->a:Lwl0;

    iget-boolean v0, v0, Lwl0;->m:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LXl0;->d:Lgk0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LXl0;->d:Lgk0;

    iget-object v2, p0, LXl0;->e:Ljava/lang/reflect/Method;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, LXl0;->a:Lwl0;

    iget-object v4, v4, Lwl0;->a:Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v1, v1, Ld11;->d:Lf11;

    check-cast v1, Lzk0;

    invoke-static {v1, v2}, Lzk0;->n0(Lzk0;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    invoke-virtual {p0}, LKl0;->c()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LXl0;->a:Lwl0;

    iget-boolean v1, v0, Lwl0;->p:Z

    if-eqz v1, :cond_0

    invoke-super {p0}, LXl0;->b()V

    return-void

    :cond_0
    iget-boolean v0, v0, Lwl0;->m:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LKl0;->c()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, LXl0;->a:Lwl0;

    iget-boolean v1, v0, Lwl0;->g:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lwl0;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lwl0;->h:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_2

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x7d0

    invoke-interface {v1, v4, v5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    iput-object v2, v0, Lwl0;->h:Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v1, v0, Lwl0;->h:Ljava/util/concurrent/Future;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :catch_1
    :cond_2
    :goto_0
    iget-object v2, v0, Lwl0;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getInfo()Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lyl0;->a:[C

    if-eqz v1, :cond_4

    const-string v2, "^[a-fA-F0-9]{8}-([a-fA-F0-9]{4}-){3}[a-fA-F0-9]{12}$"

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    const/16 v2, 0x10

    new-array v2, v2, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    const/16 v1, 0xb

    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    iget-object v2, p0, LXl0;->d:Lgk0;

    monitor-enter v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v3, p0, LXl0;->d:Lgk0;

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v3, v3, Ld11;->d:Lf11;

    check-cast v3, Lzk0;

    invoke-static {v3, v1}, Lzk0;->n0(Lzk0;Ljava/lang/String;)V

    iget-object v1, p0, LXl0;->d:Lgk0;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v0

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v1, v1, Ld11;->d:Lf11;

    check-cast v1, Lzk0;

    invoke-static {v1, v0}, Lzk0;->p0(Lzk0;Z)V

    iget-object v0, p0, LXl0;->d:Lgk0;

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v0, v0, Ld11;->d:Lf11;

    check-cast v0, Lzk0;

    invoke-static {v0}, Lzk0;->o0(Lzk0;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_5
    :goto_2
    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LKl0;->b()V

    const/4 v0, 0x0

    return-object v0
.end method
