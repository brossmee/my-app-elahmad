.class public final Lamco;
.super Lnpz;

# interfaces
.implements Lamcq;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.IGoogleCertificatesApi"

    invoke-direct {p0, p1, v0}, Lnpz;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getGoogleCertificates()Latai;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getGoogleReleaseCertificates()Latai;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final isFineGrainedPackageVerificationAvailable()Z
    .locals 2

    const/16 v0, 0x9

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final isGoogleOrPlatformSigned(Lcom/google/android/gms/common/GoogleCertificatesQuery;Latai;)Z
    .locals 1

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return p1
.end method

.method public final isGoogleReleaseSigned(Ljava/lang/String;Latai;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final isGoogleSigned(Ljava/lang/String;Latai;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final isPackageGoogleOrPlatformSigned(Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;)Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;
    .locals 1

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v0}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final isPackageGoogleOrPlatformSignedAvailable()Z
    .locals 2

    const/4 v0, 0x7

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final queryPackageSigned(Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;)Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;
    .locals 1

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
