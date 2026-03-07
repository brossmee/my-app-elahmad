.class public Lm/chn;
.super Lm/cga;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/cga;-><init>()V

    return-void
.end method

.method public static q(Lm/chw;)Lm/chn;
    .locals 1

    instance-of v0, p0, Lm/chn;

    if-eqz v0, :cond_0

    check-cast p0, Lm/chn;

    goto :goto_0

    :cond_0
    new-instance v0, Lm/chf;

    invoke-direct {v0, p0}, Lm/chf;-><init>(Lm/chw;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final r(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chn;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object p1

    check-cast p1, Lm/chn;

    return-object p1
.end method
