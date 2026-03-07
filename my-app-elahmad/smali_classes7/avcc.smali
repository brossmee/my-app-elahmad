.class public final Lavcc;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lawon;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "KeyStoreCryptoHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavcc;->b:Lawon;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/security/PrivateKey;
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

.method public static final b(Ljava/lang/String;)Ljava/security/PublicKey;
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

    sget-object v0, Lavcc;->b:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Retrieving public key in Android KeyStore"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lavcc;->d()Lbfpe;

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

.method public static final c(Ljava/lang/String;)Landroid/security/keystore/KeyInfo;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lavcc;->a(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p0

    const-string v0, "EC"

    const-string v1, "AndroidKeyStore"

    invoke-static {v0, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    const-class v1, Landroid/security/keystore/KeyInfo;

    invoke-virtual {v0, p0, v1}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object p0

    check-cast p0, Landroid/security/keystore/KeyInfo;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v1, 0x8

    iput v1, v0, Lbfrd;->a:I

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p0, "Failed to get the keyInfo."

    iput-object p0, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method

.method private static d()Lbfpe;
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
