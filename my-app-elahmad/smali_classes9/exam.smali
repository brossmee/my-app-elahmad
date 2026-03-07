.class final Lexam;
.super Ljava/lang/Object;

# interfaces
.implements Lexbb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x20

    return p0
.end method

.method public final b()[B
    .locals 0

    sget-object p0, Lexbo;->l:[B

    return-object p0
.end method

.method public final c([B[B[BI[B)[B
    .locals 1

    array-length p0, p1

    const/16 v0, 0x20

    if-ne p0, v0, :cond_6

    invoke-static {}, Lewxk;->a()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    invoke-static {p0}, Lewxx;->a(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lewxk;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    const-string p5, "ChaCha20"

    invoke-direct {p0, p1, p5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    if-eqz p3, :cond_2

    array-length p1, p2

    const/16 p5, 0xc

    if-ne p1, p5, :cond_1

    array-length p1, p3

    add-int/lit8 p5, p4, 0x10

    if-lt p1, p5, :cond_0

    new-instance p5, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p5, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-static {}, Lewwz;->c()Ljavax/crypto/Cipher;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p2, v0, p0, p5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sub-int/2addr p1, p4

    invoke-virtual {p2, p3, p4, p1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "ciphertext too short"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "nonce length must be 12 bytes."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "ciphertext is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "JCE does not support algorithm: ChaCha20-Poly1305"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    array-length p0, p3

    invoke-static {p3, p4, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    new-instance p3, Lewxi;

    invoke-direct {p3, p1}, Lewxi;-><init>([B)V

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p3, p0, p2, p5}, Lewxj;->c(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "Unexpected key length: 32"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic d([B[B[B[B)[B
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lexba;->a(Lexbb;[B[B[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final e([B[B[BI[B)[B
    .locals 8

    array-length p0, p1

    const/16 v0, 0x20

    if-ne p0, v0, :cond_9

    invoke-static {}, Lewxk;->a()Z

    move-result p0

    const-string v0, "plaintext too long"

    const v1, 0x7fffffff

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    invoke-static {p0}, Lewxx;->a(I)Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-static {}, Lewxk;->a()Z

    move-result p5

    if-eqz p5, :cond_4

    new-instance p5, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "ChaCha20"

    invoke-direct {p5, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    if-eqz p3, :cond_3

    array-length p1, p2

    const/16 v2, 0xc

    if-ne p1, v2, :cond_2

    sub-int/2addr v1, p4

    new-instance p1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-static {}, Lewwz;->c()Ljavax/crypto/Cipher;

    move-result-object v2

    invoke-virtual {v2, p0, p5, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v5, p3

    invoke-virtual {v2, v5}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result p0

    if-gt p0, v1, :cond_1

    add-int p1, p4, p0

    new-array p1, p1, [B

    const/4 v4, 0x0

    move-object v3, p3

    move-object v6, p1

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result p2

    if-ne p2, p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "not enough data written"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "nonce length must be 12 bytes."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "plaintext is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "JCE does not support algorithm: ChaCha20-Poly1305"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lewxi;

    invoke-direct {p0, p1}, Lewxi;-><init>([B)V

    array-length p1, p3

    const v2, 0x7fffffef

    if-gt p1, v2, :cond_8

    sub-int/2addr v1, p4

    add-int/lit8 p1, p1, 0x10

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p5}, Lewxj;->b(Ljava/nio/ByteBuffer;[B[B[B)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    array-length p1, p0

    if-gt p1, v1, :cond_7

    add-int p2, p4, p1

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, p4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_7
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "Plaintext too long"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    const-string p1, "Unexpected key length: 32"

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
