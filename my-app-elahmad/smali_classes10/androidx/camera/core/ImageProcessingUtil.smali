.class public final Landroidx/camera/core/ImageProcessingUtil;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "image_processing_util_jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Lazg;Lbfs;Ljava/nio/ByteBuffer;IZ)Lazg;
    .locals 20

    move/from16 v0, p4

    invoke-static/range {p0 .. p0}, Landroidx/camera/core/ImageProcessingUtil;->d(Lazg;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "ImageProcessingUtil"

    if-nez v1, :cond_0

    const-string v0, "Unsupported format for YUV to RGB"

    invoke-static {v3, v0}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static/range {p3 .. p3}, Landroidx/camera/core/ImageProcessingUtil;->c(I)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "Unsupported rotation degrees for rotate RGB"

    invoke-static {v3, v0}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-interface/range {p1 .. p1}, Lbfs;->e()Landroid/view/Surface;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lazg;->c()I

    move-result v14

    invoke-interface/range {p0 .. p0}, Lazg;->b()I

    move-result v15

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v1

    const/4 v4, 0x0

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lawn;->b()I

    move-result v5

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v1

    const/4 v6, 0x1

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lawn;->b()I

    move-result v7

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v1

    const/4 v8, 0x2

    aget-object v1, v1, v8

    invoke-virtual {v1}, Lawn;->b()I

    move-result v9

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v1

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lawn;->a()I

    move-result v10

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v1

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lawn;->a()I

    move-result v11

    if-eq v6, v0, :cond_2

    move/from16 v16, v4

    goto :goto_0

    :cond_2
    move/from16 v16, v10

    :goto_0
    if-eq v6, v0, :cond_3

    move/from16 v18, v4

    goto :goto_1

    :cond_3
    move/from16 v18, v11

    :goto_1
    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v0

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v0

    aget-object v0, v0, v6

    invoke-virtual {v0}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lazg;->g()[Lawn;

    move-result-object v0

    aget-object v0, v0, v8

    invoke-virtual {v0}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v8

    move-object/from16 v13, p2

    move/from16 v17, v18

    move/from16 v19, p3

    invoke-static/range {v4 .. v19}, Landroidx/camera/core/ImageProcessingUtil;->nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I

    move-result v0

    if-nez v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lbfs;->f()Lazg;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "YUV to RGB acquireLatestImage failure"

    invoke-static {v3, v0}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Lbah;

    invoke-direct {v1, v0}, Lbah;-><init>(Lazg;)V

    new-instance v0, Laze;

    move-object/from16 v2, p0

    invoke-direct {v0, v2}, Laze;-><init>(Lazg;)V

    invoke-virtual {v1, v0}, Laxt;->h(Laxs;)V

    return-object v1

    :cond_5
    const-string v0, "YUV to RGB conversion failure"

    invoke-static {v3, v0}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static b(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Landroidx/camera/core/ImageProcessingUtil;->nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I

    return-void
.end method

.method public static c(I)Z
    .locals 1

    if-eqz p0, :cond_1

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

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

.method public static d(Lazg;)Z
    .locals 2

    invoke-interface {p0}, Lazg;->a()I

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lazg;->g()[Lawn;

    move-result-object p0

    array-length p0, p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static native nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I
.end method

.method public static native nativeConvertAndroid420ToBitmap(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/graphics/Bitmap;III)I
.end method

.method public static native nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I
.end method

.method public static native nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I
.end method

.method public static native nativeShiftPixel(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIII)I
.end method

.method public static native nativeWriteJpegToSurface([BLandroid/view/Surface;)I
.end method
