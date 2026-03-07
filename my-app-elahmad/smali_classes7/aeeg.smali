.class public final Laeeg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ldmgz;)Lewix;
    .locals 3

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    new-instance v2, Laeef;

    invoke-direct {v2, v0}, Laeef;-><init>(Lewjo;)V

    invoke-virtual {p0, v1, v2}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    return-object v0
.end method

.method public static b(Lewix;Lj$/time/Duration;)Lewix;
    .locals 5

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lbptb;->b:Lbpsz;

    const/4 v3, 0x1

    sget-object v4, Lbpth;->b:Lbpth;

    invoke-interface {v2, v3, v4}, Lbpsz;->h(ILbpth;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {p0, v0, v1, p1, v2}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object p0

    return-object p0
.end method
