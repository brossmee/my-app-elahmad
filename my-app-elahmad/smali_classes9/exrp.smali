.class public final Lexrp;
.super Ljava/lang/Object;

# interfaces
.implements Lewsh;


# instance fields
.field private final a:Ljava/security/interfaces/RSAPublicKey;

.field private final b:Lexra;

.field private final c:Lexra;

.field private final d:I

.field private final e:[B

.field private final f:[B


# direct methods
.method public constructor <init>(Ljava/security/interfaces/RSAPublicKey;Lexra;Lexra;I[B[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lewxy;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lexrw;->d(Lexra;)V

    invoke-virtual {p2, p3}, Lexra;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lexrw;->b(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lexrw;->c(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lexrp;->a:Ljava/security/interfaces/RSAPublicKey;

    iput-object p2, p0, Lexrp;->b:Lexra;

    iput-object p3, p0, Lexrp;->c:Lexra;

    iput p4, p0, Lexrp;->d:I

    iput-object p5, p0, Lexrp;->e:[B

    iput-object p6, p0, Lexrp;->f:[B

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "sigHash and mgf1Hash must be the same"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use RSA PSS in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final b([B[B)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lexrp;->a:Ljava/security/interfaces/RSAPublicKey;

    invoke-interface {v2}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v3

    invoke-interface {v2}, Ljava/security/interfaces/RSAPublicKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    add-int/lit8 v4, v4, 0x7

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v5

    add-int/lit8 v5, v5, 0x6

    const/16 v6, 0x8

    div-int/2addr v4, v6

    array-length v7, v1

    if-ne v4, v7, :cond_c

    new-instance v4, Ljava/math/BigInteger;

    const/4 v7, 0x1

    invoke-direct {v4, v7, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-gez v1, :cond_b

    div-int/2addr v5, v6

    invoke-virtual {v4, v3, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v1, v5}, Lexcc;->b(Ljava/math/BigInteger;I)[B

    move-result-object v1

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iget-object v3, v0, Lexrp;->b:Lexra;

    invoke-static {v3}, Lexrw;->d(Lexra;)V

    iget-object v3, v0, Lexrp;->b:Lexra;

    sget-object v4, Lexqr;->d:Lexqr;

    invoke-static {v3}, Lexrv;->a(Lexra;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/MessageDigest;

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->update([B)V

    iget-object v4, v0, Lexrp;->f:[B

    array-length v5, v4

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->update([B)V

    :cond_0
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-virtual {v3}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v5

    array-length v8, v1

    iget v9, v0, Lexrp;->d:I

    add-int/2addr v9, v5

    add-int/lit8 v9, v9, 0x2

    const-string v10, "inconsistent"

    if-lt v8, v9, :cond_a

    add-int/lit8 v9, v8, -0x1

    aget-byte v9, v1, v9

    const/16 v11, -0x44

    if-ne v9, v11, :cond_9

    sub-int v9, v8, v5

    add-int/lit8 v11, v9, -0x1

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v12

    array-length v13, v12

    add-int v14, v13, v5

    invoke-static {v1, v13, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v13, 0x0

    move v14, v13

    :goto_0
    int-to-long v6, v8

    const-wide/16 v15, 0x8

    mul-long/2addr v6, v15

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    int-to-long v3, v2

    move v15, v8

    move/from16 v16, v9

    int-to-long v8, v14

    sub-long/2addr v6, v3

    cmp-long v3, v8, v6

    if-gez v3, :cond_2

    div-int/lit8 v3, v14, 0x8

    rem-int/lit8 v4, v14, 0x8

    rsub-int/lit8 v4, v4, 0x7

    aget-byte v3, v12, v3

    shr-int/2addr v3, v4

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-nez v3, :cond_1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move v8, v15

    move/from16 v9, v16

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v0, Lexrp;->c:Lexra;

    invoke-static {v1, v11, v2}, Lexrv;->e([BILexra;)[B

    move-result-object v2

    array-length v3, v2

    new-array v4, v3, [B

    move v8, v13

    :goto_1
    if-ge v8, v3, :cond_3

    aget-byte v9, v2, v8

    aget-byte v11, v12, v8

    xor-int/2addr v9, v11

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    move v2, v13

    :goto_2
    int-to-long v8, v2

    cmp-long v8, v8, v6

    if-gtz v8, :cond_4

    div-int/lit8 v8, v2, 0x8

    rem-int/lit8 v9, v2, 0x8

    rsub-int/lit8 v9, v9, 0x7

    aget-byte v11, v4, v8

    const/4 v12, 0x1

    shl-int v9, v12, v9

    not-int v9, v9

    and-int/2addr v9, v11

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move v2, v13

    :goto_3
    iget v6, v0, Lexrp;->d:I

    sub-int v9, v16, v6

    add-int/lit8 v9, v9, -0x2

    if-ge v2, v9, :cond_6

    aget-byte v6, v4, v2

    if-nez v6, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    aget-byte v2, v4, v9

    const/4 v7, 0x1

    if-ne v2, v7, :cond_8

    sub-int v2, v3, v6

    invoke-static {v4, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const/16 v3, 0x8

    add-int/2addr v5, v3

    iget v0, v0, Lexrp;->d:I

    add-int/2addr v0, v5

    new-array v0, v0, [B

    move-object/from16 v4, p2

    array-length v6, v4

    invoke-static {v4, v13, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v2

    invoke-static {v2, v13, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v10}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "signature out of range"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "invalid signature\'s length"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 2

    iget-object v0, p0, Lexrp;->e:[B

    array-length v1, v0

    if-nez v1, :cond_0

    invoke-direct {p0, p1, p2}, Lexrp;->b([B[B)V

    return-void

    :cond_0
    invoke-static {v0, p1}, Lexet;->e([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lexrp;->e:[B

    array-length v1, p1

    array-length v0, v0

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lexrp;->b([B[B)V

    return-void

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Invalid signature (output prefix mismatch)"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
