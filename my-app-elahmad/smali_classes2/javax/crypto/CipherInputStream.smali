.class public Ljavax/crypto/CipherInputStream;
.super Ljava/io/FilterInputStream;


# instance fields
.field private cipher:Ljavax/crypto/Cipher;

.field private closed:Z

.field private done:Z

.field private ibuffer:[B

.field private input:Ljava/io/InputStream;

.field private obuffer:[B

.field private ofinish:I

.field private ostart:I


# direct methods
.method protected constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x200

    new-array v0, v0, [B

    iput-object v0, p0, Ljavax/crypto/CipherInputStream;->ibuffer:[B

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljavax/crypto/CipherInputStream;->done:Z

    iput v0, p0, Ljavax/crypto/CipherInputStream;->ostart:I

    iput v0, p0, Ljavax/crypto/CipherInputStream;->ofinish:I

    iput-boolean v0, p0, Ljavax/crypto/CipherInputStream;->closed:Z

    iput-object p1, p0, Ljavax/crypto/CipherInputStream;->input:Ljava/io/InputStream;

    new-instance p1, Ljavax/crypto/NullCipher;

    invoke-direct {p1}, Ljavax/crypto/NullCipher;-><init>()V

    iput-object p1, p0, Ljavax/crypto/CipherInputStream;->cipher:Ljavax/crypto/Cipher;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x200

    new-array v0, v0, [B

    iput-object v0, p0, Ljavax/crypto/CipherInputStream;->ibuffer:[B

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljavax/crypto/CipherInputStream;->done:Z

    iput v0, p0, Ljavax/crypto/CipherInputStream;->ostart:I

    iput v0, p0, Ljavax/crypto/CipherInputStream;->ofinish:I

    iput-boolean v0, p0, Ljavax/crypto/CipherInputStream;->closed:Z

    iput-object p1, p0, Ljavax/crypto/CipherInputStream;->input:Ljava/io/InputStream;

    iput-object p2, p0, Ljavax/crypto/CipherInputStream;->cipher:Ljavax/crypto/Cipher;

    return-void
.end method

.method private getMoreData()I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljavax/crypto/CipherInputStream;->done:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Ljavax/crypto/CipherInputStream;->ofinish:I

    iput v0, p0, Ljavax/crypto/CipherInputStream;->ostart:I

    iget-object v2, p0, Ljavax/crypto/CipherInputStream;->cipher:Ljavax/crypto/Cipher;

    iget-object v3, p0, Ljavax/crypto/CipherInputStream;->ibuffer:[B

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result v2

    iget-object v3, p0, Ljavax/crypto/CipherInputStream;->obuffer:[B

    if-eqz v3, :cond_1

    array-length v3, v3

    if-le v2, v3, :cond_2

    :cond_1
    new-array v2, v2, [B

    iput-object v2, p0, Ljavax/crypto/CipherInputStream;->obuffer:[B

    :cond_2
    iget-object v2, p0, Ljavax/crypto/CipherInputStream;->input:Ljava/io/InputStream;

    iget-object v3, p0, Ljavax/crypto/CipherInputStream;->ibuffer:[B

    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const-string v2, "ShortBufferException is not expected"

    const/4 v3, 0x0

    if-ne v7, v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljavax/crypto/CipherInputStream;->done:Z

    :try_start_0
    iget-object v1, p0, Ljavax/crypto/CipherInputStream;->cipher:Ljavax/crypto/Cipher;

    iget-object v4, p0, Ljavax/crypto/CipherInputStream;->obuffer:[B

    invoke-virtual {v1, v4, v0}, Ljavax/crypto/Cipher;->doFinal([BI)I

    move-result v0

    iput v0, p0, Ljavax/crypto/CipherInputStream;->ofinish:I
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/ShortBufferException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iput-object v3, p0, Ljavax/crypto/CipherInputStream;->obuffer:[B

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    iput-object v3, p0, Ljavax/crypto/CipherInputStream;->obuffer:[B

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    :try_start_1
    iget-object v4, p0, Ljavax/crypto/CipherInputStream;->cipher:Ljavax/crypto/Cipher;

    iget-object v5, p0, Ljavax/crypto/CipherInputStream;->ibuffer:[B

    const/4 v6, 0x0

    iget-object v8, p0, Ljavax/crypto/CipherInputStream;->obuffer:[B

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Ljavax/crypto/Cipher;->update([BII[BI)I

    move-result v0

    iput v0, p0, Ljavax/crypto/CipherInputStream;->ofinish:I
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljavax/crypto/ShortBufferException; {:try_start_1 .. :try_end_1} :catch_2

    nop

    :goto_0
    iget v0, p0, Ljavax/crypto/CipherInputStream;->ofinish:I

    return v0

    :catch_2
    move-exception v0

    iput-object v3, p0, Ljavax/crypto/CipherInputStream;->obuffer:[B

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    iput-object v3, p0, Ljavax/crypto/CipherInputStream;->obuffer:[B

    throw v0
.end method


# virtual methods
.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ljavax/crypto/CipherInputStream;->ofinish:I

    iget v1, p0, Ljavax/crypto/CipherInputStream;->ostart:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Ljavax/crypto/CipherInputStream;->closed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljavax/crypto/CipherInputStream;->closed:Z

    iget-object v0, p0, Ljavax/crypto/CipherInputStream;->input:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget-boolean v0, p0, Ljavax/crypto/CipherInputStream;->done:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Ljavax/crypto/CipherInputStream;->cipher:Ljavax/crypto/Cipher;

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->doFinal()[B
    :try_end_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljavax/crypto/AEADBadTagException;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Ljavax/crypto/CipherInputStream;->ostart:I

    iput v0, p0, Ljavax/crypto/CipherInputStream;->ofinish:I

    return-void
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ljavax/crypto/CipherInputStream;->ostart:I

    iget v1, p0, Ljavax/crypto/CipherInputStream;->ofinish:I

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    invoke-direct {p0}, Ljavax/crypto/CipherInputStream;->getMoreData()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Ljavax/crypto/CipherInputStream;->obuffer:[B

    iget v1, p0, Ljavax/crypto/CipherInputStream;->ostart:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ljavax/crypto/CipherInputStream;->ostart:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljavax/crypto/CipherInputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ljavax/crypto/CipherInputStream;->ostart:I

    iget v1, p0, Ljavax/crypto/CipherInputStream;->ofinish:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    move v0, v2

    :goto_0
    if-nez v0, :cond_0

    invoke-direct {p0}, Ljavax/crypto/CipherInputStream;->getMoreData()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    if-gtz p3, :cond_2

    return v2

    :cond_2
    iget v0, p0, Ljavax/crypto/CipherInputStream;->ofinish:I

    iget v1, p0, Ljavax/crypto/CipherInputStream;->ostart:I

    sub-int/2addr v0, v1

    if-ge p3, v0, :cond_3

    goto :goto_1

    :cond_3
    move p3, v0

    :goto_1
    if-eqz p1, :cond_4

    iget-object v0, p0, Ljavax/crypto/CipherInputStream;->obuffer:[B

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    iget p1, p0, Ljavax/crypto/CipherInputStream;->ostart:I

    add-int/2addr p1, p3

    iput p1, p0, Ljavax/crypto/CipherInputStream;->ostart:I

    return p3
.end method

.method public skip(J)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ljavax/crypto/CipherInputStream;->ofinish:I

    iget v1, p0, Ljavax/crypto/CipherInputStream;->ostart:I

    sub-int/2addr v0, v1

    int-to-long v2, v0

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    move-wide p1, v2

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    return-wide v2

    :cond_1
    int-to-long v0, v1

    add-long/2addr v0, p1

    long-to-int v0, v0

    iput v0, p0, Ljavax/crypto/CipherInputStream;->ostart:I

    return-wide p1
.end method
