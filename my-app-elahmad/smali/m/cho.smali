.class public final Lm/cho;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Iterable;)Lm/chl;
    .locals 2

    new-instance v0, Lm/chl;

    const/4 v1, 0x0

    invoke-static {p0}, Lm/bwz;->o(Ljava/lang/Iterable;)Lm/bwz;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lm/chl;-><init>(ZLm/bwz;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Iterable;)Lm/chl;
    .locals 2

    new-instance v0, Lm/chl;

    const/4 v1, 0x1

    invoke-static {p0}, Lm/bwz;->o(Ljava/lang/Iterable;)Lm/bwz;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lm/chl;-><init>(ZLm/bwz;)V

    return-object v0
.end method

.method public static varargs c([Lm/chw;)Lm/chl;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Lm/chl;

    const/4 v1, 0x1

    invoke-static {p0}, Lm/bwz;->q([Ljava/lang/Object;)Lm/bwz;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lm/chl;-><init>(ZLm/bwz;)V

    return-object v0
.end method

.method public static d(Ljava/lang/Iterable;)Lm/chw;
    .locals 2

    new-instance v0, Lm/cgr;

    invoke-static {p0}, Lm/bwz;->o(Ljava/lang/Iterable;)Lm/bwz;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm/cgr;-><init>(Lm/bwt;Z)V

    return-object v0
.end method

.method public static e()Lm/chw;
    .locals 1

    sget-object v0, Lm/chp;->a:Lm/chp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lm/chp;

    invoke-direct {v0}, Lm/chp;-><init>()V

    return-object v0
.end method

.method public static f(Ljava/lang/Throwable;)Lm/chw;
    .locals 1

    invoke-static {p0}, Lm/bua;->k(Ljava/lang/Object;)V

    new-instance v0, Lm/chq;

    invoke-direct {v0, p0}, Lm/chq;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static g(Ljava/lang/Object;)Lm/chw;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lm/chr;->a:Lm/chw;

    return-object p0

    :cond_0
    new-instance v0, Lm/chr;

    invoke-direct {v0, p0}, Lm/chr;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static h(Lm/chw;)Lm/chw;
    .locals 2

    invoke-interface {p0}, Lm/chw;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lm/chm;

    invoke-direct {v0, p0}, Lm/chm;-><init>(Lm/chw;)V

    sget-object v1, Lm/cgw;->a:Lm/cgw;

    invoke-interface {p0, v0, v1}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static i(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm/chw;
    .locals 0

    invoke-static {p0}, Lm/cio;->h(Ljava/util/concurrent/Callable;)Lm/cio;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public static j(Lm/cgn;Ljava/util/concurrent/Executor;)Lm/chw;
    .locals 0

    invoke-static {p0}, Lm/cio;->g(Lm/cgn;)Lm/cio;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public static k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;
    .locals 2

    invoke-interface {p0}, Lm/chw;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lm/cil;

    invoke-direct {v0, p0}, Lm/cil;-><init>(Lm/chw;)V

    new-instance v1, Lm/cij;

    invoke-direct {v1, v0}, Lm/cij;-><init>(Lm/cil;)V

    invoke-interface {p4, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v0, Lm/cil;->b:Ljava/util/concurrent/ScheduledFuture;

    sget-object p1, Lm/cgw;->a:Lm/cgw;

    invoke-interface {p0, v1, p1}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static l(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lm/ciq;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "Future was expected to be done: %s"

    invoke-static {p0, v1}, Lm/bus;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lm/ciq;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    new-instance v0, Lm/cgx;

    check-cast p0, Ljava/lang/Error;

    invoke-direct {v0, p0}, Lm/cgx;-><init>(Ljava/lang/Error;)V

    throw v0

    :cond_0
    new-instance v0, Lm/cip;

    invoke-direct {v0, p0}, Lm/cip;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V
    .locals 1

    new-instance v0, Lm/chj;

    invoke-direct {v0, p0, p1}, Lm/chj;-><init>(Ljava/util/concurrent/Future;Lm/chi;)V

    invoke-interface {p0, v0, p2}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static o(Lm/chw;Ljava/util/concurrent/Future;)V
    .locals 1

    instance-of v0, p0, Lm/cga;

    if-eqz v0, :cond_0

    check-cast p0, Lm/cga;

    invoke-virtual {p0, p1}, Lm/cga;->o(Ljava/util/concurrent/Future;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lm/chw;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void
.end method
