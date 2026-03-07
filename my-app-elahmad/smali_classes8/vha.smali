.class public final Lvha;
.super Ljava/lang/Object;


# static fields
.field private static a:Lvha;


# instance fields
.field private final b:Lbfpe;


# direct methods
.method private constructor <init>(Lbfpe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvha;->b:Lbfpe;

    return-void
.end method

.method public static a()Lvha;
    .locals 2

    sget-object v0, Lvha;->a:Lvha;

    if-nez v0, :cond_0

    new-instance v0, Lvha;

    invoke-static {}, Lbfpe;->a()Lbfpe;

    move-result-object v1

    invoke-direct {v0, v1}, Lvha;-><init>(Lbfpe;)V

    sput-object v0, Lvha;->a:Lvha;

    :cond_0
    sget-object v0, Lvha;->a:Lvha;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lequn;
    .locals 4

    iget-object v0, p0, Lvha;->b:Lbfpe;

    invoke-virtual {v0, p1}, Lbfpe;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lvha;->b:Lbfpe;

    invoke-virtual {v0, p1}, Lbfpe;->d(Ljava/lang/String;)Ljava/security/KeyStore$Entry;

    move-result-object v0

    instance-of v1, v0, Ljava/security/KeyStore$PrivateKeyEntry;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/security/KeyStore$PrivateKeyEntry;

    invoke-virtual {v0}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    move-result-object v1

    const-string v2, "SHA256withECDSA"

    invoke-static {v2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    instance-of v3, v2, Landroid/security/keystore/UserNotAuthenticatedException;

    if-nez v3, :cond_3

    instance-of v3, v2, Landroid/security/keystore/UserPresenceUnavailableException;

    if-nez v3, :cond_3

    instance-of v0, v2, Landroid/security/keystore/KeyPermanentlyInvalidatedException;

    if-nez v0, :cond_2

    instance-of v0, v2, Landroid/security/keystore/KeyExpiredException;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    :try_start_1
    iget-object p0, p0, Lvha;->b:Lbfpe;

    invoke-virtual {p0, p1}, Lbfpe;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lbfpd; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :cond_3
    :goto_1
    const-class p0, Landroid/security/keystore/KeyInfo;

    const-string p1, "EC"

    const-string v2, "AndroidKeyStore"

    invoke-static {p1, v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p1

    invoke-virtual {p1, v1, p0}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    move-result-object p0

    check-cast p0, Landroid/security/keystore/KeyInfo;

    new-instance p1, Lvgz;

    invoke-direct {p1, v0, p0}, Lvgz;-><init>(Ljava/security/KeyStore$PrivateKeyEntry;Landroid/security/keystore/KeyInfo;)V

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :catch_1
    :cond_4
    :goto_2
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method
