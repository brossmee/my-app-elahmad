.class final Lbbx;
.super Ljava/lang/Object;

# interfaces
.implements Lbmo;


# instance fields
.field private final a:Lblm;


# direct methods
.method public constructor <init>(Lbgq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lblm;

    invoke-direct {v0, p1}, Lblm;-><init>(Lbgq;)V

    iput-object v0, p0, Lbbx;->a:Lblm;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    const-string v0, "K"

    const-string v1, "72/1"

    const-string v2, "2"

    const-string v3, "1"

    const-string v4, "T"

    const-string v5, "Incorrect image format of the input image proxy: "

    :try_start_0
    move-object/from16 v6, p1

    check-cast v6, Lbbw;

    iget-object v6, v6, Lbbw;->a:Lbmp;

    iget v10, v6, Lbmp;->c:I

    const/16 v7, 0x23

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v10, v7, :cond_a

    const/16 v0, 0x100

    if-eq v10, v0, :cond_0

    const/16 v0, 0x1005

    if-ne v10, v0, :cond_1

    :cond_0
    move-object/from16 v0, p0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected format: "

    invoke-static {v10, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    iget-object v0, v0, Lbbx;->a:Lblm;

    iget-object v1, v6, Lbmp;->a:Ljava/lang/Object;

    check-cast v1, Lazg;

    iget-object v0, v0, Lblm;->a:Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    if-nez v0, :cond_2

    invoke-interface {v1}, Lazg;->g()[Lawn;

    move-result-object v0

    aget-object v0, v0, v9

    invoke-virtual {v0}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object v8, v1

    goto :goto_5

    :cond_2
    invoke-interface {v1}, Lazg;->g()[Lawn;

    move-result-object v0

    aget-object v0, v0, v9

    invoke-virtual {v0}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    new-array v2, v1, [B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move v3, v8

    :goto_1
    add-int/lit8 v4, v3, 0x4

    const/4 v5, -0x1

    if-gt v4, v1, :cond_5

    aget-byte v4, v2, v3

    if-eq v4, v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v3, 0x1

    aget-byte v4, v2, v4

    const/16 v5, -0x26

    if-ne v4, v5, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v4, v3, 0x2

    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v3, 0x3

    aget-byte v5, v2, v5

    shl-int/lit8 v4, v4, 0x8

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    add-int/2addr v4, v8

    add-int/2addr v3, v4

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 v3, v8, 0x1

    if-le v3, v1, :cond_6

    move v9, v5

    goto :goto_3

    :cond_6
    aget-byte v4, v2, v8

    if-ne v4, v5, :cond_9

    aget-byte v4, v2, v3

    const/16 v7, -0x28

    if-eq v4, v7, :cond_7

    goto :goto_6

    :cond_7
    move v9, v8

    :goto_3
    if-eq v9, v5, :cond_8

    :goto_4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-static {v2, v9, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    move-object v8, v0

    goto :goto_5

    :cond_8
    move-object v8, v2

    :goto_5
    iget-object v0, v6, Lbmp;->b:Lbin;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lbin;

    iget-object v11, v6, Lbmp;->d:Landroid/util/Size;

    iget-object v12, v6, Lbmp;->e:Landroid/graphics/Rect;

    iget v13, v6, Lbmp;->f:I

    iget-object v14, v6, Lbmp;->g:Landroid/graphics/Matrix;

    iget-object v15, v6, Lbmp;->h:Lbdn;

    new-instance v0, Lbmp;

    move-object v7, v0

    invoke-direct/range {v7 .. v15}, Lbmp;-><init>(Ljava/lang/Object;Lbin;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lbdn;)V

    goto/16 :goto_a

    :cond_9
    :goto_6
    move v8, v3

    goto :goto_2

    :cond_a
    iget-object v10, v6, Lbmp;->a:Ljava/lang/Object;

    check-cast v10, Lazg;

    iget-object v11, v6, Lbmp;->e:Landroid/graphics/Rect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v12, p1

    check-cast v12, Lbbw;

    iget v12, v12, Lbbw;->b:I

    iget v13, v6, Lbmp;->f:I

    invoke-interface {v10}, Lazg;->a()I

    move-result v14

    if-ne v14, v7, :cond_12

    invoke-interface {v10}, Lazg;->g()[Lawn;

    move-result-object v5

    aget-object v5, v5, v9

    invoke-interface {v10}, Lazg;->g()[Lawn;

    move-result-object v7

    const/4 v14, 0x1

    aget-object v7, v7, v14

    invoke-interface {v10}, Lazg;->g()[Lawn;

    move-result-object v15

    aget-object v15, v15, v8

    invoke-virtual {v5}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v7}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v15}, Lawn;->c()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-object/from16 v17, v6

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v6

    invoke-interface {v10}, Lazg;->c()I

    move-result v18

    invoke-interface {v10}, Lazg;->b()I

    move-result v19

    mul-int v18, v18, v19

    const/16 v16, 0x2

    div-int/lit8 v18, v18, 0x2

    move-object/from16 v19, v11

    add-int v11, v6, v18

    new-array v11, v11, [B

    move-object/from16 v27, v0

    move-object/from16 v26, v4

    move/from16 v18, v12

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v10}, Lazg;->b()I

    move-result v0

    if-ge v12, v0, :cond_b

    invoke-interface {v10}, Lazg;->c()I

    move-result v0

    invoke-virtual {v14, v11, v4, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-interface {v10}, Lazg;->c()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-interface {v10}, Lazg;->c()I

    move-result v20

    sub-int v0, v0, v20

    invoke-virtual {v5}, Lawn;->b()I

    move-result v20

    add-int v0, v0, v20

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_b
    invoke-interface {v10}, Lazg;->b()I

    move-result v0

    const/4 v5, 0x2

    div-int/2addr v0, v5

    invoke-interface {v10}, Lazg;->c()I

    move-result v6

    div-int/2addr v6, v5

    invoke-virtual {v15}, Lawn;->b()I

    move-result v5

    invoke-virtual {v7}, Lawn;->b()I

    move-result v12

    invoke-virtual {v15}, Lawn;->a()I

    move-result v14

    invoke-virtual {v7}, Lawn;->a()I

    move-result v7

    new-array v15, v5, [B

    move/from16 v20, v4

    new-array v4, v12, [B

    move/from16 v28, v13

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v0, :cond_d

    move/from16 v21, v0

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move/from16 v22, v5

    const/4 v5, 0x0

    invoke-virtual {v8, v15, v5, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v9, v4, v5, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move/from16 v23, v20

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/16 v20, 0x0

    :goto_9
    if-ge v5, v6, :cond_c

    add-int/lit8 v24, v23, 0x1

    aget-byte v25, v15, v0

    aput-byte v25, v11, v23

    add-int/lit8 v23, v23, 0x2

    aget-byte v25, v4, v20

    aput-byte v25, v11, v24

    add-int/2addr v0, v14

    add-int v20, v20, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v21

    move/from16 v5, v22

    move/from16 v20, v23

    goto :goto_8

    :cond_d
    new-instance v0, Landroid/graphics/YuvImage;

    invoke-interface {v10}, Lazg;->c()I

    move-result v23

    invoke-interface {v10}, Lazg;->b()I

    move-result v24

    const/16 v25, 0x0

    const/16 v22, 0x11

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    invoke-direct/range {v20 .. v25}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, Lbiu;

    sget v6, Lbit;->e:I

    new-instance v6, Lbis;

    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v6, v7}, Lbis;-><init>(Ljava/nio/ByteOrder;)V

    const-string v7, "Orientation"

    invoke-virtual {v6, v7, v3}, Lbis;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "XResolution"

    invoke-virtual {v6, v7, v1}, Lbis;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "YResolution"

    invoke-virtual {v6, v7, v1}, Lbis;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ResolutionUnit"

    invoke-virtual {v6, v1, v2}, Lbis;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "YCbCrPositioning"

    invoke-virtual {v6, v1, v3}, Lbis;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Make"

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v6, v1, v7}, Lbis;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Model"

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6, v1, v7}, Lbis;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Lazg;->e()Lazd;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Lazg;->e()Lazd;

    move-result-object v1

    invoke-interface {v1, v6}, Lazd;->d(Lbis;)V

    :cond_e
    move/from16 v1, v28

    invoke-virtual {v6, v1}, Lbis;->c(I)V

    invoke-interface {v10}, Lazg;->c()I

    move-result v1

    const-string v7, "ImageWidth"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Lbis;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Lazg;->b()I

    move-result v1

    const-string v7, "ImageLength"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v7, v1}, Lbis;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "0"

    const-string v7, "3"

    new-instance v8, Lbir;

    invoke-direct {v8, v6}, Lbir;-><init>(Lbis;)V

    invoke-static {v8}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v9, 0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_f

    const-string v9, "ExposureProgram"

    invoke-virtual {v6, v9, v1, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v9, "ExifVersion"

    const-string v10, "0230"

    invoke-virtual {v6, v9, v10, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v9, "ComponentsConfiguration"

    const-string v10, "1,2,3,0"

    invoke-virtual {v6, v9, v10, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v9, "MeteringMode"

    invoke-virtual {v6, v9, v1, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v9, "LightSource"

    invoke-virtual {v6, v9, v1, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v9, "FlashpixVersion"

    const-string v10, "0100"

    invoke-virtual {v6, v9, v10, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v9, "FocalPlaneResolutionUnit"

    invoke-virtual {v6, v9, v2, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "FileSource"

    invoke-virtual {v6, v2, v7, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "SceneType"

    invoke-virtual {v6, v2, v3, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "CustomRendered"

    invoke-virtual {v6, v2, v1, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "SceneCaptureType"

    invoke-virtual {v6, v2, v1, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "Contrast"

    invoke-virtual {v6, v2, v1, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "Saturation"

    invoke-virtual {v6, v2, v1, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "Sharpness"

    invoke-virtual {v6, v2, v1, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    const/4 v1, 0x2

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "GPSVersionID"

    const-string v2, "2300"

    invoke-virtual {v6, v1, v2, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "GPSSpeedRef"

    move-object/from16 v2, v27

    invoke-virtual {v6, v1, v2, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "GPSTrackRef"

    move-object/from16 v3, v26

    invoke-virtual {v6, v1, v3, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "GPSImgDirectionRef"

    invoke-virtual {v6, v1, v3, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "GPSDestBearingRef"

    invoke-virtual {v6, v1, v3, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "GPSDestDistanceRef"

    invoke-virtual {v6, v1, v2, v8}, Lbis;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_10
    new-instance v1, Lbit;

    iget-object v2, v6, Lbis;->c:Ljava/nio/ByteOrder;

    invoke-direct {v1, v2, v8}, Lbit;-><init>(Ljava/nio/ByteOrder;Ljava/util/List;)V

    invoke-direct {v5, v4, v1}, Lbiu;-><init>(Ljava/io/OutputStream;Lbit;)V

    move/from16 v2, v18

    move-object/from16 v1, v19

    invoke-virtual {v0, v1, v2, v5}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6
    :try_end_1
    .catch Lblq; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Lbin;->c(Ljava/io/InputStream;)Lbin;

    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v9, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {v9, v0, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v10, v3, v3, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v0, v17

    iget v11, v0, Lbmp;->f:I

    iget-object v2, v0, Lbmp;->g:Landroid/graphics/Matrix;

    invoke-static {v2, v1}, Lbja;->e(Landroid/graphics/Matrix;Landroid/graphics/Rect;)Landroid/graphics/Matrix;

    move-result-object v12

    iget-object v13, v0, Lbmp;->h:Lbdn;

    new-instance v0, Lbmp;

    const/16 v8, 0x100

    move-object v5, v0

    invoke-direct/range {v5 .. v13}, Lbmp;-><init>(Ljava/lang/Object;Lbin;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Lbdn;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    move-object/from16 v1, p1

    check-cast v1, Lbbw;

    iget-object v1, v1, Lbbw;->a:Lbmp;

    iget-object v1, v1, Lbmp;->a:Ljava/lang/Object;

    check-cast v1, Lazg;

    invoke-interface {v1}, Lazg;->close()V

    return-object v0

    :catch_0
    move-exception v0

    :try_start_4
    new-instance v1, Lazc;

    const-string v2, "Failed to extract Exif from YUV-generated JPEG"

    invoke-direct {v1, v2, v0}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_11
    :try_start_5
    new-instance v0, Lblq;

    invoke-direct {v0}, Lblq;-><init>()V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Lazg;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Lblq; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v0

    :try_start_6
    new-instance v1, Lazc;

    const-string v2, "Failed to encode the image to JPEG."

    invoke-direct {v1, v2, v0}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    move-object/from16 v1, p1

    check-cast v1, Lbbw;

    iget-object v1, v1, Lbbw;->a:Lbmp;

    iget-object v1, v1, Lbmp;->a:Ljava/lang/Object;

    check-cast v1, Lazg;

    invoke-interface {v1}, Lazg;->close()V

    throw v0
.end method
