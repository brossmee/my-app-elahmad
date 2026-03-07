.class public final Lenvn;
.super Ljava/lang/Object;


# direct methods
.method public static a([B[Landroid/media/Image$Plane;II)V
    .locals 13

    const/4 v0, 0x0

    aget-object v1, p1, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move v2, p2

    move/from16 v3, p3

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lenvn;->e(Landroid/media/Image$Plane;II[BII)V

    mul-int v0, p2, p3

    add-int/lit8 v11, v0, 0x1

    const/4 v1, 0x1

    aget-object v7, p1, v1

    const/4 v12, 0x2

    move v8, p2

    move/from16 v9, p3

    move-object v10, p0

    invoke-static/range {v7 .. v12}, Lenvn;->e(Landroid/media/Image$Plane;II[BII)V

    const/4 v1, 0x2

    aget-object v7, p1, v1

    move v11, v0

    invoke-static/range {v7 .. v12}, Lenvn;->e(Landroid/media/Image$Plane;II[BII)V

    return-void
.end method

.method public static b([B[Landroid/media/Image$Plane;II)V
    .locals 2

    const/4 v0, 0x0

    aget-object v1, p1, v0

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    mul-int/2addr p2, p3

    invoke-virtual {v1, p0, v0, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 p3, 0x1

    aget-object v0, p1, p3

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x2

    aget-object p1, p1, v1

    invoke-virtual {p1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p0, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int p1, p2, p2

    div-int/lit8 p1, p1, 0x4

    add-int/2addr p2, p3

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p0, p2, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static c([Landroid/media/Image$Plane;II)Z
    .locals 5

    const v0, 0x1

    aget-object v1, p0, v0

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x2

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v4, v3, -0x1

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    mul-int/2addr p1, p2

    add-int/2addr p1, p1

    div-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, -0x2

    const/4 p2, 0x0

    if-ne v4, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->compareTo(Ljava/nio/ByteBuffer;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return v0
.end method

.method public static d([Landroid/media/Image$Plane;II)[B
    .locals 2

    mul-int v0, p1, p2

    div-int/lit8 v1, v0, 0x4

    add-int/2addr v1, v1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-static {p0, p1, p2}, Lenvn;->c([Landroid/media/Image$Plane;II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p0, p1, p2}, Lenvn;->b([B[Landroid/media/Image$Plane;II)V

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, p1, p2}, Lenvn;->a([B[Landroid/media/Image$Plane;II)V

    :goto_0
    return-object v0
.end method

.method private static e(Landroid/media/Image$Plane;II[BII)V
    .locals 7

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    div-int/2addr v1, v2

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    div-int/2addr p2, v1

    div-int/2addr p1, p2

    const/4 p2, 0x0

    move v2, p2

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    move v4, p2

    move v5, v3

    :goto_1
    if-ge v4, p1, :cond_1

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    aput-byte v6, p3, p4

    add-int/2addr p4, p5

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method
