.class public final Lcom/google/android/gms/ads/internal/formats/client/s;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final a:Lcom/google/ads/mediation/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/ads/mediation/c;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/s;->a:Lcom/google/ads/mediation/c;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/formats/client/t;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/ads/internal/formats/client/t;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/internal/formats/client/t;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/formats/client/t;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/formats/client/s;->hi(Landroid/os/Parcel;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/formats/client/s;->a:Lcom/google/ads/mediation/c;

    new-instance p2, Lcom/google/android/gms/ads/internal/formats/client/u;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/internal/formats/client/u;-><init>(Lcom/google/android/gms/ads/internal/formats/client/t;)V

    new-instance p1, Lcom/google/android/gms/ads/mediation/n;

    invoke-direct {p1, p2}, Lcom/google/android/gms/ads/mediation/n;-><init>(Lcom/google/android/gms/ads/formats/h;)V

    iget-object p2, p0, Lcom/google/ads/mediation/c;->b:Lcom/google/android/gms/ads/mediation/j;

    iget-object p0, p0, Lcom/google/ads/mediation/c;->a:Lcom/google/ads/mediation/d;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/ads/mediation/j;->a(Lcom/google/android/gms/ads/mediation/i;Lcom/google/android/gms/ads/mediation/n;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
