.class public final Lamuk;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/io/PrintWriter;[Ljava/lang/String;Lamuj;Ljava/lang/String;J)V
    .locals 5

    const-string v0, ""

    const-string v1, "DumpUtils"

    new-instance v2, Lamsb;

    const/4 v3, 0x2

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Lamsb;-><init>(II)V

    :try_start_0
    new-instance v3, Lamub;

    invoke-direct {v3, p0}, Lamub;-><init>(Ljava/io/PrintWriter;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lamua; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance p0, Ljava/io/PrintWriter;

    invoke-direct {p0, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    new-instance v4, Lamui;

    invoke-direct {v4, p2, p0, p1}, Lamui;-><init>(Lamuj;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-static {v4, v2}, Leoyy;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Leoyw;

    move-result-object p1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p4, p5, p2, v2}, Leoyw;->j(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Leoyw;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lewhz;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_3
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/util/concurrent/TimeoutException;

    if-eqz p2, :cond_0

    const-string p2, " dump timed out"

    invoke-static {p3, p2}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p1, "Timeout exceeded, the dump may be cut"

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "ExecutionException not caused by TimeoutException caught"

    invoke-static {v1, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lamua; {:try_start_4 .. :try_end_4} :catch_2

    return-void

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-virtual {v3}, Ljava/io/Writer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lamua; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception p0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
