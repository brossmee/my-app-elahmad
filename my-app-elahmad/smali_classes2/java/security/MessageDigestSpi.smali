.class public abstract Ljava/security/MessageDigestSpi;
.super Ljava/lang/Object;


# instance fields
.field private tempArray:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    instance-of v0, p0, Ljava/lang/Cloneable;

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    throw v0
.end method

.method protected engineDigest([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/DigestException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/security/MessageDigestSpi;->engineDigest()[B

    move-result-object v0

    array-length v1, v0

    if-lt p3, v1, :cond_1

    array-length p3, p1

    sub-int/2addr p3, p2

    array-length v1, v0

    if-lt p3, v1, :cond_0

    const/4 p3, 0x0

    array-length v1, v0

    invoke-static {v0, p3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, v0

    return p1

    :cond_0
    new-instance p1, Ljava/security/DigestException;

    const-string p2, "insufficient space in the output buffer to store the digest"

    invoke-direct {p1, p2}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/DigestException;

    const-string p2, "partial digests not returned"

    invoke-direct {p1, p2}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract engineDigest()[B
.end method

.method protected engineGetDigestLength()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected abstract engineReset()V
.end method

.method protected abstract engineUpdate(B)V
.end method

.method protected engineUpdate(Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    add-int/2addr v1, v2

    sub-int v2, v3, v2

    invoke-virtual {p0, v0, v1, v2}, Ljava/security/MessageDigestSpi;->engineUpdate([BII)V

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-static {v0}, Lsun/security/jca/JCAUtil;->getTempArraySize(I)I

    move-result v1

    iget-object v2, p0, Ljava/security/MessageDigestSpi;->tempArray:[B

    if-eqz v2, :cond_2

    array-length v2, v2

    if-le v1, v2, :cond_3

    :cond_2
    new-array v1, v1, [B

    iput-object v1, p0, Ljava/security/MessageDigestSpi;->tempArray:[B

    :cond_3
    :goto_0
    if-lez v0, :cond_4

    iget-object v1, p0, Ljava/security/MessageDigestSpi;->tempArray:[B

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Ljava/security/MessageDigestSpi;->tempArray:[B

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Ljava/security/MessageDigestSpi;->tempArray:[B

    invoke-virtual {p0, v2, v3, v1}, Ljava/security/MessageDigestSpi;->engineUpdate([BII)V

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method protected abstract engineUpdate([BII)V
.end method
