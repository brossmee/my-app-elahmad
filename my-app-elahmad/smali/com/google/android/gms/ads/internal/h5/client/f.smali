.class public abstract Lcom/google/android/gms/ads/internal/h5/client/f;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/h5/client/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.h5.client.IH5AdsManagerCreator"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/h5/client/g;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.h5.client.IH5AdsManagerCreator"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/h5/client/g;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/ads/internal/h5/client/g;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/h5/client/e;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/h5/client/e;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const v0, 0x1

    if-ne p1, v0, :cond_6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lm/ayd;

    if-eqz v3, :cond_1

    check-cast v2, Lm/ayd;

    goto :goto_0

    :cond_1
    new-instance v2, Lm/ayb;

    invoke-direct {v2, p1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v3, v1

    goto :goto_1

    :cond_2
    const-string v3, "com.google.android.gms.ads.internal.mediation.client.IAdapterCreator"

    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/ads/internal/mediation/client/e;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/google/android/gms/ads/internal/mediation/client/e;

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/google/android/gms/ads/internal/mediation/client/c;

    invoke-direct {v3, p1}, Lcom/google/android/gms/ads/internal/mediation/client/c;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener"

    invoke-interface {v4, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v5, v1, Lcom/google/android/gms/ads/internal/h5/client/b;

    if-eqz v5, :cond_5

    check-cast v1, Lcom/google/android/gms/ads/internal/h5/client/b;

    goto :goto_2

    :cond_5
    new-instance v1, Lcom/google/android/gms/ads/internal/h5/client/a;

    invoke-direct {v1, v4}, Lcom/google/android/gms/ads/internal/h5/client/a;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, p1, v1}, Lcom/google/android/gms/ads/internal/h5/client/f;->createH5AdsManager(Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/e;ILcom/google/android/gms/ads/internal/h5/client/b;)Lcom/google/android/gms/ads/internal/h5/client/d;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v0

    :cond_6
    const/4 p1, 0x0

    return p1
.end method
