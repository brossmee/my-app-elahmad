.class public final Lcom/google/android/gms/ads/measurement/ChimeraGmpMeasurementReporterCreatorImpl;
.super Lcom/google/android/gms/ads/measurement/internal/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/measurement/internal/c;-><init>()V

    return-void
.end method


# virtual methods
.method public newGmpMeasurementReporter(Lm/ayd;)Landroid/os/IBinder;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const-string v0, "Use classic dynamite to create in app purchase reporter."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/measurement/internal/a;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/measurement/internal/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
