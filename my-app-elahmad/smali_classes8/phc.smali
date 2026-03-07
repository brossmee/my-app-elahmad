.class public final Lphc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lameo;


# direct methods
.method public constructor <init>(Lameo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphc;->a:Lameo;

    return-void
.end method

.method public static final d([B)V
    .locals 3

    invoke-static {}, Lphc;->h()Ljava/security/KeyStore;

    move-result-object v0

    :try_start_0
    invoke-static {p0}, Lphc;->g([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lphj;

    sget-object v1, Lphl;->l:Lphl;

    const-string v2, "Error deleting Android KeyStore key"

    invoke-direct {v0, v1, v2, p0}, Lphj;-><init>(Lphl;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final e([B)Ljava/security/KeyStore$Entry;
    .locals 3

    :try_start_0
    invoke-static {}, Lphc;->h()Ljava/security/KeyStore;

    move-result-object v0

    invoke-static {p0}, Lphc;->g([B)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lphj;

    const-string v1, "Key does not exist in Android KeyStore: "

    invoke-static {p0, v1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lphl;->l:Lphl;

    invoke-direct {v0, p0, v1}, Lphj;-><init>(Ljava/lang/String;Lphl;)V

    throw v0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Lphj;

    sget-object v1, Lphl;->l:Lphl;

    const-string v2, "Error retrieving Android KeyStore entry"

    invoke-direct {v0, v1, v2, p0}, Lphj;-><init>(Lphl;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final f([B)[B
    .locals 3

    invoke-static {p0}, Lphc;->e([B)Ljava/security/KeyStore$Entry;

    move-result-object p0

    check-cast p0, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificateChain()[Ljava/security/cert/Certificate;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/cert/CertificateFactory;->generateCertPath(Ljava/util/List;)Ljava/security/cert/CertPath;

    move-result-object p0

    const-string v0, "PkiPath"

    invoke-virtual {p0, v0}, Ljava/security/cert/CertPath;->getEncoded(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lphj;

    sget-object v1, Lphl;->l:Lphl;

    const-string v2, "Error getting certificate chain."

    invoke-direct {v0, v1, v2, p0}, Lphj;-><init>(Lphl;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static g([B)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static h()Ljava/security/KeyStore;
    .locals 4

    :try_start_0
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lphj;

    sget-object v2, Lphl;->l:Lphl;

    const-string v3, "Unable to access Android KeyStore."

    invoke-direct {v1, v2, v3, v0}, Lphj;-><init>(Lphl;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static i(Ljava/security/KeyStore$Entry;)Z
    .locals 3

    :try_start_0
    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    check-cast p0, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    instance-of v0, p0, Landroid/security/keystore/KeyPermanentlyInvalidatedException;

    if-nez v0, :cond_1

    instance-of p0, p0, Landroid/security/keystore/KeyExpiredException;

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :catch_1
    move-exception p0

    new-instance v0, Lphj;

    sget-object v1, Lphl;->l:Lphl;

    const-string v2, "Error initializing signature"

    invoke-direct {v0, v1, v2, p0}, Lphj;-><init>(Lphl;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;[BZ[BZZIZ)Ljava/security/KeyPair;
    .locals 5

    const-string v0, "SHA-256"

    const-string v1, "EC"

    :try_start_0
    const-string v2, "AndroidKeyStore"

    invoke-static {v1, v2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v2

    new-instance v3, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-static {p2}, Lphc;->g([B)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x4

    invoke-direct {v3, p2, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p2

    new-instance v3, Ljava/security/spec/ECGenParameterSpec;

    const-string v4, "secp256r1"

    invoke-direct {v3, v4}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p2

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAttestationChallenge([B)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setIsStrongBoxBacked(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p3

    invoke-virtual {p3, p5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserPresenceRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-virtual {p2, p6}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    sget-object p3, Lfvoi;->a:Lfvoi;

    invoke-virtual {p3}, Lfvoi;->b()Lfvoj;

    move-result-object p3

    invoke-interface {p3}, Lfvoj;->g()Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "fido:android_strong_auth_v2_key"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const-string p3, "fido:android_strong_auth_v3_key"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x3

    invoke-virtual {p2, p7, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationParameters(II)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p7}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationValidityDurationSeconds(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setInvalidatedByBiometricEnrollment(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    if-eqz p8, :cond_4

    invoke-virtual {p2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p2

    iget-object p0, p0, Lphc;->a:Lameo;

    const-string p3, "Generating Corp Key."

    new-array p4, p1, [Ljava/lang/Object;

    invoke-virtual {p0, p3, p4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/cryptauth/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    const-string p3, "device_policy"

    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->isUniqueDeviceAttestationSupported()Z

    move-result p3
    :try_end_0
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p3, :cond_2

    const/16 p3, 0x10

    const/4 p4, 0x0

    :try_start_1
    invoke-virtual {p0, p4, v1, p2, p3}, Landroid/app/admin/DevicePolicyManager;->generateKeyPair(Landroid/content/ComponentName;Ljava/lang/String;Landroid/security/keystore/KeyGenParameterSpec;I)Landroid/security/AttestedKeyPair;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {p3}, Landroid/security/AttestedKeyPair;->getAttestationRecord()Ljava/util/List;

    move-result-object p5

    invoke-virtual {p2}, Landroid/security/keystore/KeyGenParameterSpec;->getKeystoreAlias()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p4, p2, p5, p1}, Landroid/app/admin/DevicePolicyManager;->setKeyPairCertificate(Landroid/content/ComponentName;Ljava/lang/String;Ljava/util/List;Z)Z

    invoke-virtual {p3}, Landroid/security/AttestedKeyPair;->getKeyPair()Ljava/security/KeyPair;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lphn;

    sget-object p2, Lphl;->a:Lphl;

    const-string p2, "Failed to generate key pair."

    invoke-direct {p1, p2, p0}, Lphn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p0, Lphn;

    const-string p1, "Unique Device Attestation is not supported."

    sget-object p2, Lphl;->a:Lphl;

    invoke-direct {p0, p1}, Lphn;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lphn;

    const-string p1, "No DevicePolicyManager is available."

    sget-object p2, Lphl;->a:Lphl;

    invoke-direct {p0, p1}, Lphn;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-virtual {p2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0
    :try_end_2
    .catch Ljava/security/ProviderException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    sget-object p1, Lfvoi;->a:Lfvoi;

    invoke-virtual {p1}, Lfvoi;->b()Lfvoj;

    move-result-object p1

    invoke-interface {p1}, Lfvoj;->i()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lphn;

    sget-object p2, Lphl;->a:Lphl;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Failed to generate Key Store key: "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lphn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    new-instance p1, Lphj;

    sget-object p2, Lphl;->l:Lphl;

    const-string p3, "Failed to generate Key Store key."

    invoke-direct {p1, p2, p3, p0}, Lphj;-><init>(Lphl;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b([B)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lphc;->e([B)Ljava/security/KeyStore$Entry;

    move-result-object p1

    invoke-static {p1}, Lphc;->i(Ljava/security/KeyStore$Entry;)Z

    move-result p0
    :try_end_0
    .catch Lphj; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lphc;->a:Lameo;

    invoke-virtual {p1}, Lphj;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Failed to find valid key in Keystore: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final c([B)[B
    .locals 3

    iget-object v0, p0, Lphc;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Getting individual attestation."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/cryptauth/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lphc;->g([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/security/KeyChain;->getCertificateChain(Landroid/content/Context;Ljava/lang/String;)[Ljava/security/cert/X509Certificate;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lphc;->a:Lameo;

    const-string v0, "Got cert chain of size %d"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "X.509"

    invoke-static {p0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/cert/CertificateFactory;->generateCertPath(Ljava/util/List;)Ljava/security/cert/CertPath;

    move-result-object p0

    const-string p1, "PkiPath"

    invoke-virtual {p0, p1}, Ljava/security/cert/CertPath;->getEncoded(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Landroid/security/KeyChainException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lphj;

    sget-object v0, Lphl;->l:Lphl;

    const-string v1, "Error getting certificate chain."

    invoke-direct {p1, v0, v1, p0}, Lphj;-><init>(Lphl;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
