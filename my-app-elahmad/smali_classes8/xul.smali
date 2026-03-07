.class public final Lxul;
.super Ljava/lang/Object;


# direct methods
.method static synthetic a(Lewix;Lamuu;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {p1, p0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-interface {p0, p2, p3}, Lertf;->Y(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs b(Lewix;Lamuu;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Lxuk;

    invoke-direct {v0, p0, p1, p2, p3}, Lxuk;-><init>(Lewix;Lamuu;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-interface {p0, v0, p1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
