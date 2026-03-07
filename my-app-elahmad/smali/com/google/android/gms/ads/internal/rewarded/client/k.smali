.class public abstract Lcom/google/android/gms/ads/internal/rewarded/client/k;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/rewarded/client/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/rewarded/client/l;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/rewarded/client/l;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/ads/internal/rewarded/client/l;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/rewarded/client/j;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/rewarded/client/j;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const v0, 0x1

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

    instance-of v3, v2, Lm/ayd;

    if-eqz v3, :cond_1

    check-cast v2, Lm/ayd;

    goto :goto_0

    :cond_1
    new-instance v2, Lm/ayb;

    invoke-direct {v2, p1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "com.google.android.gms.ads.internal.mediation.client.IAdapterCreator"

    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Lcom/google/android/gms/ads/internal/mediation/client/e;

    if-eqz v4, :cond_3

    check-cast v1, Lcom/google/android/gms/ads/internal/mediation/client/e;

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/google/android/gms/ads/internal/mediation/client/c;

    invoke-direct {v1, v3}, Lcom/google/android/gms/ads/internal/mediation/client/c;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v1, v3}, Lcom/google/android/gms/ads/internal/rewarded/client/k;->newRewardedAd(Lm/ayd;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;I)Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v0

    :cond_4
    const/4 p1, 0x0

    return p1
.end method
