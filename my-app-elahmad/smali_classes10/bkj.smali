.class public final Lbkj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/Collection;)Lewix;
    .locals 3

    new-instance v0, Lbkr;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p0, 0x1

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lbkr;-><init>(Ljava/util/List;ZLjava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Lewix;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lbkm;->a:Lbkn;

    return-object p0

    :cond_0
    new-instance v0, Lbkm;

    invoke-direct {v0, p0}, Lbkm;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c(JLjava/util/concurrent/ScheduledExecutorService;Lewix;)Lewix;
    .locals 1

    new-instance v0, Lbjw;

    invoke-direct {v0, p3, p2, p0, p1}, Lbjw;-><init>(Lewix;Ljava/util/concurrent/ScheduledExecutorService;J)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lewix;)Lewix;
    .locals 1

    invoke-static {p0}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-interface {p0}, Lewix;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lbjz;

    invoke-direct {v0, p0}, Lbjz;-><init>(Lewix;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/util/Collection;)Lewix;
    .locals 3

    new-instance v0, Lbkr;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p0, 0x0

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lbkr;-><init>(Ljava/util/List;ZLjava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static f(Lewix;Laja;Ljava/util/concurrent/Executor;)Lewix;
    .locals 1

    new-instance v0, Lbkf;

    invoke-direct {v0, p1}, Lbkf;-><init>(Laja;)V

    invoke-static {p0, v0, p2}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;
    .locals 1

    new-instance v0, Lbjs;

    invoke-direct {v0, p1, p0}, Lbjs;-><init>(Lbjq;Lewix;)V

    invoke-interface {p0, v0, p2}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static h(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V
    .locals 1

    new-instance v0, Lbki;

    invoke-direct {v0, p0, p1}, Lbki;-><init>(Ljava/util/concurrent/Future;Lbjt;)V

    invoke-interface {p0, v0, p2}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static j(Lewix;Lfko;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Lbkj;->l(ZLewix;Lfko;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static k(JLjava/util/concurrent/ScheduledExecutorService;Lewix;)Lewix;
    .locals 1

    new-instance v0, Lbka;

    invoke-direct {v0, p3, p2, p0, p1}, Lbka;-><init>(Lewix;Ljava/util/concurrent/ScheduledExecutorService;J)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static l(ZLewix;Lfko;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p2}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p3}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance v0, Lbkg;

    invoke-direct {v0, p2}, Lbkg;-><init>(Lfko;)V

    invoke-static {p1, v0, p3}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    if-eqz p0, :cond_0

    new-instance p0, Lbkh;

    invoke-direct {p0, p1}, Lbkh;-><init>(Lewix;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lfko;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
