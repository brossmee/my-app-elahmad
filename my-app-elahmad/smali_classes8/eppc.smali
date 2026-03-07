.class public final Leppc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljavax/crypto/SecretKey;

.field private final b:Ljavax/crypto/Cipher;

.field private final c:Ljavax/crypto/Cipher;

.field private final d:[B

.field private final e:[B


# direct methods
.method private constructor <init>(Ljavax/crypto/SecretKey;Ljavax/crypto/Cipher;Ljavax/crypto/Cipher;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leppc;->a:Ljavax/crypto/SecretKey;

    iput-object p2, p0, Leppc;->b:Ljavax/crypto/Cipher;

    iput-object p3, p0, Leppc;->c:Ljavax/crypto/Cipher;

    iput-object p4, p0, Leppc;->d:[B

    iput-object p5, p0, Leppc;->e:[B

    return-void
.end method

.method public static a([B)Leppc;
    .locals 2

    if-eqz p0, :cond_0

    array-length v0, p0

    if-eqz v0, :cond_0

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {v0}, Leppc;->d(Ljavax/crypto/SecretKey;)Leppc;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string v0, "The secret key cannot be empty."

    invoke-direct {p0, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static d(Ljavax/crypto/SecretKey;)Leppc;
    .locals 8

    invoke-interface {p0}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    const/16 v2, 0x18

    if-eq v0, v2, :cond_1

    const/16 v2, 0x20

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string v0, "Unsupported key size."

    invoke-direct {p0, v0}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    :try_start_0
    const-string v0, "AES/ECB/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    const v0, 0x1

    invoke-virtual {v4, v0, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const-string v0, "AES/CTR/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-array v0, v1, [B

    invoke-virtual {v4, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0
    :try_end_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Leppc;->e([B)[B

    move-result-object v6

    invoke-static {v6}, Leppc;->e([B)[B

    move-result-object v7

    new-instance v0, Leppc;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Leppc;-><init>(Ljavax/crypto/SecretKey;Ljavax/crypto/Cipher;Ljavax/crypto/Cipher;[B[B)V

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method private static e([B)[B
    .locals 6

    const/16 v0, 0x10

    new-array v0, v0, [B

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0x80

    :goto_0
    const/16 v3, 0xf

    if-ge v1, v3, :cond_0

    aget-byte v3, p0, v1

    add-int/2addr v3, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v1, 0x1

    aget-byte v5, p0, v4

    and-int/lit16 v5, v5, 0xff

    ushr-int/lit8 v5, v5, 0x7

    or-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    move v1, v4

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/16 v1, 0x65

    goto :goto_1

    :cond_1
    const/16 v1, -0x1e

    :goto_1
    aget-byte p0, p0, v3

    xor-int/lit8 p0, p0, 0x71

    add-int/2addr p0, p0

    xor-int/2addr p0, v1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, v0, v3

    return-object v0
.end method


# virtual methods
.method public final b([B[B)[B
    .locals 3

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    :try_start_0
    iget-object p1, p0, Leppc;->c:Ljavax/crypto/Cipher;

    iget-object v1, p0, Leppc;->a:Ljavax/crypto/SecretKey;

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p0, p0, Leppc;->c:Ljavax/crypto/Cipher;

    invoke-virtual {p0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(I[B)[B
    .locals 7

    array-length v0, p2

    and-int/lit8 v1, v0, 0xf

    const/16 v2, 0x10

    if-nez v1, :cond_0

    add-int/lit8 v3, v0, 0x10

    goto :goto_0

    :cond_0
    shr-int/lit8 v3, v0, 0x4

    add-int/lit8 v3, v3, 0x1

    mul-int/2addr v3, v2

    add-int/2addr v3, v2

    :goto_0
    int-to-byte p1, p1

    new-array v4, v3, [B

    const/16 v5, 0xf

    aput-byte p1, v4, v5

    const/4 p1, 0x0

    invoke-static {p2, p1, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-nez v1, :cond_1

    iget-object p2, p0, Leppc;->d:[B

    goto :goto_1

    :cond_1
    add-int/2addr v0, v2

    iget-object p2, p0, Leppc;->e:[B

    const/16 v1, -0x80

    aput-byte v1, v4, v0

    :goto_1
    move v0, p1

    :goto_2
    if-ge v0, v2, :cond_2

    add-int/lit8 v1, v3, -0x10

    add-int/2addr v1, v0

    aget-byte v5, v4, v1

    aget-byte v6, p2, v0

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v4, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    new-array p2, v2, [B

    move v0, p1

    :goto_3
    shr-int/lit8 v1, v3, 0x4

    if-ge v0, v1, :cond_4

    move v1, p1

    :goto_4
    if-ge v1, v2, :cond_3

    aget-byte v5, p2, v1

    mul-int/lit8 v6, v0, 0x10

    add-int/2addr v6, v1

    aget-byte v6, v4, v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    :try_start_0
    iget-object v1, p0, Leppc;->b:Ljavax/crypto/Cipher;

    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p2
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_4
    return-object p2
.end method
