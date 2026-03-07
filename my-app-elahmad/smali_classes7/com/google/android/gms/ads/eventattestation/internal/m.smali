.class public final Lcom/google/android/gms/ads/eventattestation/internal/m;
.super Lnqa;

# interfaces
.implements Lcom/google/android/gms/ads/eventattestation/internal/n;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.eventattestation.internal.IAnningUserDataDeletionAttestationTokenCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/eventattestation/internal/m;->a:Ldmhd;

    const-string p1, "com.google.android.gms.ads.eventattestation.internal.IAnningUserDataDeletionAttestationTokenCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 0

    new-instance p1, Lcom/google/android/gms/ads/secureevent/e;

    invoke-direct {p1, p2}, Lcom/google/android/gms/ads/secureevent/e;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/eventattestation/internal/m;->a:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/eventattestation/internal/AnningUserDataDeletionAttestationTokenParcel;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/eventattestation/internal/m;->a:Ldmhd;

    iget-object p1, p1, Lcom/google/android/gms/ads/eventattestation/internal/AnningUserDataDeletionAttestationTokenParcel;->a:[B

    invoke-virtual {p0, p1}, Ldmhd;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x2

    if-eq p1, p3, :cond_1

    const/4 p3, 0x3

    if-eq p1, p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lcom/google/android/gms/ads/eventattestation/internal/m;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/ads/eventattestation/internal/m;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/ads/eventattestation/internal/AnningUserDataDeletionAttestationTokenParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/eventattestation/internal/AnningUserDataDeletionAttestationTokenParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/eventattestation/internal/m;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/m;->b(Lcom/google/android/gms/ads/eventattestation/internal/AnningUserDataDeletionAttestationTokenParcel;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
