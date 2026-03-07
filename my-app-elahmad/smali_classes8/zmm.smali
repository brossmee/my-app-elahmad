.class public final Lzmm;
.super Ljava/lang/Object;


# static fields
.field public static a:Lzmm;


# instance fields
.field public final b:Ljava/security/cert/TrustAnchor;

.field private final c:Ljava/security/cert/CertificateFactory;

.field private final d:Ljava/security/cert/CertPathValidator;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzmm;->d()Ljava/security/cert/CertificateFactory;

    move-result-object v0

    iput-object v0, p0, Lzmm;->c:Ljava/security/cert/CertificateFactory;

    invoke-static {}, Lzmm;->c()Ljava/security/cert/CertPathValidator;

    move-result-object v0

    iput-object v0, p0, Lzmm;->d:Ljava/security/cert/CertPathValidator;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "-----BEGIN CERTIFICATE-----\nMIIECDCCAvCgAwIBAgIBATANBgkqhkiG9w0BAQUFADB9MRgwFgYDVQQDEw9Qcml2YWN5IENBIFJvb3QxEjAQBgNVBAsTCUNocm9tZSBPUzETMBEGA1UEChMKR29vZ2xlIEluYzEWMBQGA1UEBxMNTW91bnRhaW4gVmlldzETMBEGA1UECBMKQ2FsaWZvcm5pYTELMAkGA1UEBhMCVVMwHhcNMTMwMjE4MTAxMzQyWhcNMzMwMjEzMTAxMzQyWjB9MRgwFgYDVQQDEw9Qcml2YWN5IENBIFJvb3QxEjAQBgNVBAsTCUNocm9tZSBPUzETMBEGA1UEChMKR29vZ2xlIEluYzEWMBQGA1UEBxMNTW91bnRhaW4gVmlldzETMBEGA1UECBMKQ2FsaWZvcm5pYTELMAkGA1UEBhMCVVMwggEiMA0GCSqGSIb3DQEBAQUAA4IBDwAwggEKAoIBAQDhDqaBnT0Ga0Id12Et4+75WZ9dmiokv9CcqrVDURzyL2FeKfmJQlplc5a/M2A3R3Gc+wtCQM1oLHxVj+wBdrR5O+RAdSJGg2SPWxLQKoOKKo5VpLZF7QpKUrGSUqI9NL9koXrHEf6TqIkIbZQyEbF9Zw+WRCyfNn04AmAA2nlmTmAO6SWTSPT9dBCOlz1WHmJOn17ad6CFpusV+tssx3h8fzDvOxlvKkFqdvqesw1ldT9QOdl76nDoJDHSliOWo0hk8zt01gcH/qeUwDyC5UerwkB/p7rWe9Cc2rSbJuaHVJlNEqOEXb7O/+GN4NUfxvp4Z22J6h4Pz/kxWb+4CVGbAgMBAAGjgZIwgY8wKQYDVR0OBCIEIEsdFIqlOAk4gS7Wp2P13CwxhhDV+pYE1gnLLg2M7DKJMCsGA1UdIwQkMCKAIEsdFIqlOAk4gS7Wp2P13CwxhhDV+pYE1gnLLg2M7DKJMA4GA1UdDwEB/wQEAwIBBjAPBgNVHRMBAf8EBTADAQH/MBQGA1UdIAEB/wQKMAgwBgYEVR0gADANBgkqhkiG9w0BAQUFAAOCAQEAxA2EvI1gmxtos8qn6EECGDjX45JVfUDeurPgaF5ygFQQktyROwqmFQIo2P5asIzO77rFaVL6ALphQpTRuk+hcMhrJ/m/WGZsRpQPdAxL4nlVAbJeQLlwKvB8iEkmvYvu0DbFA+XkKiI/82JxQEykNgqT3skqAv2Nro91b8aKqmR+IVnwp6ldFEbpI2K9US9Z2uwCxdFSwwG5gH25mLpwxhY2R2KgpJeqqS632S82NRadP3TGQMc4lBdZqKtDZ3uAMp0BW9z4kit3moD4Xx5KZ3ZZxg3oAVLoxSan3kbKwUOnWvWPCAbegeFcl/YW4b/6HBxrDSQ4VDvfsqIb2bx65A==\n-----END CERTIFICATE-----"

    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "AttestationHelper"

    const-string v2, "Unable to decode root cert as utf-8"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lzmm;->a([B)Ljava/security/cert/X509Certificate;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    new-instance v2, Ljava/security/cert/TrustAnchor;

    invoke-direct {v2, v1, v0}, Ljava/security/cert/TrustAnchor;-><init>(Ljava/security/cert/X509Certificate;[B)V

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lzmm;->b:Ljava/security/cert/TrustAnchor;

    return-void
.end method

.method private static final c()Ljava/security/cert/CertPathValidator;
    .locals 3

    :try_start_0
    const-string v0, "PKIX"

    invoke-static {v0}, Ljava/security/cert/CertPathValidator;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertPathValidator;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "AttestationHelper"

    const-string v2, "Could not obtain the cert path validator"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method private static final d()Ljava/security/cert/CertificateFactory;
    .locals 3

    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "AttestationHelper"

    const-string v2, "Could not obtain the certificate factory"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a([B)Ljava/security/cert/X509Certificate;
    .locals 4

    iget-object p0, p0, Lzmm;->c:Ljava/security/cert/CertificateFactory;

    const/4 v0, 0x0

    const-string v1, "AttestationHelper"

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0, v2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509Certificate;
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "Could not generate an X.509 certificate from: "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0

    :cond_0
    const-string p0, "No CertificateFactory available to generate an X.509 certificate"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public final b(Ljava/util/List;Ljava/security/cert/TrustAnchor;)Z
    .locals 3

    iget-object v0, p0, Lzmm;->c:Ljava/security/cert/CertificateFactory;

    const-string v1, "AttestationHelper"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "No CertificateFactory available to validate cert chain"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    iget-object v0, p0, Lzmm;->d:Ljava/security/cert/CertPathValidator;

    if-nez v0, :cond_1

    const-string p0, "No CertPathValidator available to validate cert chain"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    :try_start_0
    new-instance v0, Ljava/security/cert/PKIXParameters;

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/security/cert/PKIXParameters;-><init>(Ljava/util/Set;)V

    invoke-virtual {v0, v2}, Ljava/security/cert/PKIXParameters;->setRevocationEnabled(Z)V

    iget-object p2, p0, Lzmm;->d:Ljava/security/cert/CertPathValidator;

    iget-object p0, p0, Lzmm;->c:Ljava/security/cert/CertificateFactory;

    invoke-virtual {p0, p1}, Ljava/security/cert/CertificateFactory;->generateCertPath(Ljava/util/List;)Ljava/security/cert/CertPath;

    move-result-object p0

    invoke-virtual {p2, p0, v0}, Ljava/security/cert/CertPathValidator;->validate(Ljava/security/cert/CertPath;Ljava/security/cert/CertPathParameters;)Ljava/security/cert/CertPathValidatorResult;
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertPathValidatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string p1, "Could not validate cert chain"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method
