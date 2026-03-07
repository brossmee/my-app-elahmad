.class public interface abstract Lamcq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract getGoogleCertificates()Latai;
.end method

.method public abstract getGoogleReleaseCertificates()Latai;
.end method

.method public abstract isFineGrainedPackageVerificationAvailable()Z
.end method

.method public abstract isGoogleOrPlatformSigned(Lcom/google/android/gms/common/GoogleCertificatesQuery;Latai;)Z
.end method

.method public abstract isGoogleReleaseSigned(Ljava/lang/String;Latai;)Z
.end method

.method public abstract isGoogleSigned(Ljava/lang/String;Latai;)Z
.end method

.method public abstract isPackageGoogleOrPlatformSigned(Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;)Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;
.end method

.method public abstract isPackageGoogleOrPlatformSignedAvailable()Z
.end method

.method public abstract queryPackageSigned(Lcom/google/android/gms/common/GoogleCertificatesLookupQuery;)Lcom/google/android/gms/common/GoogleCertificatesLookupResponse;
.end method
