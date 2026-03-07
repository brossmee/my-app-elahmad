.class public final LmK;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LmK;->a:Ljava/lang/String;

    iput-object p2, p0, LmK;->b:Ljava/lang/String;

    iput-object p3, p0, LmK;->c:Ljava/lang/String;

    iput-object p4, p0, LmK;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iput-boolean p5, p0, LmK;->g:Z

    iput-boolean p6, p0, LmK;->e:Z

    iput-boolean p7, p0, LmK;->f:Z

    invoke-static {p2}, LYL;->m(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, LmK;->h:Z

    return-void
.end method

.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 3

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v1

    new-instance v2, Landroid/graphics/Point;

    invoke-static {p1, v0}, LY60;->g(II)I

    move-result p1

    mul-int p1, p1, v0

    invoke-static {p2, v1}, LY60;->g(II)I

    move-result p2

    mul-int p2, p2, v1

    invoke-direct {v2, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    iget p1, v2, Landroid/graphics/Point;->x:I

    iget p2, v2, Landroid/graphics/Point;->y:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v2, p3, v0

    if-eqz v2, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, p3, v0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p3

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result p0

    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)LmK;
    .locals 8

    new-instance p5, LmK;

    const/4 p6, 0x0

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    sget v1, LY60;->a:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_2

    const-string v2, "adaptive-playback"

    invoke-virtual {p3, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x16

    if-gt v1, v2, :cond_1

    sget-object v1, LY60;->d:Ljava/lang/String;

    const-string v2, "ODROID-XU3"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "Nexus 10"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "OMX.Exynos.AVC.Decoder"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "OMX.Exynos.AVC.Decoder.secure"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v6, 0x0

    :goto_1
    const/16 v1, 0x15

    if-eqz p3, :cond_3

    sget v2, LY60;->a:I

    if-lt v2, v1, :cond_3

    const-string v2, "tunneled-playback"

    invoke-virtual {p3, v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v2

    :cond_3
    if-nez p7, :cond_5

    if-eqz p3, :cond_4

    sget p7, LY60;->a:I

    if-lt p7, v1, :cond_4

    const-string p7, "secure-playback"

    invoke-virtual {p3, p7}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p7

    if-eqz p7, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v7, 0x1

    :goto_3
    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v7}, LmK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZ)V

    return-object p5
.end method


# virtual methods
.method public final b(LNy;LNy;)Lhc;
    .locals 13

    iget-object v0, p1, LNy;->n:Ljava/lang/String;

    iget-object v1, p2, LNy;->n:Ljava/lang/String;

    invoke-static {v0, v1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, LmK;->h:Z

    if-eqz v1, :cond_8

    iget v1, p1, LNy;->v:I

    iget v2, p2, LNy;->v:I

    if-eq v1, v2, :cond_1

    or-int/lit16 v0, v0, 0x400

    :cond_1
    iget-boolean v1, p0, LmK;->e:Z

    if-nez v1, :cond_3

    iget v1, p1, LNy;->s:I

    iget v2, p2, LNy;->s:I

    if-ne v1, v2, :cond_2

    iget v1, p1, LNy;->t:I

    iget v2, p2, LNy;->t:I

    if-eq v1, v2, :cond_3

    :cond_2
    or-int/lit16 v0, v0, 0x200

    :cond_3
    iget-object v1, p1, LNy;->z:LL8;

    iget-object v2, p2, LNy;->z:LL8;

    invoke-static {v1, v2}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    or-int/lit16 v0, v0, 0x800

    :cond_4
    sget-object v1, LY60;->d:Ljava/lang/String;

    const-string v2, "SM-T230"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    iget-object v2, p0, LmK;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, p2}, LNy;->d(LNy;)Z

    move-result v1

    if-nez v1, :cond_5

    or-int/lit8 v0, v0, 0x2

    :cond_5
    if-nez v0, :cond_7

    new-instance v0, Lhc;

    invoke-virtual {p1, p2}, LNy;->d(LNy;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x3

    const/4 v5, 0x3

    goto :goto_1

    :cond_6
    const/4 v1, 0x2

    const/4 v5, 0x2

    :goto_1
    const/4 v6, 0x0

    iget-object v2, p0, LmK;->a:Ljava/lang/String;

    move-object v1, v0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lhc;-><init>(Ljava/lang/String;LNy;LNy;II)V

    return-object v0

    :cond_7
    move v12, v0

    goto/16 :goto_2

    :cond_8
    iget v1, p1, LNy;->A:I

    iget v2, p2, LNy;->A:I

    if-eq v1, v2, :cond_9

    or-int/lit16 v0, v0, 0x1000

    :cond_9
    iget v1, p1, LNy;->B:I

    iget v2, p2, LNy;->B:I

    if-eq v1, v2, :cond_a

    or-int/lit16 v0, v0, 0x2000

    :cond_a
    iget v1, p1, LNy;->C:I

    iget v2, p2, LNy;->C:I

    if-eq v1, v2, :cond_b

    or-int/lit16 v0, v0, 0x4000

    :cond_b
    iget-object v1, p0, LmK;->b:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {p1}, LyK;->d(LNy;)Landroid/util/Pair;

    move-result-object v2

    invoke-static {p2}, LyK;->d(LNy;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v2, :cond_c

    if-eqz v3, :cond_c

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x2a

    if-ne v2, v4, :cond_c

    if-ne v3, v4, :cond_c

    new-instance v0, Lhc;

    const/4 v9, 0x3

    const/4 v10, 0x0

    iget-object v6, p0, LmK;->a:Ljava/lang/String;

    move-object v5, v0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, Lhc;-><init>(Ljava/lang/String;LNy;LNy;II)V

    return-object v0

    :cond_c
    invoke-virtual {p1, p2}, LNy;->d(LNy;)Z

    move-result v2

    if-nez v2, :cond_d

    or-int/lit8 v0, v0, 0x20

    :cond_d
    const-string v2, "audio/opus"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    or-int/lit8 v0, v0, 0x2

    :cond_e
    if-nez v0, :cond_7

    new-instance v0, Lhc;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v2, p0, LmK;->a:Ljava/lang/String;

    move-object v1, v0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lhc;-><init>(Ljava/lang/String;LNy;LNy;II)V

    return-object v0

    :goto_2
    new-instance v0, Lhc;

    iget-object v8, p0, LmK;->a:Ljava/lang/String;

    const/4 v11, 0x0

    move-object v7, v0

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v7 .. v12}, Lhc;-><init>(Ljava/lang/String;LNy;LNy;II)V

    return-object v0
.end method

.method public final c(LNy;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v1, LNy;->n:Ljava/lang/String;

    iget-object v5, v0, LmK;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static/range {p1 .. p1}, LyK;->b(LNy;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    iget-object v4, v0, LmK;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    iget-boolean v7, v0, LmK;->h:Z

    iget-object v8, v1, LNy;->k:Ljava/lang/String;

    if-nez v8, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, LyK;->d(LNy;)Landroid/util/Pair;

    move-result-object v9

    if-nez v9, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string v11, "video/dolby-vision"

    iget-object v12, v1, LNy;->n:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "video/hevc"

    const/16 v13, 0x8

    const/4 v14, 0x2

    if-eqz v11, :cond_5

    const-string v11, "video/avc"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/4 v9, 0x0

    const/16 v10, 0x8

    goto :goto_1

    :cond_4
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v9, 0x0

    const/4 v10, 0x2

    :cond_5
    :goto_1
    if-nez v7, :cond_6

    const/16 v11, 0x2a

    if-eq v10, v11, :cond_6

    goto/16 :goto_5

    :cond_6
    if-eqz v4, :cond_7

    iget-object v11, v4, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v11, :cond_8

    :cond_7
    new-array v11, v2, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_8
    sget v15, LY60;->a:I

    const/16 v6, 0x17

    if-gt v15, v6, :cond_14

    const-string v6, "video/x-vnd.on2.vp9"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    array-length v6, v11

    if-nez v6, :cond_14

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    :goto_2
    const v11, 0xaba9500

    if-lt v6, v11, :cond_a

    const/16 v13, 0x400

    goto :goto_3

    :cond_a
    const v11, 0x7270e00

    if-lt v6, v11, :cond_b

    const/16 v13, 0x200

    goto :goto_3

    :cond_b
    const v11, 0x3938700

    if-lt v6, v11, :cond_c

    const/16 v13, 0x100

    goto :goto_3

    :cond_c
    const v11, 0x1c9c380

    if-lt v6, v11, :cond_d

    const/16 v13, 0x80

    goto :goto_3

    :cond_d
    const v11, 0x112a880

    if-lt v6, v11, :cond_e

    const/16 v13, 0x40

    goto :goto_3

    :cond_e
    const v11, 0xb71b00

    if-lt v6, v11, :cond_f

    const/16 v13, 0x20

    goto :goto_3

    :cond_f
    const v11, 0x6ddd00

    if-lt v6, v11, :cond_10

    const/16 v13, 0x10

    goto :goto_3

    :cond_10
    const v11, 0x36ee80

    if-lt v6, v11, :cond_11

    goto :goto_3

    :cond_11
    const v11, 0x1b7740

    if-lt v6, v11, :cond_12

    const/4 v13, 0x4

    goto :goto_3

    :cond_12
    const v11, 0xc3500

    if-lt v6, v11, :cond_13

    const/4 v13, 0x2

    goto :goto_3

    :cond_13
    const/4 v13, 0x1

    :goto_3
    new-instance v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-direct {v6}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    iput v3, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    iput v13, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    new-array v11, v3, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    aput-object v6, v11, v2

    :cond_14
    array-length v6, v11

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v6, :cond_28

    aget-object v15, v11, v13

    iget v2, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v2, v10, :cond_27

    iget v2, v15, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-lt v2, v9, :cond_27

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-ne v14, v10, :cond_15

    sget-object v2, LY60;->b:Ljava/lang/String;

    const-string v15, "sailfish"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_27

    const-string v15, "marlin"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_c

    :cond_15
    :goto_5
    const/16 v2, 0x15

    if-eqz v7, :cond_1b

    iget v4, v1, LNy;->s:I

    if-lez v4, :cond_1a

    iget v5, v1, LNy;->t:I

    if-gtz v5, :cond_16

    goto :goto_7

    :cond_16
    sget v6, LY60;->a:I

    if-lt v6, v2, :cond_17

    iget v1, v1, LNy;->u:F

    float-to-double v1, v1

    invoke-virtual {v0, v4, v5, v1, v2}, LmK;->e(IID)Z

    move-result v1

    return v1

    :cond_17
    mul-int v1, v4, v5

    invoke-static {}, LyK;->i()I

    move-result v2

    if-gt v1, v2, :cond_18

    const/4 v2, 0x1

    goto :goto_6

    :cond_18
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "legacyFrameSize, "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LmK;->f(Ljava/lang/String;)V

    :cond_19
    return v2

    :cond_1a
    :goto_7
    return v3

    :cond_1b
    sget v6, LY60;->a:I

    if-lt v6, v2, :cond_26

    const/4 v2, -0x1

    iget v7, v1, LNy;->B:I

    if-eq v7, v2, :cond_1e

    if-nez v4, :cond_1c

    const-string v1, "sampleRate.caps"

    invoke-virtual {v0, v1}, LmK;->f(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1c
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v8

    if-nez v8, :cond_1d

    const-string v1, "sampleRate.aCaps"

    invoke-virtual {v0, v1}, LmK;->f(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1d
    invoke-virtual {v8, v7}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v8

    if-nez v8, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sampleRate.support, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LmK;->f(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1e
    iget v1, v1, LNy;->A:I

    if-eq v1, v2, :cond_26

    if-nez v4, :cond_1f

    const-string v1, "channelCount.caps"

    invoke-virtual {v0, v1}, LmK;->f(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v2

    if-nez v2, :cond_20

    const-string v1, "channelCount.aCaps"

    invoke-virtual {v0, v1}, LmK;->f(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_20
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v2

    if-gt v2, v3, :cond_25

    const/16 v4, 0x1a

    if-lt v6, v4, :cond_21

    if-lez v2, :cond_21

    goto/16 :goto_9

    :cond_21
    const-string v4, "audio/mpeg"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "audio/3gpp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "audio/amr-wb"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "audio/mp4a-latm"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "audio/vorbis"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "audio/opus"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "audio/raw"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "audio/flac"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "audio/gsm"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_9

    :cond_22
    const-string v4, "audio/ac3"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v6, 0x6

    goto :goto_8

    :cond_23
    const-string v4, "audio/eac3"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const/16 v6, 0x10

    goto :goto_8

    :cond_24
    const/16 v6, 0x1e

    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AssumedMaxChannelAdjustment: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, LmK;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "MediaCodecInfo"

    invoke-static {v4, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v6

    :cond_25
    :goto_9
    if-ge v2, v1, :cond_26

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "channelCount.support, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LmK;->f(Ljava/lang/String;)V

    :goto_a
    const/4 v2, 0x0

    goto :goto_b

    :cond_26
    const/4 v2, 0x1

    :goto_b
    return v2

    :cond_27
    :goto_c
    add-int/2addr v13, v3

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_28
    const-string v1, "codec.profileLevel, "

    const-string v2, ", "

    invoke-static {v1, v8, v2}, LEL;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, LmK;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LmK;->f(Ljava/lang/String;)V

    const/4 v1, 0x0

    return v1
.end method

.method public final d(LNy;)Z
    .locals 1

    iget-boolean v0, p0, LmK;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LmK;->e:Z

    return p1

    :cond_0
    invoke-static {p1}, LyK;->d(LNy;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x2a

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e(IID)Z
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, LmK;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v1, :cond_0

    const-string p1, "sizeAndRate.caps"

    invoke-virtual {p0, p1}, LmK;->f(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "sizeAndRate.vCaps"

    invoke-virtual {p0, p1}, LmK;->f(Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-static {v1, p1, p2, p3, p4}, LmK;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "x"

    if-ge p1, p2, :cond_4

    const-string v3, "OMX.MTK.VIDEO.DECODER.HEVC"

    iget-object v4, p0, LmK;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "mcv5a"

    sget-object v5, LY60;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1, p2, p1, p3, p4}, LmK;->a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "sizeAndRate.rotated, "

    invoke-static {v0, p1, v2, p2, v2}, LYy;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AssumedSupport ["

    const-string p3, "] ["

    const-string p4, ", "

    invoke-static {p2, p1, p3, v4, p4}, LEL;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, LmK;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, LY60;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaCodecInfo"

    invoke-static {p2, p1}, LkI;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string v1, "sizeAndRate.support, "

    invoke-static {v1, p1, v2, p2, v2}, LYy;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LmK;->f(Ljava/lang/String;)V

    return v0

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    const-string v0, "NoSupport ["

    const-string v1, "] ["

    invoke-static {v0, p1, v1}, LEL;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, LmK;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LmK;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LY60;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaCodecInfo"

    invoke-static {v0, p1}, LkI;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LmK;->a:Ljava/lang/String;

    return-object v0
.end method
