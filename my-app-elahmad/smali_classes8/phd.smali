.class final Lphd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpif;

.field public final b:Lphc;

.field public final c:Ljava/util/List;

.field public final d:Lameo;

.field private final e:Ljava/security/SecureRandom;

.field private f:Ljavax/crypto/SecretKey;


# direct methods
.method public constructor <init>(Lpif;Lphc;Lameo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lphd;->e:Ljava/security/SecureRandom;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lphd;->a:Lpif;

    iput-object p2, p0, Lphd;->b:Lphc;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lphd;->d:Lameo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lphd;->c:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lphd;->f:Ljavax/crypto/SecretKey;

    return-void
.end method

.method static a(Lewpv;)I
    .locals 2

    invoke-virtual {p0}, Lewpv;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    return p0

    :cond_0
    new-instance p0, Lphj;

    const-string v0, "Unsupported keyType"

    sget-object v1, Lphl;->k:Lphl;

    invoke-direct {p0, v0, v1}, Lphj;-><init>(Ljava/lang/String;Lphl;)V

    throw p0

    :cond_1
    const/16 p0, 0x10

    return p0
.end method

.method public static c(Lphq;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lphq;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static e(Lpho;)Ljavax/crypto/SecretKey;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lpho;->b:Ljava/security/KeyPair;

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    iget-object p0, p0, Lpho;->c:[B

    invoke-static {p0}, Lfosx;->b([B)Ljava/security/PublicKey;

    move-result-object p0

    invoke-static {v0, p0}, Lfosu;->a(Ljava/security/PrivateKey;Ljava/security/PublicKey;)Ljavax/crypto/SecretKey;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lphj;

    sget-object v1, Lphl;->i:Lphl;

    invoke-direct {v0, p0, v1}, Lphj;-><init>(Ljava/lang/Throwable;Lphl;)V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lewpv;JLpho;)Lphx;
    .locals 13

    move-object v0, p0

    move-object v1, p1

    iget-object v2, v0, Lphd;->f:Ljavax/crypto/SecretKey;

    if-nez v2, :cond_0

    invoke-static/range {p6 .. p6}, Lphd;->e(Lpho;)Ljavax/crypto/SecretKey;

    move-result-object v2

    iput-object v2, v0, Lphd;->f:Ljavax/crypto/SecretKey;

    :cond_0
    :try_start_0
    iget-object v2, v0, Lphd;->f:Ljavax/crypto/SecretKey;

    invoke-interface {v2}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v2

    sget-object v3, Lphz;->a:[B

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v5, "HmacSHA256"

    invoke-static/range {p3 .. p3}, Lphd;->a(Lewpv;)I

    move-result v6

    invoke-static {v2, v3, v4, v5, v6}, Lphz;->c([B[B[BLjava/lang/String;I)[B

    move-result-object v7
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1}, Lphd;->d(Ljava/lang/String;)[B

    move-result-object v3

    const-string v0, "authzen"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_1

    move v6, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    move v6, v0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    add-long v10, v8, p4

    new-instance v12, Lphx;

    sget-object v5, Lpht;->a:Lpht;

    move-object v0, v12

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v11}, Lphx;-><init>(Ljava/lang/String;Ljava/lang/String;[BLewpv;Lpht;I[BJJ)V

    return-object v12

    :catch_0
    move-exception v0

    new-instance v1, Lphj;

    sget-object v2, Lphl;->i:Lphl;

    invoke-direct {v1, v0, v2}, Lphj;-><init>(Ljava/lang/Throwable;Lphl;)V

    throw v1
.end method

.method public final d(Ljava/lang/String;)[B
    .locals 2

    const-string v0, "PublicKey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "device_key"

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lphd;->e:Ljava/security/SecureRandom;

    const/16 v0, 0x20

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string p0, "authzen"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    aget-byte p1, v0, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p1, 0x7f

    int-to-byte p1, p1

    aput-byte p1, v0, p0

    :cond_1
    return-object v0
.end method
