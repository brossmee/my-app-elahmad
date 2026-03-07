.class public abstract LWV/gp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/media/MediaFormat;Z)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const-string v2, "video/av01"

    const-string v3, "video/hevc"

    const-string v4, "mime"

    const-string v6, "video/x-vnd.on2.vp9"

    const-string v7, "height"

    const-string v8, "width"

    const-string v9, "max-height"

    const-string v10, "max-width"

    const/4 v11, 0x1

    if-eqz p1, :cond_13

    sget-object v12, LWV/vc;->a:Landroid/content/Context;

    const-string v13, "uimode"

    invoke-virtual {v12, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/app/UiModeManager;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v12

    if-ne v12, v1, :cond_12

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x870

    const/16 v15, 0xf00

    const/16 v1, 0x1c

    if-ne v12, v1, :cond_4

    const-string v12, "NVIDIA"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v12, "SHIELD"

    invoke-virtual {v1, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v15, v14}, Landroid/util/Size;-><init>(II)V

    new-instance v12, Landroid/media/MediaCodecList;

    invoke-direct {v12, v11}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v12}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v12

    array-length v11, v12

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v11, :cond_4

    aget-object v14, v12, v5

    :try_start_0
    invoke-virtual {v14, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v14

    if-nez v14, :cond_1

    :catch_0
    :goto_1
    move/from16 v18, v11

    goto :goto_2

    :cond_1
    invoke-virtual {v14}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v14

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v15
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v18, v11

    :try_start_1
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-virtual {v14, v15, v11}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v11
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v11, :cond_3

    new-instance v1, LWV/Go;

    const/16 v5, 0x870

    const/16 v11, 0xf00

    invoke-direct {v1, v11, v5}, LWV/Go;-><init>(II)V

    move-object/from16 v17, v9

    const/4 v11, 0x0

    goto/16 :goto_9

    :catch_1
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    move/from16 v11, v18

    const/16 v14, 0x870

    const/16 v15, 0xf00

    goto :goto_0

    :cond_4
    :goto_3
    sget-object v1, LWV/vc;->a:Landroid/content/Context;

    const-string v5, "display"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/display/DisplayManager;

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v5

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1c

    if-ge v11, v12, :cond_5

    const-string v11, "sys.display-size"

    invoke-static {v11, v5}, LWV/ze;->a(Ljava/lang/String;Landroid/view/Display;)Landroid/graphics/Point;

    move-result-object v11

    goto :goto_4

    :cond_5
    const-string v11, "vendor.display-size"

    invoke-static {v11, v5}, LWV/ze;->a(Ljava/lang/String;Landroid/view/Display;)Landroid/graphics/Point;

    move-result-object v11

    :goto_4
    if-eqz v11, :cond_6

    const/4 v12, 0x4

    goto :goto_5

    :cond_6
    invoke-virtual {v1, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/UiModeManager;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v11

    const/4 v12, 0x4

    if-ne v11, v12, :cond_8

    const-string v11, "Sony"

    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v13, "BRAVIA"

    invoke-virtual {v11, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v11, "com.sony.dtv.hardware.panel.qfhd"

    invoke-virtual {v1, v11}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v11, Landroid/graphics/Point;

    const/16 v1, 0x870

    const/16 v13, 0xf00

    invoke-direct {v11, v13, v1}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :cond_7
    const/4 v12, 0x4

    :cond_8
    new-instance v11, Landroid/graphics/Point;

    invoke-direct {v11}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v5}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v13

    iput v13, v11, Landroid/graphics/Point;->x:I

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v1

    iput v1, v11, Landroid/graphics/Point;->y:I

    :goto_5
    invoke-virtual {v5}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    array-length v13, v1

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6
    array-length v15, v1

    if-ge v13, v15, :cond_c

    aget-object v15, v1, v13

    invoke-virtual {v15}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v12

    move-object/from16 v17, v9

    iget v9, v11, Landroid/graphics/Point;->x:I

    if-ne v12, v9, :cond_9

    invoke-virtual {v15}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v9

    iget v12, v11, Landroid/graphics/Point;->y:I

    if-eq v9, v12, :cond_a

    :cond_9
    invoke-virtual {v15}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v9

    iget v12, v11, Landroid/graphics/Point;->y:I

    if-ne v9, v12, :cond_b

    invoke-virtual {v15}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v9

    iget v12, v11, Landroid/graphics/Point;->x:I

    if-ne v9, v12, :cond_b

    :cond_a
    new-instance v9, LWV/ye;

    aget-object v12, v1, v13

    const/4 v15, 0x1

    invoke-direct {v9, v12, v15}, LWV/ye;-><init>(Landroid/view/Display$Mode;Z)V

    invoke-virtual {v5, v13, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v14, v15

    goto :goto_7

    :cond_b
    const/4 v15, 0x1

    new-instance v9, LWV/ye;

    aget-object v12, v1, v13

    const/4 v15, 0x0

    invoke-direct {v9, v12, v15}, LWV/ye;-><init>(Landroid/view/Display$Mode;Z)V

    invoke-virtual {v5, v13, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_7
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, v17

    const/4 v12, 0x4

    goto :goto_6

    :cond_c
    move-object/from16 v17, v9

    if-nez v14, :cond_d

    new-instance v1, LWV/ye;

    invoke-direct {v1, v11}, LWV/ye;-><init>(Landroid/graphics/Point;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/4 v11, 0x0

    new-array v1, v11, [LWV/ye;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LWV/ye;

    array-length v5, v1

    move v9, v11

    :goto_8
    if-ge v9, v5, :cond_f

    aget-object v12, v1, v9

    iget-boolean v13, v12, LWV/ye;->b:Z

    if-eqz v13, :cond_e

    new-instance v1, LWV/Go;

    iget-object v5, v12, LWV/ye;->a:Landroid/graphics/Point;

    iget v9, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v9, v5}, LWV/Go;-><init>(II)V

    goto :goto_9

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_10

    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, LWV/Go;->a:I

    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, LWV/Go;->b:I

    :cond_10
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    const-string v9, "video/dolby-vision"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    iget v5, v1, LWV/Go;->a:I

    const/16 v9, 0x780

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v1, LWV/Go;->a:I

    iget v5, v1, LWV/Go;->b:I

    const/16 v9, 0x438

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v1, LWV/Go;->b:I

    :cond_11
    iget v5, v1, LWV/Go;->a:I

    invoke-virtual {v0, v10, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, v1, LWV/Go;->b:I

    move-object/from16 v5, v17

    invoke-virtual {v0, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_a

    :cond_12
    move-object v5, v9

    const/4 v11, 0x0

    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v10, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_a

    :cond_13
    move-object v5, v9

    const/4 v11, 0x0

    :goto_a
    const-string v1, "max-input-size"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_14

    return-void

    :cond_14
    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    const/16 v9, 0x80

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-eqz p1, :cond_15

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_15
    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz p1, :cond_16

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_16
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x2

    const/4 v10, 0x3

    const/4 v12, -0x1

    sparse-switch v8, :sswitch_data_0

    goto :goto_b

    :sswitch_0
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_b

    :cond_17
    const/4 v12, 0x4

    goto :goto_b

    :sswitch_1
    const-string v2, "video/x-vnd.on2.vp8"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_b

    :cond_18
    move v12, v10

    goto :goto_b

    :sswitch_2
    const-string v2, "video/avc"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_b

    :cond_19
    move v12, v9

    goto :goto_b

    :sswitch_3
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_b

    :cond_1a
    const/4 v12, 0x1

    goto :goto_b

    :sswitch_4
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_b

    :cond_1b
    move v12, v11

    :goto_b
    packed-switch v12, :pswitch_data_0

    return-void

    :pswitch_0
    mul-int/2addr v5, v7

    :goto_c
    move/from16 v16, v9

    goto :goto_d

    :pswitch_1
    const-string v2, "BRAVIA 4K 2015"

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    return-void

    :cond_1c
    add-int/lit8 v5, v5, 0xf

    div-int/lit8 v5, v5, 0x10

    add-int/lit8 v7, v7, 0xf

    div-int/lit8 v7, v7, 0x10

    mul-int/2addr v7, v5

    mul-int/lit16 v5, v7, 0x100

    goto :goto_c

    :pswitch_2
    mul-int/2addr v5, v7

    const/16 v16, 0x4

    :goto_d
    mul-int/2addr v5, v10

    mul-int/lit8 v16, v16, 0x2

    div-int v5, v5, v16

    invoke-virtual {v0, v1, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x631b55f6 -> :sswitch_4
        -0x63185e82 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;II[[BLorg/chromium/media/HdrMetadata;Z)Landroid/media/MediaFormat;
    .locals 5

    invoke-static {p0, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p3}, LWV/gp;->c(Landroid/media/MediaFormat;[[B)V

    if-eqz p4, :cond_d

    iget-object p1, p4, Lorg/chromium/media/HdrMetadata;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-wide p2, p4, Lorg/chromium/media/HdrMetadata;->a:J

    invoke-static {p2, p3, p4}, LJ/N;->M6EY_9Mw(JLjava/lang/Object;)I

    move-result p2

    const/4 p3, 0x7

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq p2, v1, :cond_2

    const/16 v3, 0x9

    if-eq p2, v3, :cond_1

    const/4 v3, 0x4

    if-eq p2, v3, :cond_3

    const/4 v4, 0x5

    if-eq p2, v4, :cond_3

    if-eq p2, v0, :cond_3

    if-eq p2, p3, :cond_3

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v0

    goto :goto_0

    :cond_2
    move v3, v1

    :cond_3
    :goto_0
    if-eq v3, v2, :cond_4

    const-string p2, "color-standard"

    invoke-virtual {p0, p2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_4
    :goto_1
    iget-wide v3, p4, Lorg/chromium/media/HdrMetadata;->a:J

    invoke-static {v3, v4, p4}, LJ/N;->Myx2EYmS(JLjava/lang/Object;)I

    move-result p2

    if-eq p2, v1, :cond_7

    const/16 v3, 0x10

    if-eq p2, v3, :cond_6

    const/16 v3, 0x12

    if-eq p2, v3, :cond_8

    if-eq p2, v0, :cond_7

    if-eq p2, p3, :cond_7

    const/16 p3, 0x8

    if-eq p2, p3, :cond_5

    move p3, v2

    goto :goto_2

    :cond_5
    move p3, v1

    goto :goto_2

    :cond_6
    move p3, v0

    goto :goto_2

    :cond_7
    const/4 p3, 0x3

    :cond_8
    :goto_2
    if-eq p3, v2, :cond_9

    const-string p2, "color-transfer"

    invoke-virtual {p0, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    iget-wide p2, p4, Lorg/chromium/media/HdrMetadata;->a:J

    invoke-static {p2, p3, p4}, LJ/N;->MGKRBsYQ(JLjava/lang/Object;)I

    move-result p2

    const/4 p3, 0x2

    if-eq p2, v1, :cond_a

    if-eq p2, p3, :cond_b

    move v1, v2

    goto :goto_3

    :cond_a
    move v1, p3

    :cond_b
    :goto_3
    if-eq v1, v2, :cond_c

    const-string p2, "color-range"

    invoke-virtual {p0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_c
    const/16 p2, 0x19

    new-array p2, p2, [B

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-wide v0, p4, Lorg/chromium/media/HdrMetadata;->a:J

    invoke-static {v0, v1, p4}, LJ/N;->Mc0wiJ8$(JLjava/lang/Object;)F

    move-result p3

    const v0, 0x47435000    # 50000.0f

    mul-float/2addr p3, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p3, v1

    float-to-int p3, p3

    int-to-short p3, p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v2, p4, Lorg/chromium/media/HdrMetadata;->a:J

    invoke-static {v2, v3, p4}, LJ/N;->MYP0SLZ2(JLjava/lang/Object;)F

    move-result p3

    mul-float/2addr p3, v0

    add-float/2addr p3, v1

    float-to-int p3, p3

    int-to-short p3, p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v2, p4, Lorg/chromium/media/HdrMetadata;->a:J

    invoke-static {v2, v3, p4}, LJ/N;->MRQrYl4t(JLjava/lang/Object;)F

    move-result p3

    mul-float/2addr p3, v0

    add-float/2addr p3, v1

    float-to-int p3, p3

    int-to-short p3, p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v2, p4, Lorg/chromium/media/HdrMetadata;->a:J

    invoke-static {v2, v3, p4}, LJ/N;->MtgfnGGz(JLjava/lang/Object;)F

    move-result p3

    mul-float/2addr p3, v0

    add-float/2addr p3, v1

    float-to-int p3, p3

    int-to-short p3, p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v2, p4, Lorg/chromium/media/HdrMetadata;->a:J

    invoke-static {v2, v3, p4}, LJ/N;->McEG$Qxu(JLjava/lang/Object;)F

    move-result p3

    mul-float/2addr p3, v0

    add-float/2addr p3, v1

    float-to-int p3, p3

    int-to-short p3, p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v2, p4, Lorg/chromium/media/HdrMetadata;->a:J

    invoke-static {v2, v3, p4}, LJ/N;->MU6WBitK(JLjava/lang/Object;)F

    move-result p3

    mul-float/2addr p3, v0

    add-float/2addr p3, v1

    float-to-int p3, p3

    int-to-short p3, p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v2, p4, Lorg/chromium/media/HdrMetadata;->a:J

    invoke-static {v2, v3, p4}, LJ/N;->M8pzdQ$h(JLjava/lang/Object;)F

    move-result p3

    mul-float/2addr p3, v0

    add-float/2addr p3, v1

    float-to-int p3, p3

    int-to-short p3, p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v2, p4, Lorg/chromium/media/HdrMetadata;->a:J

    invoke-static {v2, v3, p4}, LJ/N;->MXbY07SE(JLjava/lang/Object;)F

    move-result p3

    mul-float/2addr p3, v0

    add-float/2addr p3, v1

    float-to-int p3, p3

    int-to-short p3, p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v2, p4, Lorg/chromium/media/HdrMetadata;->a:J

    invoke-static {v2, v3, p4}, LJ/N;->MGZajSAq(JLjava/lang/Object;)F

    move-result p3

    add-float/2addr p3, v1

    float-to-int p3, p3

    int-to-short p3, p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v2, p4, Lorg/chromium/media/HdrMetadata;->a:J

    invoke-static {v2, v3, p4}, LJ/N;->MQY9Ofp7(JLjava/lang/Object;)F

    move-result p3

    add-float/2addr p3, v1

    float-to-int p3, p3

    int-to-short p3, p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v0, p4, Lorg/chromium/media/HdrMetadata;->a:J

    invoke-static {v0, v1, p4}, LJ/N;->MMmvZ$nS(JLjava/lang/Object;)I

    move-result p3

    int-to-short p3, p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-wide v0, p4, Lorg/chromium/media/HdrMetadata;->a:J

    invoke-static {v0, v1, p4}, LJ/N;->MzRCryEE(JLjava/lang/Object;)I

    move-result p3

    int-to-short p3, p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object p3

    check-cast p3, Ljava/nio/ByteBuffer;

    const-string p3, "hdr-static-info"

    invoke-virtual {p0, p3, p2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    monitor-exit p1

    goto :goto_5

    :goto_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_d
    :goto_5
    invoke-static {p0, p5}, LWV/gp;->a(Landroid/media/MediaFormat;Z)V

    return-object p0
.end method

.method public static c(Landroid/media/MediaFormat;[[B)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget-object v1, p1, v0

    array-length v1, v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "csd-"

    invoke-static {v0, v1}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
