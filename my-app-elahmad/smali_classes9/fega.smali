.class public final Lfega;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/io/InputStream;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    const/16 v2, 0x20

    if-ge v0, v2, :cond_2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    and-int/lit8 v3, v2, 0x7f

    shl-int/2addr v3, v0

    or-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x7

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_0

    return v1

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    const-string v0, "end of stream"

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string/jumbo v0, "varint too long"

    invoke-direct {p0, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/nio/ByteBuffer;)I
    .locals 4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-ltz v0, :cond_0

    return v0

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-ltz v1, :cond_1

    shl-int/lit8 p0, v1, 0x7

    :goto_0
    or-int/2addr p0, v0

    goto :goto_2

    :cond_1
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x7

    or-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-ltz v1, :cond_2

    shl-int/lit8 p0, v1, 0xe

    goto :goto_0

    :cond_2
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-ltz v1, :cond_3

    shl-int/lit8 p0, v1, 0x15

    goto :goto_0

    :cond_3
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    shl-int/lit8 v2, v1, 0x1c

    :goto_1
    or-int v3, v0, v2

    if-gez v1, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    goto :goto_1

    :cond_4
    move p0, v3

    :goto_2
    return p0
.end method

.method public static c(Ljava/nio/ByteBuffer;)J
    .locals 10

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v6, v2

    const/4 v9, 0x7

    if-ltz v8, :cond_1

    :goto_0
    shl-long v2, v6, v9

    :goto_1
    or-long/2addr v0, v2

    goto/16 :goto_2

    :cond_1
    and-long/2addr v6, v4

    shl-long/2addr v6, v9

    or-long/2addr v0, v6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v6, v2

    const/16 v9, 0xe

    if-ltz v8, :cond_2

    goto :goto_0

    :cond_2
    and-long/2addr v6, v4

    shl-long/2addr v6, v9

    or-long/2addr v0, v6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v6, v2

    const/16 v9, 0x15

    if-ltz v8, :cond_3

    goto :goto_0

    :cond_3
    and-long/2addr v6, v4

    shl-long/2addr v6, v9

    or-long/2addr v0, v6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v6, v2

    const/16 v9, 0x1c

    if-ltz v8, :cond_4

    goto :goto_0

    :cond_4
    and-long/2addr v6, v4

    shl-long/2addr v6, v9

    or-long/2addr v0, v6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v6, v2

    const/16 v9, 0x23

    if-ltz v8, :cond_5

    goto :goto_0

    :cond_5
    and-long/2addr v6, v4

    shl-long/2addr v6, v9

    or-long/2addr v0, v6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v6, v2

    const/16 v9, 0x2a

    if-ltz v8, :cond_6

    goto :goto_0

    :cond_6
    and-long/2addr v6, v4

    shl-long/2addr v6, v9

    or-long/2addr v0, v6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    int-to-long v6, v6

    cmp-long v8, v6, v2

    const/16 v9, 0x31

    if-ltz v8, :cond_7

    goto :goto_0

    :cond_7
    and-long/2addr v6, v4

    shl-long/2addr v6, v9

    or-long/2addr v0, v6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    int-to-long v6, v6

    cmp-long v2, v6, v2

    const/16 v3, 0x38

    if-ltz v2, :cond_8

    shl-long v2, v6, v3

    goto :goto_1

    :cond_8
    and-long/2addr v4, v6

    shl-long v2, v4, v3

    or-long/2addr v0, v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x3f

    shl-long/2addr v2, p0

    goto :goto_1

    :goto_2
    return-wide v0
.end method

.method public static d(ILjava/io/OutputStream;)V
    .locals 6

    const/4 v0, 0x0

    move v1, p0

    move v2, v0

    :cond_0
    ushr-int/lit8 v1, v1, 0x7

    add-int/lit8 v2, v2, 0x1

    if-nez v1, :cond_0

    new-array v1, v2, [B

    move v2, v0

    :goto_0
    ushr-int/lit8 v3, p0, 0x7

    if-eqz v3, :cond_1

    const/16 v4, 0x80

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 p0, p0, 0x7f

    add-int/lit8 v5, v2, 0x1

    add-int/2addr p0, v4

    int-to-byte p0, p0

    aput-byte p0, v1, v2

    if-eqz v3, :cond_2

    move p0, v3

    move v2, v5

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
