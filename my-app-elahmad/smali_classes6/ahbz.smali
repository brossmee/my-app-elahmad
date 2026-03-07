.class public final Lahbz;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/net/ssl/X509KeyManager;


# static fields
.field private static final b:Laicf;

.field private static final c:I

.field private static d:Lahbz;


# instance fields
.field public a:[B

.field private final e:Landroid/content/Context;

.field private final f:Lahct;

.field private g:Ljava/security/KeyStore$PrivateKeyEntry;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "CastClientAuthKeyManager"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahbz;->b:Laicf;

    sget-object v0, Lfwit;->a:Lfwit;

    invoke-virtual {v0}, Lfwit;->b()Lfwiu;

    move-result-object v0

    invoke-interface {v0}, Lfwiu;->b()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lahbz;->c:I

    const/4 v0, 0x0

    sput-object v0, Lahbz;->d:Lahbz;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahct;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lahbz;->e:Landroid/content/Context;

    const/4 p1, 0x0

    :try_start_0
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    iput-object v0, p2, Lahct;->a:Ljava/security/KeyStore;

    iget-object v0, p2, Lahct;->a:Ljava/security/KeyStore;

    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v0, Lahbz;->b:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Can\'t retrieve keystore"

    invoke-virtual {v0, p2, v2, v1}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lahbz;->f:Lahct;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lahbz;
    .locals 2

    sget-object v0, Lahbz;->d:Lahbz;

    if-nez v0, :cond_0

    new-instance v0, Lahbz;

    new-instance v1, Lahct;

    invoke-direct {v1}, Lahct;-><init>()V

    invoke-direct {v0, p0, v1}, Lahbz;-><init>(Landroid/content/Context;Lahct;)V

    sput-object v0, Lahbz;->d:Lahbz;

    :cond_0
    sget-object p0, Lahbz;->d:Lahbz;

    return-object p0
.end method

.method private final c()Z
    .locals 4

    iget-object v0, p0, Lahbz;->f:Lahct;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lahbz;->b:Laicf;

    const-string v1, "cast_nearby_client_auth"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Deleting key %s."

    invoke-virtual {v0, v3, v2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lahbz;->a:[B

    iput-object v0, p0, Lahbz;->g:Ljava/security/KeyStore$PrivateKeyEntry;

    :try_start_0
    iget-object p0, p0, Lahbz;->f:Lahct;

    iget-object p0, p0, Lahct;->a:Ljava/security/KeyStore;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The KeyStore is not loaded."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lahbz;->b:Laicf;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "unable to delete key from keystore."

    invoke-virtual {v0, p0, v3, v2}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method


# virtual methods
.method public final b()V
    .locals 11

    const-string v0, "cast_nearby_client_auth"

    iget-object v1, p0, Lahbz;->f:Lahct;

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_4

    :try_start_0
    sget-object v3, Lahbz;->b:Laicf;

    const-string v4, "Attempting to retrieve client auth cert."

    invoke-virtual {v3, v4}, Laicf;->m(Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-object v4, p0, Lahbz;->a:[B

    iget-object v5, p0, Lahbz;->f:Lahct;

    iget-object v5, v5, Lahct;->a:Ljava/security/KeyStore;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0, v4}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    move-result-object v4

    check-cast v4, Ljava/security/KeyStore$PrivateKeyEntry;

    iput-object v4, p0, Lahbz;->g:Ljava/security/KeyStore$PrivateKeyEntry;

    if-nez v4, :cond_0

    const-string v4, "Attempting to create a new client auth cert."

    invoke-virtual {v3, v4}, Laicf;->m(Ljava/lang/String;)V

    iget-object v4, p0, Lahbz;->e:Landroid/content/Context;

    sget v5, Lahbz;->c:I

    const-string v6, "Creating a new privatekey pair for Cast auth."

    invoke-virtual {v3, v6}, Laicf;->m(Ljava/lang/String;)V

    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    new-instance v6, Ljava/util/GregorianCalendar;

    invoke-direct {v6}, Ljava/util/GregorianCalendar;-><init>()V

    const/16 v7, 0xc

    invoke-virtual {v6, v7, v5}, Ljava/util/Calendar;->add(II)V

    new-instance v5, Landroid/security/KeyPairGeneratorSpec$Builder;

    invoke-direct {v5, v4}, Landroid/security/KeyPairGeneratorSpec$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/security/KeyPairGeneratorSpec$Builder;->setAlias(Ljava/lang/String;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object v4

    new-instance v5, Ljavax/security/auth/x500/X500Principal;

    const-string v7, "CN=cast_nearby_client_auth"

    invoke-direct {v5, v7}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSubject(Ljavax/security/auth/x500/X500Principal;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object v4

    new-instance v5, Ljava/math/BigInteger;

    new-instance v7, Ljava/security/SecureRandom;

    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V

    const/16 v8, 0x200

    invoke-direct {v5, v8, v7}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    invoke-virtual {v4, v5}, Landroid/security/KeyPairGeneratorSpec$Builder;->setSerialNumber(Ljava/math/BigInteger;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/security/KeyPairGeneratorSpec$Builder;->setStartDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/security/KeyPairGeneratorSpec$Builder;->setEndDate(Ljava/util/Date;)Landroid/security/KeyPairGeneratorSpec$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/security/KeyPairGeneratorSpec$Builder;->build()Landroid/security/KeyPairGeneratorSpec;

    move-result-object v3

    const-string v4, "RSA"

    const-string v5, "AndroidKeyStore"

    invoke-static {v4, v5}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v4}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/security/cert/X509Certificate;

    if-nez v5, :cond_1

    invoke-direct {p0}, Lahbz;->c()Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_2

    :cond_1
    new-instance v6, Ljava/util/Date;

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const-wide/32 v9, 0xea60

    add-long/2addr v7, v9

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/security/cert/X509Certificate;->checkValidity(Ljava/util/Date;)V

    const-string v5, "SHA-256"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v4

    invoke-interface {v4}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    iput-object v4, p0, Lahbz;->a:[B

    const-string v5, "successfully created hash of public key. %s"

    invoke-static {v4, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "The KeyStore is not loaded."

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/cert/CertificateExpiredException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/cert/CertificateNotYetValidException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lahbz;->b:Laicf;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "invalid algorithm parameter."

    invoke-virtual {v0, p0, v2, v1}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception p0

    sget-object v0, Lahbz;->b:Laicf;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "no provider."

    invoke-virtual {v0, p0, v2, v1}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_2
    move-exception p0

    sget-object v0, Lahbz;->b:Laicf;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "unable to use key from keystore."

    invoke-virtual {v0, p0, v2, v1}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_3
    move-exception p0

    sget-object v0, Lahbz;->b:Laicf;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "No algorithm available."

    invoke-virtual {v0, p0, v2, v1}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_4
    move-exception v3

    invoke-direct {p0}, Lahbz;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lahbz;->b:Laicf;

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Lahpl;->k(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_5
    move-exception v3

    sget-object v4, Lahbz;->b:Laicf;

    const-string v5, "RuntimeExeception detected."

    invoke-virtual {v4, v3, v5}, Laicf;->o(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {p0}, Lahbz;->c()Z

    move-result v5

    if-eqz v5, :cond_4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Lahpl;->k(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_6
    move-exception v3

    sget-object v4, Lahbz;->b:Laicf;

    const-string v5, "UnrecoverableEntryException detected."

    invoke-virtual {v4, v3, v5}, Laicf;->o(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-direct {p0}, Lahbz;->c()Z

    move-result v5

    if-eqz v5, :cond_4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Lahpl;->k(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public final chooseClientAlias([Ljava/lang/String;[Ljava/security/Principal;Ljava/net/Socket;)Ljava/lang/String;
    .locals 0

    const-string p0, "cast_nearby_client_auth"

    return-object p0
.end method

.method public final chooseServerAlias(Ljava/lang/String;[Ljava/security/Principal;Ljava/net/Socket;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/X509Certificate;
    .locals 0

    invoke-virtual {p0}, Lahbz;->b()V

    iget-object p0, p0, Lahbz;->g:Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificateChain()[Ljava/security/cert/Certificate;

    move-result-object p0

    check-cast p0, [Ljava/security/cert/X509Certificate;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/security/cert/X509Certificate;

    :goto_0
    return-object p0
.end method

.method public final getClientAliases(Ljava/lang/String;[Ljava/security/Principal;)[Ljava/lang/String;
    .locals 0

    const-string p0, "cast_nearby_client_auth"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPrivateKey(Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 0

    invoke-virtual {p0}, Lahbz;->b()V

    iget-object p0, p0, Lahbz;->g:Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getServerAliases(Ljava/lang/String;[Ljava/security/Principal;)[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method
