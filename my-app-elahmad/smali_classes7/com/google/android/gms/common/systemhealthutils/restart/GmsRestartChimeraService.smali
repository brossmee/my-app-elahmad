.class public abstract Lcom/google/android/gms/common/systemhealthutils/restart/GmsRestartChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# instance fields
.field private final a:Lalvq;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lalvq;

    invoke-direct {v0}, Lalvq;-><init>()V

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/systemhealthutils/restart/GmsRestartChimeraService;-><init>(Lalvq;)V

    return-void
.end method

.method public constructor <init>(Lalvq;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/systemhealthutils/restart/GmsRestartChimeraService;->a:Lalvq;

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 5

    sget-object p1, Lfxim;->a:Lfxim;

    invoke-virtual {p1}, Lfxim;->c()Lfxin;

    move-result-object p1

    invoke-interface {p1}, Lfxin;->f()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    invoke-static {}, Lfxim;->b()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lalmh;->a(Landroid/content/Context;)V

    return v0

    :cond_1
    :goto_0
    invoke-static {}, Lfxim;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/common/systemhealthutils/restart/GmsRestartChimeraService;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/common/systemhealthutils/restart/GmsRestartChimeraService;->a:Lalvq;

    sget-object v1, Levpl;->h:Levpl;

    invoke-static {}, Lfxim;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lalvk;

    invoke-direct {v2}, Lalvk;-><init>()V

    iput-object p0, v2, Lalvk;->b:Landroid/content/Context;

    iput-object v1, v2, Lalvk;->a:Levpl;

    invoke-virtual {v2}, Lalvk;->a()Lalvl;

    move-result-object p0

    invoke-virtual {p1, p0}, Lalvq;->b(Lalvl;)Lalvp;

    :cond_2
    return v0
.end method

.method public abstract d()Z
.end method
