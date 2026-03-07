.class public final Lcom/google/android/gms/ads/internal/client/ba;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final a:Lrji;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lrji;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/ba;->a:Lrji;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p0, 0x4

    if-eq p1, p0, :cond_3

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/ba;->a:Lrji;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lrji;->a:Lcom/google/android/gms/ads/mediation/h;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/h;->e()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/ba;->a:Lrji;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lrji;->a:Lcom/google/android/gms/ads/mediation/h;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/h;->o()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/ba;->hi(Landroid/os/Parcel;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/ba;->a:Lrji;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;->a()Lrij;

    :cond_3
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
