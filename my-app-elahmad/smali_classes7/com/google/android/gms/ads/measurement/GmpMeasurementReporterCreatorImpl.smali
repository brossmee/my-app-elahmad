.class public final Lcom/google/android/gms/ads/measurement/GmpMeasurementReporterCreatorImpl;
.super Lcom/google/android/gms/ads/measurement/internal/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/measurement/internal/b;-><init>()V

    return-void
.end method


# virtual methods
.method public newGmpMeasurementReporter(Latai;)Landroid/os/IBinder;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lrjg;->a(Landroid/content/Context;)Lrjg;

    move-result-object p0

    const-string v0, "com.google.android.gms.ads.measurement.ChimeraGmpMeasurementReporterCreatorImpl"

    invoke-virtual {p0, v0}, Lrjg;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    invoke-static {p0}, Lcom/google/android/gms/ads/measurement/internal/b;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/ads/measurement/internal/c;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/measurement/internal/c;->newGmpMeasurementReporter(Latai;)Landroid/os/IBinder;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "Failed to create using dynamite package"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string p0, "Chimera is not available."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
