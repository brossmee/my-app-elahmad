.class public final Lsun/security/provider/CertPathProvider;
.super Ljava/security/Provider;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v0, "CertPathProvider"

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-string v3, "Provider of CertPathBuilder and CertPathVerifier"

    invoke-direct {p0, v0, v1, v2, v3}, Ljava/security/Provider;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    const-string v0, "CertPathBuilder.PKIX"

    const-string v1, "sun.security.provider.certpath.SunCertPathBuilder"

    invoke-virtual {p0, v0, v1}, Lsun/security/provider/CertPathProvider;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CertPathBuilder.PKIX ImplementedIn"

    const-string v1, "Software"

    invoke-virtual {p0, v0, v1}, Lsun/security/provider/CertPathProvider;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CertPathBuilder.PKIX ValidationAlgorithm"

    const-string v2, "RFC3280"

    invoke-virtual {p0, v0, v2}, Lsun/security/provider/CertPathProvider;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CertPathValidator.PKIX"

    const-string v3, "sun.security.provider.certpath.PKIXCertPathValidator"

    invoke-virtual {p0, v0, v3}, Lsun/security/provider/CertPathProvider;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CertPathValidator.PKIX ImplementedIn"

    invoke-virtual {p0, v0, v1}, Lsun/security/provider/CertPathProvider;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CertPathValidator.PKIX ValidationAlgorithm"

    invoke-virtual {p0, v0, v2}, Lsun/security/provider/CertPathProvider;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
