.class public abstract Lcom/google/android/gms/ads/internal/reward/client/b;
.super Lnqa;

# interfaces
.implements Lcom/google/android/gms/ads/internal/reward/client/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdCreator"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/reward/client/c;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdCreator"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/reward/client/c;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/ads/internal/reward/client/c;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/reward/client/a;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/reward/client/a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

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

    instance-of v3, v2, Latai;

    if-eqz v3, :cond_1

    check-cast v2, Latai;

    goto :goto_0

    :cond_1
    new-instance v2, Latag;

    invoke-direct {v2, p1}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "com.google.android.gms.ads.internal.mediation.client.IAdapterCreator"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lcom/google/android/gms/ads/internal/mediation/client/e;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/google/android/gms/ads/internal/mediation/client/e;

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/google/android/gms/ads/internal/mediation/client/c;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/mediation/client/c;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/reward/client/b;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v1, p1}, Lcom/google/android/gms/ads/internal/reward/client/b;->newRewardedVideoAd(Latai;Lcom/google/android/gms/ads/internal/mediation/client/e;I)Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
