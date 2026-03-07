.class public final Lcom/google/android/gms/ads/measurement/GmpConversionTrackingBrokerChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x1

    const/16 v5, 0xa

    const/16 v1, 0x5f

    const-string v2, "com.google.android.gms.ads.measurement.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    sget-object p2, Lcom/google/android/gms/ads/measurement/service/b;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/measurement/service/b;->b:Lcom/google/android/gms/ads/measurement/service/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/measurement/service/b;

    invoke-static {p0}, Lbvdh;->a(Landroid/content/Context;)Lbvdh;

    move-result-object v1

    invoke-static {p0}, Lbuxt;->i(Landroid/content/Context;)Lbuxt;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/ads/measurement/service/b;-><init>(Lbvdh;Lbuxt;)V

    sput-object v0, Lcom/google/android/gms/ads/measurement/service/b;->b:Lcom/google/android/gms/ads/measurement/service/b;

    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/measurement/service/b;->b:Lcom/google/android/gms/ads/measurement/service/b;

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, p0}, Lbopb;->c(Lbopt;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "Binding to the conversion tracking service"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    invoke-super {p0, p1}, Lboot;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method
