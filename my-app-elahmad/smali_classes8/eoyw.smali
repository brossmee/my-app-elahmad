.class public final Leoyw;
.super Lewia;


# direct methods
.method private constructor <init>(Lewix;)V
    .locals 0

    invoke-direct {p0, p1}, Lewia;-><init>(Lewix;)V

    return-void
.end method

.method public static f(Lewix;)Leoyw;
    .locals 1

    instance-of v0, p0, Leoyw;

    if-eqz v0, :cond_0

    check-cast p0, Leoyw;

    goto :goto_0

    :cond_0
    new-instance v0, Leoyw;

    invoke-direct {v0, p0}, Leoyw;-><init>(Lewix;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Leoyw;
    .locals 1

    iget-object p0, p0, Lewia;->b:Lewix;

    new-instance v0, Leoyw;

    invoke-static {p0, p1, p2, p3}, Leoza;->e(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-direct {v0, p0}, Leoyw;-><init>(Lewix;)V

    return-object v0
.end method

.method public final e(Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Leoyw;
    .locals 1

    iget-object p0, p0, Lewia;->b:Lewix;

    new-instance v0, Leoyw;

    invoke-static {p0, p1, p2, p3}, Leoza;->f(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-direct {v0, p0}, Leoyw;-><init>(Lewix;)V

    return-object v0
.end method

.method public final h(Leqty;Ljava/util/concurrent/Executor;)Leoyw;
    .locals 1

    iget-object p0, p0, Lewia;->b:Lewix;

    new-instance v0, Leoyw;

    invoke-static {p0, p1, p2}, Leoza;->j(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-direct {v0, p0}, Leoyw;-><init>(Lewix;)V

    return-object v0
.end method

.method public final i(Lewgi;Ljava/util/concurrent/Executor;)Leoyw;
    .locals 1

    iget-object p0, p0, Lewia;->b:Lewix;

    new-instance v0, Leoyw;

    invoke-static {p0, p1, p2}, Leoza;->k(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-direct {v0, p0}, Leoyw;-><init>(Lewix;)V

    return-object v0
.end method

.method public final j(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Leoyw;
    .locals 1

    iget-object p0, p0, Lewia;->b:Lewix;

    new-instance v0, Leoyw;

    invoke-static {p0, p1, p2, p3, p4}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object p0

    invoke-direct {v0, p0}, Leoyw;-><init>(Lewix;)V

    return-object v0
.end method

.method public final k(Lewib;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lewia;->b:Lewix;

    invoke-static {p0, p1, p2}, Leoza;->l(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
