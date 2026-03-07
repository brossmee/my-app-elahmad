.class public final Lewip;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Iterable;)Lewig;
    .locals 2

    new-instance v0, Lewig;

    const/4 v1, 0x0

    invoke-static {p0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lewig;-><init>(ZLerfs;)V

    return-object v0
.end method

.method public static varargs b([Lewix;)Lewig;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Lewig;

    const/4 v1, 0x0

    invoke-static {p0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lewig;-><init>(ZLerfs;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Iterable;)Lewig;
    .locals 2

    new-instance v0, Lewig;

    const/4 v1, 0x1

    invoke-static {p0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lewig;-><init>(ZLerfs;)V

    return-object v0
.end method

.method public static varargs d([Lewix;)Lewig;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Lewig;

    const/4 v1, 0x1

    invoke-static {p0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lewig;-><init>(ZLerfs;)V

    return-object v0
.end method

.method public static e(Ljava/lang/Iterable;)Lewix;
    .locals 2

    new-instance v0, Lewhf;

    invoke-static {p0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lewhf;-><init>(Lerfg;Z)V

    return-object v0
.end method

.method public static varargs f([Lewix;)Lewix;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Lewhf;

    invoke-static {p0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lewhf;-><init>(Lerfg;Z)V

    return-object v0
.end method

.method public static g()Lewix;
    .locals 1

    sget-object v0, Lewiq;->a:Lewiq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lewiq;

    invoke-direct {v0}, Lewiq;-><init>()V

    return-object v0
.end method

.method public static h(Ljava/lang/Throwable;)Lewix;
    .locals 1

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lewir;

    invoke-direct {v0, p0}, Lewir;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static i(Ljava/lang/Object;)Lewix;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lewis;->a:Lewix;

    return-object p0

    :cond_0
    new-instance v0, Lewis;

    invoke-direct {v0, p0}, Lewis;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static j(Lewix;)Lewix;
    .locals 2

    invoke-interface {p0}, Lewix;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lewih;

    invoke-direct {v0, p0}, Lewih;-><init>(Lewix;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-interface {p0, v0, v1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static k(Lewgh;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;
    .locals 1

    new-instance v0, Lewjw;

    invoke-direct {v0, p0}, Lewjw;-><init>(Lewgh;)V

    invoke-interface {p4, v0, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p1, Lewic;

    invoke-direct {p1, p0}, Lewic;-><init>(Ljava/util/concurrent/Future;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v0, p1, p0}, Lewfs;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lewjw;->d(Ljava/lang/Runnable;Ljava/lang/Object;)Lewjw;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public static m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;
    .locals 1

    new-instance v0, Lewjw;

    invoke-direct {v0, p0}, Lewjw;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static n(Lewgh;Ljava/util/concurrent/Executor;)Lewix;
    .locals 1

    new-instance v0, Lewjw;

    invoke-direct {v0, p0}, Lewjw;-><init>(Lewgh;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static o(Ljava/lang/Iterable;)Lewix;
    .locals 2

    new-instance v0, Lewhf;

    invoke-static {p0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lewhf;-><init>(Lerfg;Z)V

    return-object v0
.end method

.method public static varargs p([Lewix;)Lewix;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Lewhf;

    invoke-static {p0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lewhf;-><init>(Lerfg;Z)V

    return-object v0
.end method

.method public static q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;
    .locals 2

    invoke-interface {p0}, Lewix;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lewjt;

    invoke-direct {v0, p0}, Lewjt;-><init>(Lewix;)V

    new-instance v1, Lewjr;

    invoke-direct {v1, v0}, Lewjr;-><init>(Lewjt;)V

    invoke-interface {p4, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v0, Lewjt;->b:Ljava/util/concurrent/ScheduledFuture;

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-interface {p0, v1, p1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static r(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const-string v1, "Future was expected to be done: %s"

    invoke-static {v0, v1, p0}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lewjy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, Lewjy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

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

    new-instance v0, Lewhm;

    check-cast p0, Ljava/lang/Error;

    invoke-direct {v0, p0}, Lewhm;-><init>(Ljava/lang/Error;)V

    throw v0

    :cond_0
    new-instance v0, Lewjx;

    invoke-direct {v0, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lewid;

    invoke-direct {v0, p0, p1}, Lewid;-><init>(Ljava/util/concurrent/Future;Lewib;)V

    invoke-interface {p0, v0, p2}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static u(Lewix;Ljava/util/concurrent/Future;)V
    .locals 1

    instance-of v0, p0, Lewfs;

    if-eqz v0, :cond_0

    check-cast p0, Lewfs;

    invoke-virtual {p0, p1}, Lewfs;->n(Ljava/util/concurrent/Future;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lewix;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void
.end method
