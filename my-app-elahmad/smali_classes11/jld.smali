.class public final Ljld;
.super Ljava/lang/Object;


# direct methods
.method public static a([BIILjlc;)I
    .locals 5

    const/4 v0, 0x0

    if-lt p1, p2, :cond_0

    goto :goto_5

    :cond_0
    aget-byte p2, p0, p1

    const/16 v1, 0x20

    and-int/2addr p2, v1

    const/4 v2, 0x1

    if-ne p2, v1, :cond_1

    iput-boolean v2, p3, Ljlc;->d:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p3, Ljlc;->d:Z

    :goto_0
    move p2, v0

    :goto_1
    aget-byte v1, p0, p1

    if-eqz v1, :cond_6

    and-int/lit16 v3, v1, 0xff

    const/16 v4, 0xff

    if-ne v3, v4, :cond_2

    goto :goto_4

    :cond_2
    const/16 v0, 0x1f

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_3

    invoke-static {p0, p1}, Ljle;->c([BI)I

    move-result v0

    iput v0, p3, Ljlc;->a:I

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 p2, p2, 0x2

    goto :goto_2

    :cond_3
    iput v3, p3, Ljlc;->a:I

    add-int/2addr p1, v2

    add-int/2addr p2, v2

    :goto_2
    aget-byte v0, p0, p1

    const/16 v1, -0x7f

    if-ne v0, v1, :cond_4

    add-int/2addr p1, v2

    aget-byte p0, p0, p1

    and-int/2addr p0, v4

    iput p0, p3, Ljlc;->b:I

    add-int/lit8 p2, p2, 0x2

    goto :goto_3

    :cond_4
    const/16 v1, -0x7e

    if-ne v0, v1, :cond_5

    add-int/2addr p1, v2

    invoke-static {p0, p1}, Ljle;->c([BI)I

    move-result p0

    iput p0, p3, Ljlc;->b:I

    add-int/lit8 p2, p2, 0x3

    goto :goto_3

    :cond_5
    and-int/lit16 p0, v0, 0xff

    iput p0, p3, Ljlc;->b:I

    add-int/2addr p2, v2

    :goto_3
    iput p2, p3, Ljlc;->c:I

    iget p0, p3, Ljlc;->a:I

    return p0

    :cond_6
    :goto_4
    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-ge p1, v1, :cond_7

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_7
    :goto_5
    return v0
.end method

.method public static b([BI)[B
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    and-int/lit16 v2, p1, 0x1f00

    const/16 v3, 0x1f00

    if-ne v2, v3, :cond_1

    shr-int/lit8 v2, p1, 0x8

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_1
    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    array-length p1, p0

    int-to-short p1, p1

    const/16 v2, 0xff

    if-le p1, v2, :cond_2

    const/16 v2, -0x7e

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shr-int/lit8 v2, p1, 0x8

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    goto :goto_0

    :cond_2
    const/16 v2, 0x7f

    if-le p1, v2, :cond_3

    const/16 v2, -0x7f

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_3
    :goto_0
    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v1, p0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method public static c([BIILjlc;)I
    .locals 3

    new-instance v0, Ljlc;

    invoke-direct {v0}, Ljlc;-><init>()V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, p1, :cond_3

    invoke-static {p0, v1, p1, v0}, Ljld;->a([BIILjlc;)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-ne v2, p2, :cond_2

    iget p0, v0, Ljlc;->b:I

    iput p0, p3, Ljlc;->b:I

    iget p0, v0, Ljlc;->c:I

    iput p0, p3, Ljlc;->c:I

    iget p0, v0, Ljlc;->c:I

    add-int/2addr v1, p0

    return v1

    :cond_2
    iget v2, v0, Ljlc;->c:I

    add-int/2addr v1, v2

    iget-boolean v2, v0, Ljlc;->d:Z

    if-nez v2, :cond_0

    iget v2, v0, Ljlc;->b:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public static d([BII[B)[B
    .locals 12

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljlc;

    invoke-direct {v1}, Ljlc;-><init>()V

    invoke-static {p0, p1, p2, v1}, Ljld;->c([BIILjlc;)I

    iget v1, v1, Ljlc;->b:I

    array-length v2, p3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v1, v2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eqz v5, :cond_1

    sub-int/2addr v2, v1

    goto :goto_1

    :cond_1
    sub-int v2, v1, v2

    :goto_1
    move v1, v3

    move v6, v1

    :goto_2
    if-ge v1, p1, :cond_e

    aget-byte v7, p0, v1

    and-int/lit8 v8, v7, 0x20

    const/16 v9, 0x20

    if-ne v8, v9, :cond_2

    move v8, v4

    goto :goto_3

    :cond_2
    move v8, v3

    :goto_3
    and-int/lit8 v9, v7, 0x1f

    const/16 v10, 0x1f

    if-ne v9, v10, :cond_4

    invoke-static {p0, v1}, Ljle;->c([BI)I

    move-result v7

    if-ne v7, p2, :cond_3

    move v7, v4

    goto :goto_4

    :cond_3
    move v7, v3

    :goto_4
    const/4 v9, 0x2

    invoke-virtual {v0, p0, v1, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_6

    :cond_4
    invoke-static {v3, v7}, Ljle;->d(BB)I

    move-result v7

    if-ne v7, p2, :cond_5

    move v7, v4

    goto :goto_5

    :cond_5
    move v7, v3

    :goto_5
    invoke-virtual {v0, p0, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/lit8 v1, v1, 0x1

    :goto_6
    aget-byte v9, p0, v1

    const/16 v10, -0x7f

    if-ne v9, v10, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    add-int/lit8 v9, v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    if-nez v6, :cond_9

    if-nez v7, :cond_7

    if-eqz v8, :cond_9

    if-eqz v5, :cond_8

    goto :goto_7

    :cond_7
    if-eqz v5, :cond_8

    :goto_7
    add-int/2addr v1, v2

    goto :goto_8

    :cond_8
    sub-int/2addr v1, v2

    :cond_9
    :goto_8
    const/16 v11, 0x7f

    if-le v1, v11, :cond_a

    invoke-virtual {v0, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_a
    int-to-byte v10, v1

    invoke-virtual {v0, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    if-eqz v7, :cond_c

    add-int/2addr v9, v1

    array-length v1, p3

    invoke-virtual {v0, p3, v3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    if-eqz v5, :cond_b

    sub-int/2addr v9, v2

    goto :goto_9

    :cond_b
    add-int/2addr v9, v2

    :goto_9
    move v1, v9

    move v6, v4

    goto :goto_2

    :cond_c
    if-nez v8, :cond_d

    add-int v7, v9, v1

    invoke-virtual {v0, p0, v9, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move v1, v7

    goto :goto_2

    :cond_d
    move v1, v9

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
