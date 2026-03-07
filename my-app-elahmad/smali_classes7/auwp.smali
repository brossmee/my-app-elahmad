.class public final Lauwp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;

.field public static final b:Lbftq;

.field private static final c:Lavom;


# instance fields
.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "KeyStoreCryptoHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lauwp;->a:Lawon;

    sget-object v0, Lavom;->a:Lavom;

    sput-object v0, Lauwp;->c:Lavom;

    new-instance v0, Lauwo;

    invoke-direct {v0}, Lauwo;-><init>()V

    new-instance v1, Lbftp;

    invoke-direct {v1, v0}, Lbftp;-><init>(Leqwa;)V

    sput-object v1, Lauwp;->b:Lbftq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lauwp;->d:Landroid/content/Context;

    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "keyStorageIdentifier cannot be empty"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    sget-object v0, Lauwp;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Deleting key in Android KeyStore"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lauwp;->h()Lbfpe;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p0}, Lbfpe;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lbfpd; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v1, 0x8

    iput v1, v0, Lbfrd;->a:I

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p0, "Unable to delete the key from Android Keystore"

    iput-object p0, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public static final d(Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 3

    const-string v0, "Unable to get the private key from Android Keystore"

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v1, 0x8

    :try_start_0
    invoke-static {}, Lbfpe;->a()Lbfpe;

    move-result-object v2

    invoke-virtual {v2, p0}, Lbfpe;->d(Ljava/lang/String;)Ljava/security/KeyStore$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    iput v1, p0, Lbfrd;->a:I

    iput-object v0, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lbfpd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v2, Lbfrd;

    invoke-direct {v2}, Lbfrd;-><init>()V

    iput v1, v2, Lbfrd;->a:I

    iput-object p0, v2, Lbfrd;->c:Ljava/lang/Throwable;

    iput-object v0, v2, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public static final e(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 3

    const-string v0, "keyStorageIdentifier cannot be null"

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "keyStorageIdentifier cannot be empty"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    sget-object v0, Lauwp;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Retrieving public key in Android KeyStore"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lauwp;->h()Lbfpe;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, p0}, Lbfpe;->d(Ljava/lang/String;)Ljava/security/KeyStore$Entry;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lbfpd; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v1, 0x8

    iput v1, v0, Lbfrd;->a:I

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p0, "Unable to get the public key from Android Keystore"

    iput-object p0, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public static final f(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lauwp;->h()Lbfpe;

    move-result-object v0

    invoke-static {}, Lfyhi;->c()Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {v0, p0}, Lbfpe;->c(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lbfpd; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    iput v2, v0, Lbfrd;->a:I

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p0, "Unable to check if the key exist in Android Keystore"

    iput-object p0, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_0
    :try_start_1
    invoke-virtual {v0, p0}, Lbfpe;->d(Ljava/lang/String;)Ljava/security/KeyStore$Entry;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const-string v3, "SHA256withECDSA"

    invoke-static {v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v3

    check-cast v1, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {v1}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lbfpd; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p0, 0x1

    return p0

    :catch_1
    move-exception v1

    invoke-static {v0, p0, v1}, Lauwp;->i(Lbfpe;Ljava/lang/String;Ljava/security/InvalidKeyException;)Z

    move-result p0

    return p0

    :catch_2
    move-exception p0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    iput v2, v0, Lbfrd;->a:I

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p0, "Error looking up Android KeyStore key"

    iput-object p0, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method private static g()Lbfpc;
    .locals 3

    :try_start_0
    invoke-static {}, Lbfpc;->a()Lbfpc;

    move-result-object v0
    :try_end_0
    .catch Lbfpd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lbfrd;

    invoke-direct {v1}, Lbfrd;-><init>()V

    const/16 v2, 0x8

    iput v2, v1, Lbfrd;->a:I

    iput-object v0, v1, Lbfrd;->c:Ljava/lang/Throwable;

    const-string v0, "Unable to access KeyPairGenerator"

    iput-object v0, v1, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0
.end method

.method private static h()Lbfpe;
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

    new-instance v1, Lbfrd;

    invoke-direct {v1}, Lbfrd;-><init>()V

    const/16 v2, 0x8

    iput v2, v1, Lbfrd;->a:I

    iput-object v0, v1, Lbfrd;->c:Ljava/lang/Throwable;

    const-string v0, "Unable to access Android KeyStore"

    iput-object v0, v1, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lbfrd;->a()Lbfrf;

    move-result-object v0

    throw v0
.end method

.method private static i(Lbfpe;Ljava/lang/String;Ljava/security/InvalidKeyException;)Z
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
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    const/16 p1, 0x8

    iput p1, p0, Lbfrd;->a:I

    iput-object p2, p0, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p1, "Error looking up Android KeyStore key"

    iput-object p1, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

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


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/security/keystore/KeyInfo;
    .locals 1

    :try_start_0
    invoke-static {p1}, Lauwp;->d(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p0

    const-string p1, "EC"

    const-string v0, "AndroidKeyStore"

    invoke-static {p1, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    const-class v0, Landroid/security/keystore/KeyInfo;

    invoke-virtual {p1, p0, v0}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object p0

    check-cast p0, Landroid/security/keystore/KeyInfo;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    const/16 v0, 0x8

    iput v0, p1, Lbfrd;->a:I

    iput-object p0, p1, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p0, "Failed to get the keyInfo."

    iput-object p0, p1, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public final b(Ljava/lang/String;Lavph;)V
    .locals 4

    const-string v0, "keyStorageIdentifier cannot be null"

    invoke-static {p1, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "keyStorageIdentifier cannot be empty"

    invoke-static {v0, v2}, Lequr;->b(ZLjava/lang/Object;)V

    sget-object v0, Lavph;->a:Lavph;

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    sget-object v0, Lavph;->c:Lavph;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const-string v3, "keyStorageType can only be KEYSTORE or STRONGBOX"

    invoke-static {v0, v3}, Lequr;->b(ZLjava/lang/Object;)V

    sget-object v0, Lauwp;->a:Lawon;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Creating a key pair in Android KeyStore"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lauwp;->g()Lbfpc;

    move-result-object v0

    :try_start_0
    new-instance v2, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string p1, "SHA-256"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    new-instance v2, Ljava/security/spec/ECGenParameterSpec;

    sget-object v3, Lauwp;->c:Lavom;

    invoke-virtual {v3}, Lavom;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    invoke-virtual {p2}, Lavph;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 v2, 0x2

    if-ne p2, v2, :cond_2

    const-string p2, "the platform version must be at least P"

    invoke-static {v1, p2}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lauwp;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p2, "android.hardware.strongbox_keystore"

    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    const-string p2, "Strongbox feature is not supported"

    invoke-static {p0, p2}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setIsStrongBoxBacked(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserPresenceRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported key storage type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    invoke-static {}, Lfyhx;->c()J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationValidityDurationSeconds(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    :goto_2
    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbfpc;->c(Landroid/security/keystore/KeyGenParameterSpec;)V

    invoke-virtual {v0}, Lbfpc;->b()Ljava/security/KeyPair;
    :try_end_0
    .catch Lbfpd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lbfrd;

    invoke-direct {p1}, Lbfrd;-><init>()V

    const/16 p2, 0x8

    iput p2, p1, Lbfrd;->a:I

    iput-object p0, p1, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p0, "Unable to generate Android Keystore key pair"

    iput-object p0, p1, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method
