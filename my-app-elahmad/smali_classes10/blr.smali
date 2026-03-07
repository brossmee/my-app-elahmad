.class public final Lblr;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lazg;)Landroid/graphics/Bitmap;
    .locals 16

    invoke-interface/range {p0 .. p0}, Lazg;->a()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_7

    const/16 v3, 0x23

    if-eq v0, v3, :cond_4

    const/16 v1, 0x100

    const-string v3, "Incorrect image format of the input image proxy: "

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1005

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Lazg;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", only ImageFormat.YUV_420_888 and PixelFormat.RGBA_8888 are supported"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-interface/range {p0 .. p0}, Lazg;->a()I

    move-result v0

    invoke-static {v0}, Lblr;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    new-array v3, v1, [B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Decode jpeg byte array failed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, Lazg;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sget v0, Landroidx/camera/core/ImageProcessingUtil;->a:I

    invoke-interface/range {p0 .. p0}, Lazg;->a()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-interface/range {p0 .. p0}, Lazg;->c()I

    move-result v14

    invoke-interface/range {p0 .. p0}, Lazg;->b()I

    move-result v15

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lawn;->b()I

    move-result v5

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lawn;->b()I

    move-result v7

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v0

    const/4 v3, 0x2

    aget-object v0, v0, v3

    invoke-virtual {v0}, Lawn;->b()I

    move-result v9

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lawn;->a()I

    move-result v10

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lawn;->a()I

    move-result v11

    invoke-interface/range {p0 .. p0}, Lazg;->c()I

    move-result v0

    invoke-interface/range {p0 .. p0}, Lazg;->b()I

    move-result v4

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v13

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v4

    aget-object v2, v4, v2

    invoke-virtual {v2}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v1}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v1

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v8

    move-object v12, v0

    invoke-static/range {v4 .. v15}, Landroidx/camera/core/ImageProcessingUtil;->nativeConvertAndroid420ToBitmap(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/graphics/Bitmap;III)I

    move-result v1

    if-nez v1, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "YUV to RGB conversion failed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Input image format must be YUV_420_888"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-interface/range {p0 .. p0}, Lazg;->c()I

    move-result v0

    invoke-interface/range {p0 .. p0}, Lazg;->b()I

    move-result v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v3

    aget-object v2, v3, v2

    invoke-virtual {v2}, Lawn;->b()I

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/camera/core/ImageProcessingUtil;->b(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V

    return-object v0
.end method

.method public static b(I)Z
    .locals 1

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1005

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
