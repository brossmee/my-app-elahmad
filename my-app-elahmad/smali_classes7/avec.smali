.class public final Lavec;
.super Ljava/lang/Object;

# interfaces
.implements Lavdb;


# static fields
.field private static final a:Lawon;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "SoftwareKeyCryptoHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavec;->a:Lawon;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static g([B)Laveb;
    .locals 5

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0}, Lforf;->q([B)Lforf;

    move-result-object p0

    invoke-virtual {p0}, Lforf;->m()Lforc;

    move-result-object p0

    iget-object p0, p0, Lforc;->a:Lerhp;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    new-instance v1, Lfora;

    const-wide/16 v2, 0x2

    invoke-direct {v1, v2, v3}, Lfora;-><init>(J)V

    invoke-virtual {p0, v0}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "EC"

    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v2

    new-instance v3, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-virtual {p0, v0}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lforf;

    invoke-virtual {v0}, Lforf;->j()Lfoqx;

    move-result-object v0

    iget-object v0, v0, Lfoqx;->a:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    invoke-virtual {v2, v3}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v0

    new-instance v3, Ljava/security/spec/X509EncodedKeySpec;

    invoke-virtual {p0, v1}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lforf;

    invoke-virtual {v1}, Lforf;->j()Lfoqx;

    move-result-object v1

    iget-object v1, v1, Lfoqx;->a:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v2, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1

    new-instance v2, Ljava/security/KeyPair;

    invoke-direct {v2, v1, v0}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    new-instance v0, Lfora;

    const-wide/16 v3, 0x3

    invoke-direct {v0, v3, v4}, Lfora;-><init>(J)V

    invoke-virtual {p0, v0}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lerhp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lforf;

    invoke-static {p0}, Lavoi;->a(Lforf;)Lavoi;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Laveb;

    invoke-direct {v0, v2, p0}, Laveb;-><init>(Ljava/security/KeyPair;Lavoi;)V

    return-object v0

    :cond_1
    new-instance p0, Lavoo;

    const-string v0, "Missing required map values in decoding keys from storage."

    invoke-direct {p0, v0}, Lavoo;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lfoqy; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Lavoo;

    const-string v1, "Provider error in decoding key data."

    invoke-direct {v0, v1, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Lavoo;

    const-string v1, "Unable to decode key data from storage."

    invoke-direct {v0, v1, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    new-instance p0, Lavoo;

    const-string v0, "Unable to decode key data (data was null)."

    invoke-direct {p0, v0}, Lavoo;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lavmc;[B)Ljava/security/PublicKey;
    .locals 0

    invoke-static {p2}, Lavec;->g([B)Laveb;

    move-result-object p0

    iget-object p0, p0, Laveb;->a:Ljava/security/KeyPair;

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lavmc;[B)Ljava/security/Signature;
    .locals 0

    :try_start_0
    const-string p0, "SHA256withECDSA"

    invoke-static {p0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p0

    invoke-static {p2}, Lavec;->g([B)Laveb;

    move-result-object p1

    iget-object p1, p1, Laveb;->a:Ljava/security/KeyPair;

    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lavoo;

    const-string p2, "Provider error when creating signature object."

    invoke-direct {p1, p2, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c(Lavmc;)V
    .locals 0

    return-void
.end method

.method public final d(Lavmc;[B)Z
    .locals 1

    :try_start_0
    invoke-static {p2}, Lavec;->g([B)Laveb;
    :try_end_0
    .catch Lavoo; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    sget-object p0, Lavec;->a:Lawon;

    const-string p1, "Unable to decode keyData for software security key"

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public final e(Lavmc;Z)[B
    .locals 4

    :try_start_0
    new-instance p0, Ljava/security/spec/ECGenParameterSpec;

    const-string p1, "secp256r1"

    invoke-direct {p0, p1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    const-string p1, "EC"

    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p0

    if-eqz p2, :cond_0

    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    invoke-static {p1}, Lavoi;->b(Ljava/util/Random;)Lavoi;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    :try_start_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lforb;

    new-instance v1, Lfora;

    const-wide/16 v2, 0x1

    invoke-direct {v1, v2, v3}, Lfora;-><init>(J)V

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v2

    invoke-interface {v2}, Ljava/security/PrivateKey;->getEncoded()[B

    move-result-object v2

    invoke-static {v2}, Lforf;->k([B)Lfoqx;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lforb;

    new-instance v1, Lfora;

    const-wide/16 v2, 0x2

    invoke-direct {v1, v2, v3}, Lfora;-><init>(J)V

    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p0

    invoke-interface {p0}, Ljava/security/PublicKey;->getEncoded()[B

    move-result-object p0

    invoke-static {p0}, Lforf;->k([B)Lfoqx;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1

    new-instance p0, Lforb;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x3

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    invoke-virtual {p1}, Lavoi;->c()Lforf;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p2}, Lforf;->n(Ljava/util/List;)Lforc;

    move-result-object p0

    invoke-virtual {p0}, Lforf;->s()[B

    move-result-object p0
    :try_end_1
    .catch Lfoqu; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lfoqz; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_0
    move-exception p0

    :try_start_2
    new-instance p1, Lavoo;

    const-string p2, "Unable to encode key data"

    invoke-direct {p1, p2, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance p1, Lavoo;

    const-string p2, "Could not generateKeyPair for software security key"

    invoke-direct {p1, p2, p0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final f([B)Lavoi;
    .locals 0

    invoke-static {p1}, Lavec;->g([B)Laveb;

    move-result-object p0

    iget-object p0, p0, Laveb;->b:Lavoi;

    return-object p0
.end method
