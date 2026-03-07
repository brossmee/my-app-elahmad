.class public final Leoza;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Iterable;)Leoyz;
    .locals 1

    new-instance v0, Leoyz;

    invoke-static {p0}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object p0

    invoke-direct {v0, p0}, Leoyz;-><init>(Lewig;)V

    return-object v0
.end method

.method public static varargs b([Lewix;)Leoyz;
    .locals 1
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Leoyz;

    invoke-static {p0}, Lewip;->b([Lewix;)Lewig;

    move-result-object p0

    invoke-direct {v0, p0}, Leoyz;-><init>(Lewig;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Iterable;)Leoyz;
    .locals 1

    new-instance v0, Leoyz;

    invoke-static {p0}, Lewip;->c(Ljava/lang/Iterable;)Lewig;

    move-result-object p0

    invoke-direct {v0, p0}, Leoyz;-><init>(Lewig;)V

    return-object v0
.end method

.method public static varargs d([Lewix;)Leoyz;
    .locals 1
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Leoyz;

    invoke-static {p0}, Lewip;->d([Lewix;)Lewig;

    move-result-object p0

    invoke-direct {v0, p0}, Leoyz;-><init>(Lewig;)V

    return-object v0
.end method

.method public static e(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;
    .locals 0

    invoke-static {p2}, Leoxu;->a(Leqty;)Leqty;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;
    .locals 0

    invoke-static {p2}, Leoxu;->c(Lewgi;)Lewgi;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;
    .locals 0

    invoke-static {p0}, Leoxu;->g(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-static {p0, p1}, Lewip;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;
    .locals 0

    invoke-static {p0}, Leoxu;->h(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-static {p0, p1}, Lewip;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lewgh;Ljava/util/concurrent/Executor;)Lewix;
    .locals 0

    invoke-static {p0}, Leoxu;->b(Lewgh;)Lewgh;

    move-result-object p0

    invoke-static {p0, p1}, Lewip;->n(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;
    .locals 0

    invoke-static {p1}, Leoxu;->a(Leqty;)Leqty;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;
    .locals 0

    invoke-static {p1}, Leoxu;->c(Lewgi;)Lewgi;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lewix;Lewib;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-static {p1}, Leoxu;->f(Lewib;)Lewib;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
