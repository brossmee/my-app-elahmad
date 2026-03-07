.class public abstract Lcom/google/android/gms/ads/measurement/g;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/measurement/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.measurement.IMeasurementManager"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/ads/measurement/h;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.measurement.IMeasurementManager"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/measurement/h;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/ads/measurement/h;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/measurement/f;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/measurement/f;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const-string v0, "com.google.android.gms.ads.measurement.IAppMeasurementProxy"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    const-string v3, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lm/ayd;

    if-eqz v4, :cond_2

    check-cast v3, Lm/ayd;

    goto :goto_0

    :cond_2
    new-instance v3, Lm/ayb;

    invoke-direct {v3, p1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/measurement/e;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/measurement/e;

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/google/android/gms/ads/measurement/d;

    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/measurement/d;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, v2}, Lcom/google/android/gms/ads/measurement/g;->initialize(Lm/ayd;Lcom/google/android/gms/ads/measurement/e;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/measurement/e;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/measurement/e;

    goto :goto_2

    :cond_7
    new-instance v2, Lcom/google/android/gms/ads/measurement/d;

    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/measurement/d;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/ads/measurement/g;->registerAppMeasurementProxy(Lcom/google/android/gms/ads/measurement/e;)V

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method
