.class public final Lcom/google/android/gms/ads/identifier/service/e;
.super Lbopa;


# instance fields
.field private final a:I

.field private final b:Lcom/google/android/gms/ads/eventattestation/internal/k;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/ads/eventattestation/internal/k;)V
    .locals 2

    const/16 v0, 0xd8

    const-string v1, "FetchAdvertisingId"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput p1, p0, Lcom/google/android/gms/ads/identifier/service/e;->a:I

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/service/e;->b:Lcom/google/android/gms/ads/eventattestation/internal/k;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/settings/b;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/b;

    move-result-object p1

    iget v0, p0, Lcom/google/android/gms/ads/identifier/service/e;->a:I

    new-instance v1, Lcom/google/android/gms/ads/eventattestation/internal/AdvertisingIdParcel;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/identifier/settings/b;->f(I)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/google/android/gms/ads/identifier/service/e;->a:I

    invoke-virtual {p1, v2}, Lcom/google/android/gms/ads/identifier/settings/b;->o(I)Z

    move-result p1

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/AdvertisingIdParcel;-><init>(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/e;->b:Lcom/google/android/gms/ads/eventattestation/internal/k;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/service/e;->b:Lcom/google/android/gms/ads/eventattestation/internal/k;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void
.end method
