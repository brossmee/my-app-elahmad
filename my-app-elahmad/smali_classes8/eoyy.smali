.class public final Leoyy;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Iterable;)Leoyw;
    .locals 0

    invoke-static {p0}, Lewip;->e(Ljava/lang/Iterable;)Lewix;

    move-result-object p0

    invoke-static {p0}, Leoyw;->f(Lewix;)Leoyw;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Throwable;)Leoyw;
    .locals 0

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    invoke-static {p0}, Leoyw;->f(Lewix;)Leoyw;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Leoyw;
    .locals 0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    invoke-static {p0}, Leoyw;->f(Lewix;)Leoyw;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Leoyw;
    .locals 0

    invoke-static {p0, p1}, Leoza;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Leoyw;->f(Lewix;)Leoyw;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lewgh;Ljava/util/concurrent/Executor;)Leoyw;
    .locals 0

    invoke-static {p0, p1}, Leoza;->i(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Leoyw;->f(Lewix;)Leoyw;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/Iterable;)Leoyw;
    .locals 0

    invoke-static {p0}, Lewip;->o(Ljava/lang/Iterable;)Lewix;

    move-result-object p0

    invoke-static {p0}, Leoyw;->f(Lewix;)Leoyw;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/Iterable;)Leoyx;
    .locals 1

    new-instance v0, Leoyx;

    invoke-static {p0}, Leoza;->a(Ljava/lang/Iterable;)Leoyz;

    move-result-object p0

    invoke-direct {v0, p0}, Leoyx;-><init>(Leoyz;)V

    return-object v0
.end method

.method public static varargs h([Lewix;)Leoyx;
    .locals 1
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Leoyx;

    invoke-static {p0}, Leoza;->d([Lewix;)Leoyz;

    move-result-object p0

    invoke-direct {v0, p0}, Leoyx;-><init>(Leoyz;)V

    return-object v0
.end method
