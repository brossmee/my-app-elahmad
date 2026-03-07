.class public Lewio;
.super Lewfs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lewfs;-><init>()V

    return-void
.end method

.method public static h(Lewix;)Lewio;
    .locals 1

    instance-of v0, p0, Lewio;

    if-eqz v0, :cond_0

    check-cast p0, Lewio;

    goto :goto_0

    :cond_0
    new-instance v0, Lewhy;

    invoke-direct {v0, p0}, Lewhy;-><init>(Lewix;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final i(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewio;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object p0

    check-cast p0, Lewio;

    return-object p0
.end method
