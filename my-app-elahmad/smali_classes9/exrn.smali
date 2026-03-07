.class public final Lexrn;
.super Ljava/lang/Object;

# interfaces
.implements Lewsg;


# instance fields
.field private final a:Ljava/security/interfaces/RSAPrivateCrtKey;

.field private final b:Ljava/security/interfaces/RSAPublicKey;

.field private final c:Lexra;

.field private final d:Lexra;

.field private final e:I

.field private final f:[B

.field private final g:[B


# direct methods
.method public constructor <init>(Ljava/security/interfaces/RSAPrivateCrtKey;Lexra;Lexra;I[B[B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lewxy;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lexrw;->d(Lexra;)V

    invoke-virtual {p2, p3}, Lexra;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Lexrw;->b(I)V

    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, Lexrw;->c(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lexrn;->a:Ljava/security/interfaces/RSAPrivateCrtKey;

    sget-object v0, Lexqr;->g:Lexqr;

    const-string v1, "RSA"

    invoke-virtual {v0, v1}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyFactory;

    new-instance v1, Ljava/security/spec/RSAPublicKeySpec;

    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v2

    invoke-interface {p1}, Ljava/security/interfaces/RSAPrivateCrtKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    check-cast p1, Ljava/security/interfaces/RSAPublicKey;

    iput-object p1, p0, Lexrn;->b:Ljava/security/interfaces/RSAPublicKey;

    iput-object p2, p0, Lexrn;->c:Lexra;

    iput-object p3, p0, Lexrn;->d:Lexra;

    iput p4, p0, Lexrn;->e:I

    iput-object p5, p0, Lexrn;->f:[B

    iput-object p6, p0, Lexrn;->g:[B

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


# virtual methods
.method public final a([B)[B
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lexrn;->b:Ljava/security/interfaces/RSAPublicKey;

    invoke-interface {v1}, Ljava/security/interfaces/RSAPublicKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    iget-object v3, v0, Lexrn;->c:Lexra;

    invoke-static {v3}, Lexrw;->d(Lexra;)V

    sget-object v3, Lexqr;->d:Lexqr;

    iget-object v4, v0, Lexrn;->c:Lexra;

    invoke-static {v4}, Lexrv;->a(Lexra;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/MessageDigest;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->update([B)V

    iget-object v4, v0, Lexrn;->g:[B

    array-length v5, v4

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->update([B)V

    :cond_0
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-virtual {v3}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v5

    add-int/lit8 v1, v1, -0x2

    iget v6, v0, Lexrn;->e:I

    add-int v7, v5, v6

    const/16 v8, 0x8

    div-int/2addr v1, v8

    const/4 v9, 0x1

    add-int/2addr v1, v9

    const/4 v10, 0x2

    add-int/2addr v7, v10

    if-lt v1, v7, :cond_5

    invoke-static {v6}, Lexek;->b(I)[B

    move-result-object v6

    add-int/lit8 v7, v5, 0x8

    iget v11, v0, Lexrn;->e:I

    add-int/2addr v11, v7

    new-array v11, v11, [B

    const/4 v12, 0x0

    invoke-static {v4, v12, v11, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v6

    invoke-static {v6, v12, v11, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3, v11}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    sub-int v7, v1, v5

    add-int/lit8 v7, v7, -0x1

    iget v8, v0, Lexrn;->e:I

    sub-int v8, v1, v8

    sub-int/2addr v8, v5

    new-array v11, v7, [B

    add-int/lit8 v13, v8, -0x2

    aput-byte v9, v11, v13

    add-int/lit8 v8, v8, -0x1

    invoke-static {v6, v12, v11, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lexrn;->d:Lexra;

    invoke-static {v3, v7, v4}, Lexrv;->e([BILexra;)[B

    move-result-object v4

    new-array v6, v7, [B

    move v8, v12

    :goto_0
    if-ge v8, v7, :cond_1

    aget-byte v13, v11, v8

    aget-byte v14, v4, v8

    xor-int/2addr v13, v14

    int-to-byte v13, v13

    aput-byte v13, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move v4, v12

    :goto_1
    int-to-long v13, v1

    const-wide/16 v15, 0x8

    mul-long/2addr v13, v15

    int-to-long v10, v2

    move v15, v1

    move v8, v2

    int-to-long v1, v4

    sub-long/2addr v13, v10

    cmp-long v1, v1, v13

    if-gez v1, :cond_2

    div-int/lit8 v1, v4, 0x8

    rem-int/lit8 v2, v4, 0x8

    aget-byte v10, v6, v1

    rsub-int/lit8 v2, v2, 0x7

    shl-int v2, v9, v2

    not-int v2, v2

    and-int/2addr v2, v10

    int-to-byte v2, v2

    aput-byte v2, v6, v1

    add-int/lit8 v4, v4, 0x1

    move v2, v8

    move v1, v15

    const/4 v10, 0x2

    goto :goto_1

    :cond_2
    add-int/2addr v5, v7

    add-int/lit8 v1, v5, 0x1

    new-array v1, v1, [B

    invoke-static {v6, v12, v1, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v3

    invoke-static {v3, v12, v1, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, -0x44

    aput-byte v2, v1, v5

    sget-object v2, Lexqr;->a:Lexqr;

    const-string v3, "RSA/ECB/NOPADDING"

    invoke-virtual {v2, v3}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/crypto/Cipher;

    iget-object v4, v0, Lexrn;->a:Ljava/security/interfaces/RSAPrivateCrtKey;

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v2, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2

    sget-object v4, Lexqr;->a:Lexqr;

    invoke-virtual {v4, v3}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/crypto/Cipher;

    iget-object v4, v0, Lexrn;->b:Ljava/security/interfaces/RSAPublicKey;

    invoke-virtual {v3, v9, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v3, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v3

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v9, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v9, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lexrn;->f:[B

    array-length v1, v0

    if-nez v1, :cond_3

    return-object v2

    :cond_3
    filled-new-array {v0, v2}, [[B

    move-result-object v0

    invoke-static {v0}, Lexpy;->b([[B)[B

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Security bug: RSA signature computation error"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "encoding error"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
