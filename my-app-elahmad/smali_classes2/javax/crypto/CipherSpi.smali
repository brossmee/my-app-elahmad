.class public abstract Ljavax/crypto/CipherSpi;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private bufferCrypt(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)I
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/ShortBufferException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    if-eqz v8, :cond_12

    if-eqz v9, :cond_12

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v10

    sub-int v4, v10, v0

    const/4 v11, 0x0

    if-eqz p3, :cond_0

    if-nez v4, :cond_0

    return v11

    :cond_0
    invoke-virtual {v7, v4}, Ljavax/crypto/CipherSpi;->engineGetOutputSize(I)I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    if-lt v2, v1, :cond_11

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v12

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v2

    if-eqz v12, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    add-int v3, v1, v0

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    add-int v6, v1, v0

    if-eqz p3, :cond_1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Ljavax/crypto/CipherSpi;->engineUpdate([BII[BI)I

    move-result v1

    goto :goto_0

    :cond_1
    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Ljavax/crypto/CipherSpi;->engineDoFinal([BII[BI)I

    move-result v1

    :goto_0
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v0, v1

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return v1

    :cond_2
    if-nez v12, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->position()I

    move-result v13

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    add-int/2addr v0, v13

    invoke-static {v4}, Ljavax/crypto/CipherSpi;->getTempArraySize(I)I

    move-result v15

    new-array v10, v15, [B

    move v12, v4

    move/from16 v16, v11

    :cond_3
    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v8, v10, v11, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :cond_4
    if-nez p3, :cond_6

    if-eq v12, v6, :cond_5

    move/from16 v17, v6

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object v2, v10

    move v4, v6

    move-object v5, v14

    move/from16 v17, v6

    move v6, v0

    invoke-virtual/range {v1 .. v6}, Ljavax/crypto/CipherSpi;->engineDoFinal([BII[BI)I

    move-result v1

    goto :goto_2

    :cond_6
    move/from16 v17, v6

    :goto_1
    const/4 v3, 0x0

    move-object/from16 v1, p0

    move-object v2, v10

    move/from16 v4, v17

    move-object v5, v14

    move v6, v0

    invoke-virtual/range {v1 .. v6}, Ljavax/crypto/CipherSpi;->engineUpdate([BII[BI)I

    move-result v1

    :goto_2
    add-int v16, v16, v1

    add-int/2addr v0, v1

    sub-int v12, v12, v17

    if-gtz v12, :cond_3

    add-int v13, v13, v16

    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return v16

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    add-int/2addr v3, v0

    move-object v13, v2

    goto :goto_3

    :cond_8
    invoke-static {v4}, Ljavax/crypto/CipherSpi;->getTempArraySize(I)I

    move-result v0

    new-array v2, v0, [B

    move-object v13, v2

    move v3, v11

    :goto_3
    invoke-static {v1}, Ljavax/crypto/CipherSpi;->getTempArraySize(I)I

    move-result v0

    new-array v1, v0, [B

    nop

    nop

    move-object v14, v1

    move v15, v4

    move/from16 v16, v11

    move/from16 v17, v16

    :cond_9
    nop

    if-nez v0, :cond_a

    array-length v1, v13

    goto :goto_4

    :cond_a
    move v1, v0

    :goto_4
    invoke-static {v15, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-nez v12, :cond_b

    if-nez v16, :cond_b

    if-lez v6, :cond_b

    invoke-virtual {v8, v13, v11, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move/from16 v18, v11

    goto :goto_5

    :cond_b
    move/from16 v18, v3

    :goto_5
    if-nez p3, :cond_d

    if-eq v15, v6, :cond_c

    move/from16 v20, v6

    goto :goto_6

    :cond_c
    const/16 v19, 0x0

    move-object/from16 v1, p0

    move-object v2, v13

    move/from16 v3, v18

    move v4, v6

    move-object v5, v14

    move/from16 v20, v6

    move/from16 v6, v19

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Ljavax/crypto/CipherSpi;->engineDoFinal([BII[BI)I

    move-result v1

    goto :goto_7

    :cond_d
    move/from16 v20, v6

    :goto_6
    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v2, v13

    move/from16 v3, v18

    move/from16 v4, v20

    move-object v5, v14

    invoke-virtual/range {v1 .. v6}, Ljavax/crypto/CipherSpi;->engineUpdate([BII[BI)I

    move-result v1
    :try_end_0
    .catch Ljavax/crypto/ShortBufferException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_7
    nop

    move/from16 v2, v20

    add-int v18, v18, v2

    sub-int/2addr v15, v2

    if-lez v1, :cond_e

    :try_start_1
    invoke-virtual {v9, v14, v11, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljavax/crypto/ShortBufferException; {:try_start_1 .. :try_end_1} :catch_0

    add-int v17, v17, v1

    goto :goto_8

    :catch_0
    move-exception v0

    move/from16 v16, v11

    goto :goto_9

    :cond_e
    :goto_8
    move/from16 v16, v11

    move/from16 v3, v18

    goto :goto_a

    :catch_1
    move-exception v0

    move/from16 v2, v20

    :goto_9
    if-nez v16, :cond_10

    const/4 v0, 0x1

    invoke-virtual {v7, v2}, Ljavax/crypto/CipherSpi;->engineGetOutputSize(I)I

    move-result v1

    new-array v2, v1, [B

    move/from16 v16, v0

    move v0, v1

    move-object v14, v2

    move/from16 v3, v18

    :goto_a
    if-gtz v15, :cond_9

    if-eqz v12, :cond_f

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_f
    return v17

    :cond_10
    new-instance v1, Ljava/security/ProviderException;

    const-string v2, "Could not determine buffer size"

    invoke-direct {v1, v2}, Ljava/security/ProviderException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/ProviderException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/security/ProviderException;

    throw v0

    :cond_11
    new-instance v0, Ljavax/crypto/ShortBufferException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Need at least "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bytes of space in output buffer"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/crypto/ShortBufferException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Input and output buffers must not be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static getTempArraySize(I)I
    .locals 1

    const/16 v0, 0x1000

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method protected engineDoFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/ShortBufferException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ljavax/crypto/CipherSpi;->bufferCrypt(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)I

    move-result p1

    return p1
.end method

.method protected abstract engineDoFinal([BII[BI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/ShortBufferException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation
.end method

.method protected abstract engineDoFinal([BII)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/BadPaddingException;
        }
    .end annotation
.end method

.method protected abstract engineGetBlockSize()I
.end method

.method protected abstract engineGetIV()[B
.end method

.method protected engineGetKeySize(Ljava/security/Key;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method protected abstract engineGetOutputSize(I)I
.end method

.method protected abstract engineGetParameters()Ljava/security/AlgorithmParameters;
.end method

.method protected abstract engineInit(ILjava/security/Key;Ljava/security/AlgorithmParameters;Ljava/security/SecureRandom;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation
.end method

.method protected abstract engineInit(ILjava/security/Key;Ljava/security/SecureRandom;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation
.end method

.method protected abstract engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/InvalidAlgorithmParameterException;
        }
    .end annotation
.end method

.method protected abstract engineSetMode(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation
.end method

.method protected abstract engineSetPadding(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;
        }
    .end annotation
.end method

.method protected engineUnwrap([BLjava/lang/String;I)Ljava/security/Key;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method protected engineUpdate(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/ShortBufferException;
        }
    .end annotation

    const-string v0, "Internal error in update()"

    const/4 v1, 0x1

    :try_start_0
    invoke-direct {p0, p1, p2, v1}, Ljavax/crypto/CipherSpi;->bufferCrypt(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)I

    move-result p1
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-instance p1, Ljava/security/ProviderException;

    invoke-direct {p1, v0}, Ljava/security/ProviderException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance p1, Ljava/security/ProviderException;

    invoke-direct {p1, v0}, Ljava/security/ProviderException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract engineUpdate([BII[BI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/ShortBufferException;
        }
    .end annotation
.end method

.method protected abstract engineUpdate([BII)[B
.end method

.method protected engineUpdateAAD(Ljava/nio/ByteBuffer;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "The underlying Cipher implementation does not support this method"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected engineUpdateAAD([BII)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "The underlying Cipher implementation does not support this method"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected engineWrap(Ljava/security/Key;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
