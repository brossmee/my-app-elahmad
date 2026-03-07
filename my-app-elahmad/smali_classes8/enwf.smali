.class public final Lenwf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/app/Activity;Lenwx;Lenvy;)Lenwg;
    .locals 5

    new-instance v0, Lenwg;

    invoke-direct {v0, p0, p1, p2}, Lenwg;-><init>(Landroid/app/Activity;Lenwx;Lenvy;)V

    sget-object p0, Lenwg;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-wide p1, Lenwg;->c:J

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sget-wide v1, Lenwg;->c:J

    sub-long/2addr p1, v1

    sget-wide v1, Lenwg;->b:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sget-wide v3, Lenwg;->c:J

    sub-long/2addr p1, v3

    sub-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Lenwg;->k(J)V

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
