.class final Lavcd;
.super Ljava/lang/Object;

# interfaces
.implements Lavdb;


# static fields
.field private static final a:Lavom;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lavom;->a:Lavom;

    sput-object v0, Lavcd;->a:Lavom;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lavcd;->b:Landroid/content/Context;

    return-void
.end method

.method private static g(Lbfpe;Ljava/lang/String;Ljava/security/InvalidKeyException;)Z
    .locals 1

    instance-of v0, p2, Landroid/security/keystore/UserNotAuthenticatedException;

    if-nez v0, :cond_3

    instance-of v0, p2, Landroid/security/keystore/UserPresenceUnavailableException;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p2, Landroid/security/keystore/KeyPermanentlyInvalidatedException;

    if-nez v0, :cond_2

    instance-of v0, p2, Landroid/security/keystore/KeyExpiredException;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lavoo;

    const-string p1, "Error looking up Android KeyStore key"

    invoke-direct {p0, p1, p2}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lbfpe;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lbfpd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private static final h()Lbfpe;
    .locals 3

    :try_start_0
    invoke-static {}, Lbfpe;->a()Lbfpe;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lbfpd; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lavoo;

    const-string v2, "Unable to access Android KeyStore."

    invoke-direct {v1, v2, v0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static final i(Lavmc;)Ljava/security/KeyStore$Entry;
    .locals 2

    invoke-static {}, Lavcd;->h()Lbfpe;

    move-result-object v0

    :try_start_0
    invoke-interface {p0}, Lavmc;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfpe;->d(Ljava/lang/String;)Ljava/security/KeyStore$Entry;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lavoo;

    const-string v1, "Key does not exist in Android KeyStore: "

    invoke-static {p0, v1}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lavoo;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lbfpd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Lavoo;

    const-string v1, "Error retrieving Android KeyStore entry"

    invoke-direct {v0, v1, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Lavmc;[B)Ljava/security/PublicKey;
    .locals 0

    invoke-static {p1}, Lavcd;->i(Lavmc;)Ljava/security/KeyStore$Entry;

    move-result-object p0

    check-cast p0, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lavmc;[B)Ljava/security/Signature;
    .locals 0

    invoke-static {p1}, Lavcd;->i(Lavmc;)Ljava/security/KeyStore$Entry;

    move-result-object p0

    check-cast p0, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object p0

    :try_start_0
    const-string p1, "SHA256withECDSA"

    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Lavoo;

    const-string p2, "Unable to initialize signature"

    invoke-direct {p1, p2, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c(Lavmc;)V
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lavcd;->h()Lbfpe;

    move-result-object p0

    :try_start_0
    invoke-interface {p1}, Lavmc;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfpe;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lbfpd; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lavoo;

    const-string v0, "Error deleting Android KeyStore key"

    invoke-direct {p1, v0, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final d(Lavmc;[B)Z
    .locals 2

    invoke-interface {p1}, Lavmc;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lavcd;->h()Lbfpe;

    move-result-object p1

    invoke-static {}, Lfyhi;->c()Z

    move-result p2

    const-string v0, "Error looking up Android KeyStore key"

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p1, p0}, Lbfpe;->c(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lbfpd; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Lavoo;

    invoke-direct {p1, v0, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :try_start_1
    invoke-virtual {p1, p0}, Lbfpe;->d(Ljava/lang/String;)Ljava/security/KeyStore$Entry;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const-string v1, "SHA256withECDSA"

    invoke-static {v1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1

    check-cast p2, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {p2}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lbfpd; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p0, 0x1

    return p0

    :catch_1
    move-exception p2

    invoke-static {p1, p0, p2}, Lavcd;->g(Lbfpe;Ljava/lang/String;Ljava/security/InvalidKeyException;)Z

    move-result p0

    return p0

    :catch_2
    move-exception p0

    new-instance p1, Lavoo;

    invoke-direct {p1, v0, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final e(Lavmc;Z)[B
    .locals 5

    :try_start_0
    const-string v0, "EC"

    const-string v1, "AndroidKeyStore"

    invoke-static {v0, v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-interface {p1}, Lavmc;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v2, "SHA-256"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    new-instance v2, Ljava/security/spec/ECGenParameterSpec;

    sget-object v3, Lavcd;->a:Lavom;

    invoke-virtual {v3}, Lavom;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    check-cast p1, Lavme;

    iget-object p1, p1, Lavme;->a:Lavmf;

    sget-object v2, Lavmf;->c:Lavmf;

    invoke-virtual {p1, v2}, Lavmf;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {v2}, Lequr;->a(Z)V

    iget-object p0, p0, Lavcd;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.hardware.strongbox_keystore"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Lequr;->a(Z)V

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setIsStrongBoxBacked(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserPresenceRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object p0, Lfyhu;->a:Lfyhu;

    invoke-virtual {p0}, Lfyhu;->b()Lfyhv;

    move-result-object p0

    invoke-interface {p0}, Lfyhv;->a()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    invoke-static {}, Lfyhx;->c()J

    move-result-wide v1

    long-to-int p1, v1

    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationValidityDurationSeconds(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_2

    :try_start_1
    new-instance p0, Ljava/security/SecureRandom;

    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    invoke-static {p0}, Lavoi;->b(Ljava/util/Random;)Lavoi;

    move-result-object p0

    invoke-virtual {p0}, Lavoi;->c()Lforf;

    move-result-object p0

    invoke-virtual {p0}, Lforf;->s()[B

    move-result-object p0
    :try_end_1
    .catch Lfoqz; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_0
    move-exception p0

    :try_start_2
    new-instance p1, Lavoo;

    const-string p2, "Unable to encode Cable credential data"

    invoke-direct {p1, p2, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Lavoo;

    const-string p2, "Could not create Android KeyStore key pair"

    invoke-direct {p1, p2, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final f([B)Lavoi;
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Lforf;->q([B)Lforf;

    move-result-object p0

    invoke-static {p0}, Lavoi;->a(Lforf;)Lavoi;

    move-result-object p0
    :try_end_0
    .catch Lfoqy; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lavoo;

    const-string v0, "Unable to decode Cable credential data"

    invoke-direct {p1, v0, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
