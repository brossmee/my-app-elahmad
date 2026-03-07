.class public final Lcom/google/android/gms/ads/internal/mediation/client/rtb/n;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/mediation/client/rtb/o;


# instance fields
.field private a:Lcom/google/android/gms/ads/nonagon/render/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/render/d;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/n;->a:Lcom/google/android/gms/ads/nonagon/render/d;

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/client/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/d;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/n;->a:Lcom/google/android/gms/ads/nonagon/render/d;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    check-cast p2, Lcom/google/android/gms/ads/nonagon/render/as;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/render/as;->h(Lcom/google/android/gms/ads/internal/client/d;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/n;->a:Lcom/google/android/gms/ads/nonagon/render/d;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    check-cast p2, Lcom/google/android/gms/ads/nonagon/render/as;

    invoke-virtual {p2, v1, p1}, Lcom/google/android/gms/ads/nonagon/render/as;->i(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/n;->a:Lcom/google/android/gms/ads/nonagon/render/d;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/render/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/render/as;->o()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const p1, 0x1

    return p1
.end method
