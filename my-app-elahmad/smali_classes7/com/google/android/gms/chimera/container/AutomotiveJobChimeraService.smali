.class public final Lcom/google/android/gms/chimera/container/AutomotiveJobChimeraService;
.super Lcom/google/android/chimera/JobService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    new-instance v0, Lainc;

    invoke-direct {v0, p0, p1}, Lainc;-><init>(Lcom/google/android/gms/chimera/container/AutomotiveJobChimeraService;Landroid/app/job/JobParameters;)V

    invoke-static {p0}, Lainl;->a(Landroid/content/Context;)Lainl;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, p1}, Lainl;->h(ILoeg;Ljava/lang/String;Ljava/util/List;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
