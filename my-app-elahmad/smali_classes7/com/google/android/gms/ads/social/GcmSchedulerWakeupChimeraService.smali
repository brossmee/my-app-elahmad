.class public final Lcom/google/android/gms/ads/social/GcmSchedulerWakeupChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 1

    const-string v0, "DSID dispatcher woke up."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v0, "ads.social.doritos"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/ads/social/d;->b(Landroid/content/Context;)Lcom/google/android/gms/ads/social/d;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/social/d;->a(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method
