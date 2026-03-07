.class public final Lavmb;
.super Ljava/lang/Object;


# instance fields
.field private final a:[B

.field private final b:[B

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavmb;->a:[B

    iput-object p2, p0, Lavmb;->b:[B

    const/4 p1, 0x0

    iput p1, p0, Lavmb;->c:I

    iput p1, p0, Lavmb;->d:I

    return-void
.end method

.method private final c(I)Ljavax/crypto/Cipher;
    .locals 5

    iget-object v0, p0, Lavmb;->a:[B

    array-length v0, v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    :try_start_0
    const-string v0, "AES/GCM/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v2, p0, Lavmb;->b:[B

    const-string v3, "AES"

    invoke-direct {v1, v2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    const v2, 0xffffff

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    iget v4, p0, Lavmb;->c:I

    if-gt v4, v2, :cond_0

    invoke-direct {p0, v4, v3}, Lavmb;->d(IB)[B

    move-result-object v2

    iget v4, p0, Lavmb;->c:I

    add-int/2addr v4, v3

    iput v4, p0, Lavmb;->c:I

    goto :goto_0

    :cond_0
    new-instance p0, Lavlz;

    const-string p1, "Maximum send counter value exceeded"

    invoke-direct {p0, p1}, Lavlz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v4, p0, Lavmb;->d:I

    if-gt v4, v2, :cond_2

    const/4 v2, 0x0

    invoke-direct {p0, v4, v2}, Lavmb;->d(IB)[B

    move-result-object v2

    iget v4, p0, Lavmb;->d:I

    add-int/2addr v4, v3

    iput v4, p0, Lavmb;->d:I

    :goto_0
    new-instance p0, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v3, 0x80

    invoke-direct {p0, v3, v2}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    :try_start_2
    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, p1, v1, p0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lavlz;

    invoke-direct {p1, p0}, Lavlz;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p0, Lavlz;

    const-string p1, "Maximum receive counter value exceeded"

    invoke-direct {p0, p1}, Lavlz;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Lavlz;

    invoke-direct {p1, p0}, Lavlz;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Lavlz;

    invoke-direct {p1, p0}, Lavlz;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    new-instance p0, Lavlz;

    const-string p1, "Invalid nonce length: "

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lavlz;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final d(IB)[B
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object p0, p0, Lavmb;->a:[B

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 p0, p1, 0x10

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 p0, p1, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit16 p0, p1, 0xff

    int-to-byte p0, p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a([BB)[B
    .locals 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lavmb;->c(I)Ljavax/crypto/Cipher;

    move-result-object p0

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p2, v0, v1

    invoke-virtual {p0, v0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lavlz;

    invoke-direct {p1, p0}, Lavlz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b([BB)[B
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lavmb;->c(I)Ljavax/crypto/Cipher;

    move-result-object p0

    :try_start_0
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p2, v0, v1

    invoke-virtual {p0, v0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lavlz;

    invoke-direct {p1, p0}, Lavlz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
