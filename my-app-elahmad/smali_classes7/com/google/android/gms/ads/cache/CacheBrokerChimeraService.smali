.class public final Lcom/google/android/gms/ads/cache/CacheBrokerChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v1, 0x7b

    const-string v2, "com.google.android.gms.ads.service.CACHE"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 0

    new-instance p2, Lcom/google/android/gms/ads/cache/j;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/CacheBrokerChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/google/android/gms/ads/cache/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    const-string v0, "Binding to the ad cache service."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lboot;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method
