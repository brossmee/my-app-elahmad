.class public final Lcom/google/android/gms/ads/internal/client/ab;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final a:Lrim;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAdLoadCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lrim;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAdLoadCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/ab;->a:Lrim;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/ab;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/ab;->hi(Landroid/os/Parcel;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/ab;->a:Lrim;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;->b()Lrkc;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrim;->a(Lrkc;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/client/ab;->a:Lrim;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/ab;->b:Ljava/lang/Object;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/google/ads/mediation/b;

    iget-object p2, p1, Lcom/google/ads/mediation/b;->a:Lcom/google/ads/mediation/d;

    check-cast p0, Lcom/google/android/gms/ads/interstitial/b;

    iput-object p0, p2, Lcom/google/ads/mediation/d;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/b;

    iget-object p0, p2, Lcom/google/ads/mediation/d;->mInterstitialAd:Lcom/google/android/gms/ads/interstitial/b;

    new-instance p2, Lrji;

    iget-object v1, p1, Lcom/google/ads/mediation/b;->b:Lcom/google/android/gms/ads/mediation/h;

    invoke-direct {p2, v1}, Lrji;-><init>(Lcom/google/android/gms/ads/mediation/h;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/ads/interstitial/b;->b(Lrji;)V

    iget-object p0, p1, Lcom/google/ads/mediation/b;->b:Lcom/google/android/gms/ads/mediation/h;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/h;->l()V

    :cond_2
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
