.class final Lalvx;
.super Ljava/lang/Object;


# direct methods
.method public static a(JLalvl;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lalvw;

    invoke-direct {v1, p0, p1, p2}, Lalvw;-><init>(JLalvl;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v0
.end method

.method static synthetic b(Ljava/util/concurrent/Future;Ljava/lang/Thread;)V
    .locals 2

    const-string v0, "RestartUtil"

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "Interrupted, cancelled, or failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const-string p0, "ensureRestartWhenDoneOrTimeoutMillis - future completed"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public static c(Lalvl;)V
    .locals 13

    const-string v0, "RestartUtil"

    const-string v1, "Acquiring restart lock"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Lalvl;->a:Levpl;

    sget-object v1, Levpl;->h:Levpl;

    invoke-virtual {v0, v1}, Levpl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lalvl;->a:Levpl;

    sget-object v1, Levpl;->i:Levpl;

    invoke-virtual {v0, v1}, Levpl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lfxim;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lbofc;->a()Lbofb;

    move-result-object v0

    iget-object v0, v0, Lbofb;->b:Lboff;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/high16 v1, 0x4000000

    :try_start_1
    sget-object v2, Lfxim;->a:Lfxim;

    invoke-virtual {v2}, Lfxim;->c()Lfxin;

    move-result-object v2

    invoke-interface {v2}, Lfxin;->c()J

    move-result-wide v2

    const-wide/16 v4, 0x12c

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Lboff;->h(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Unable to acquire periodic restart writer lock"

    iget-object v0, v0, Lboff;->a:Lbofg;

    iget-object v4, v0, Lbofg;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Lbofg;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbofd;

    invoke-interface {v8}, Lbofd;->b()Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Lbofd;->a()J

    move-result-wide v9

    cmp-long v9, v9, v6

    if-gez v9, :cond_1

    invoke-interface {v8}, Lbofd;->a()J

    move-result-wide v5

    invoke-interface {v8}, Lbofd;->b()Ljava/lang/Throwable;

    move-result-object v7

    move-wide v11, v5

    move-object v5, v7

    move-wide v6, v11

    goto :goto_0

    :cond_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {v2, v3, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lalvl;->b:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Lamtx;->g(Landroid/content/Context;Ljava/lang/Throwable;I)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    const-string v2, "RestartUtil"

    const-string v3, "Interrupted waiting for writer lock."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lalvl;->b:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lamtx;->g(Landroid/content/Context;Ljava/lang/Throwable;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3
    :goto_1
    const-string p0, "RestartUtil"

    const-string v0, "Restarting."

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    return-void

    :catchall_1
    move-exception p0

    const-string v0, "RestartUtil"

    const-string v1, "Restarting."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    throw p0
.end method
