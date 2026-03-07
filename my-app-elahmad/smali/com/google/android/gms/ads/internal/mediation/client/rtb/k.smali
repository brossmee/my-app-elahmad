.class public final Lcom/google/android/gms/ads/internal/mediation/client/rtb/k;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/mediation/client/rtb/l;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/render/br;

.field private b:Lcom/google/android/gms/ads/nonagon/render/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/render/br;Lcom/google/android/gms/ads/nonagon/render/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/k;->a:Lcom/google/android/gms/ads/nonagon/render/br;

    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    invoke-direct {p0, p1}, Lm/ann;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/k;->b:Lcom/google/android/gms/ads/nonagon/render/d;

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    return v2

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/client/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/d;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/k;->b:Lcom/google/android/gms/ads/nonagon/render/d;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    check-cast p2, Lcom/google/android/gms/ads/nonagon/render/as;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/render/as;->h(Lcom/google/android/gms/ads/internal/client/d;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/k;->b:Lcom/google/android/gms/ads/nonagon/render/d;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    check-cast p2, Lcom/google/android/gms/ads/nonagon/render/as;

    invoke-virtual {p2, v2, p1}, Lcom/google/android/gms/ads/nonagon/render/as;->i(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/mediation/client/r;

    if-eqz v2, :cond_4

    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/ads/internal/mediation/client/r;

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/google/android/gms/ads/internal/mediation/client/p;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/mediation/client/p;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/k;->a:Lcom/google/android/gms/ads/nonagon/render/br;

    iput-object p1, p2, Lcom/google/android/gms/ads/nonagon/render/br;->a:Lcom/google/android/gms/ads/internal/mediation/client/r;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/k;->b:Lcom/google/android/gms/ads/nonagon/render/d;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/render/d;->c:Lcom/google/android/gms/ads/nonagon/ad/event/ai;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/render/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/render/as;->o()V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
