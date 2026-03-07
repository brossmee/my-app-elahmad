.class public Lorg/chromium/media/MediaCodecBridgeBuilder;
.super Ljava/lang/Object;


# direct methods
.method public static createAudioDecoder(Ljava/lang/String;Landroid/media/MediaCrypto;II[B[B[BZZ)Lorg/chromium/media/MediaCodecBridge;
    .locals 6

    const-string v0, "cr_MediaCodecBridge"

    const-string v1, "create MediaCodec audio decoder, mime "

    new-instance v2, LWV/Lo;

    invoke-direct {v2}, LWV/Lo;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, v3, p1}, Lorg/chromium/media/MediaCodecUtil;->b(Ljava/lang/String;ILandroid/media/MediaCrypto;)LWV/Lo;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to create MediaCodec audio decoder: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v1, v2, LWV/Lo;->a:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    new-instance v5, Lorg/chromium/media/MediaCodecBridge;

    iget v2, v2, LWV/Lo;->c:I

    invoke-direct {v5, v1, v2, p8}, Lorg/chromium/media/MediaCodecBridge;-><init>(Landroid/media/MediaCodec;IZ)V

    filled-new-array {p4, p5, p6}, [[B

    move-result-object p4

    invoke-static {p0, p2, p3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p0

    invoke-static {p0, p4}, LWV/gp;->c(Landroid/media/MediaFormat;[[B)V

    if-eqz p7, :cond_1

    const-string p2, "is-adts"

    const/4 p3, 0x1

    invoke-virtual {p0, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    const-string p2, "Cannot configure the audio codec"

    :try_start_1
    iget-object p3, v5, Lorg/chromium/media/MediaCodecBridge;->a:Landroid/media/MediaCodec;

    invoke-virtual {p3, p0, v4, p1, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v5}, Lorg/chromium/media/MediaCodecBridge;->e()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v5}, Lorg/chromium/media/MediaCodecBridge;->release()V

    return-object v4

    :cond_2
    return-object v5

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :catch_4
    move-exception p0

    goto :goto_4

    :goto_1
    invoke-static {v0, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :goto_2
    const-string p1, "Cannot configure the audio codec: DRM error"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :goto_3
    invoke-static {v0, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :goto_4
    invoke-static {v0, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    return-object v4
.end method

.method public static createVideoDecoder(Ljava/lang/String;ILandroid/media/MediaCrypto;IILandroid/view/Surface;[B[BLorg/chromium/media/HdrMetadata;ZZLjava/lang/String;)Lorg/chromium/media/MediaCodecBridge;
    .locals 12

    move-object v7, p0

    move-object/from16 v1, p11

    const-string v8, "cr_MediaCodecBridge"

    const-string v2, "Failed to create MediaCodec by decoder name "

    const-string v0, "create MediaCodec video decoder, mime "

    const/4 v9, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", decoder name "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p11 .. p11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LWV/Lo;

    invoke-direct {v3}, LWV/Lo;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static/range {p11 .. p11}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v3, LWV/Lo;->a:Landroid/media/MediaCodec;

    invoke-static {v0, p0}, Lorg/chromium/media/MediaCodecUtil;->a(Landroid/media/MediaCodec;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LWV/Lo;->b:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cr_MediaCodecUtil"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v9, v3, LWV/Lo;->a:Landroid/media/MediaCodec;

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2}, Lorg/chromium/media/MediaCodecUtil;->b(Ljava/lang/String;ILandroid/media/MediaCrypto;)LWV/Lo;

    move-result-object v3

    :goto_0
    iget-object v0, v3, LWV/Lo;->a:Landroid/media/MediaCodec;

    if-nez v0, :cond_1

    return-object v9

    :cond_1
    new-instance v10, Lorg/chromium/media/MediaCodecBridge;

    iget v1, v3, LWV/Lo;->c:I

    move/from16 v2, p10

    invoke-direct {v10, v0, v1, v2}, Lorg/chromium/media/MediaCodecBridge;-><init>(Landroid/media/MediaCodec;IZ)V

    filled-new-array/range {p6 .. p7}, [[B

    move-result-object v4

    iget-boolean v0, v3, LWV/Lo;->b:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-eqz p9, :cond_2

    const/4 v0, 0x1

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, v11

    :goto_1
    move-object v1, p0

    move v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p8

    invoke-static/range {v1 .. v6}, LWV/gp;->b(Ljava/lang/String;II[[BLorg/chromium/media/HdrMetadata;Z)Landroid/media/MediaFormat;

    move-result-object v0

    move-object v1, p2

    move-object/from16 v2, p5

    invoke-virtual {v10, v0, v2, p2, v11}, Lorg/chromium/media/MediaCodecBridge;->a(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v9

    :cond_3
    invoke-virtual {v10}, Lorg/chromium/media/MediaCodecBridge;->e()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, Lorg/chromium/media/MediaCodecBridge;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v9

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_4
    return-object v10

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to create MediaCodec video decoder: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", codecType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v9
.end method

.method public static createVideoEncoder(Ljava/lang/String;IIIIIII)Lorg/chromium/media/MediaCodecBridge;
    .locals 7

    const-string v0, "cr_MediaCodecBridge"

    const-string v1, "create MediaCodec video encoder, mime "

    new-instance v2, LWV/Lo;

    invoke-direct {v2}, LWV/Lo;-><init>()V

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lorg/chromium/media/MediaCodecUtil;->c(Ljava/lang/String;)LWV/Lo;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to create MediaCodec video encoder: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, v2, LWV/Lo;->a:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "video/avc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v0, LWV/Jo;

    iget-object v4, v2, LWV/Lo;->a:Landroid/media/MediaCodec;

    iget v5, v2, LWV/Lo;->c:I

    invoke-direct {v0, v4, v5, v3}, Lorg/chromium/media/MediaCodecBridge;-><init>(Landroid/media/MediaCodec;IZ)V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iput-object v4, v0, LWV/Jo;->o:Landroid/util/SparseArray;

    goto :goto_1

    :cond_1
    new-instance v0, Lorg/chromium/media/MediaCodecBridge;

    iget-object v4, v2, LWV/Lo;->a:Landroid/media/MediaCodec;

    iget v5, v2, LWV/Lo;->c:I

    invoke-direct {v0, v4, v5, v3}, Lorg/chromium/media/MediaCodecBridge;-><init>(Landroid/media/MediaCodec;IZ)V

    :goto_1
    iget v4, v2, LWV/Lo;->c:I

    const/4 v5, 0x1

    const/16 v6, 0x1e

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    goto :goto_2

    :cond_2
    move v3, v6

    goto :goto_2

    :cond_3
    invoke-static {p5, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_2
    iget-boolean p5, v2, LWV/Lo;->b:Z

    invoke-static {p0, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p0

    const-string p1, "bitrate"

    invoke-virtual {p0, p1, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "frame-rate"

    invoke-virtual {p0, p1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "i-frame-interval"

    invoke-virtual {p0, p1, p6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "color-format"

    invoke-virtual {p0, p1, p7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "bitrate-mode"

    invoke-virtual {p0, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {p0, p5}, LWV/gp;->a(Landroid/media/MediaFormat;Z)V

    invoke-virtual {v0, p0, v1, v1, v5}, Lorg/chromium/media/MediaCodecBridge;->a(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)Z

    move-result p0

    if-nez p0, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {v0}, Lorg/chromium/media/MediaCodecBridge;->e()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lorg/chromium/media/MediaCodecBridge;->release()V

    return-object v1

    :cond_5
    return-object v0
.end method
