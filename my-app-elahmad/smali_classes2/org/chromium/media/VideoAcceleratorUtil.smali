.class public Lorg/chromium/media/VideoAcceleratorUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "video/avc"

    const-string v1, "video/hevc"

    const-string v2, "video/x-vnd.on2.vp8"

    const-string v3, "video/x-vnd.on2.vp9"

    const-string v4, "video/av01"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/media/VideoAcceleratorUtil;->a:[Ljava/lang/String;

    const-string v5, "video/hevc"

    const-string v6, "video/dolby-vision"

    const-string v1, "video/x-vnd.on2.vp8"

    const-string v2, "video/x-vnd.on2.vp9"

    const-string v3, "video/av01"

    const-string v4, "video/avc"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/media/VideoAcceleratorUtil;->b:[Ljava/lang/String;

    const-string v0, "c2.qti.avc.encoder"

    const-string v1, "c2.exynos.h264.encoder"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "duplicate element: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lorg/chromium/media/VideoAcceleratorUtil;->c:Ljava/util/Set;

    return-void
.end method

.method public static getSupportedDecoderProfiles()[Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;
    .locals 27

    const-string v1, "cr_VAUtil"

    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v5, Lorg/chromium/media/VideoAcceleratorUtil;->b:[Ljava/lang/String;

    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x6

    if-ge v7, v8, :cond_11

    aget-object v9, v5, v7

    array-length v10, v0

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_10

    aget-object v12, v0, v11

    if-eqz v4, :cond_1

    invoke-static {v12}, LWV/DF;->a(Landroid/media/MediaCodecInfo;)Z

    move-result v13

    if-eqz v13, :cond_1

    :catch_0
    :goto_3
    move-object/from16 v17, v0

    move-object v13, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v23, v7

    move v0, v8

    move/from16 v22, v10

    move/from16 v24, v11

    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_1
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v13

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v14, ".low_latency"

    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_3

    :cond_3
    :try_start_1
    invoke-virtual {v12, v9}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v14, "tunneled-playback"

    invoke-virtual {v13, v14}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v14

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v15

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v14, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v14, v2, v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-static {v9}, Lorg/chromium/media/a;->a(Ljava/lang/String;)I

    move-result v14

    move-object/from16 v17, v0

    iget-object v0, v13, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move/from16 v18, v4

    array-length v4, v0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_7

    move/from16 v20, v4

    aget-object v4, v0, v5

    move-object/from16 v21, v0

    :try_start_2
    iget v0, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v14, v0}, Lorg/chromium/media/a;->c(II)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_6

    move/from16 v22, v10

    :try_start_3
    iget v10, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    invoke-static {v14, v10}, Lorg/chromium/media/a;->b(II)I

    move-result v10
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 v25, v2

    move-object/from16 v26, v3

    move/from16 v23, v7

    move/from16 v24, v11

    goto :goto_6

    :catch_1
    :try_start_4
    const-string v10, "VAUtil"
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5

    move/from16 v23, v7

    :try_start_5
    iget v7, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    move/from16 v24, v11

    :try_start_6
    iget v11, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    move/from16 v25, v2

    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    move-object/from16 v26, v3

    :try_start_8
    const-string v3, "Unknown level: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " for profile "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " of codec "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "cr_"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v10, v2, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_a

    :catch_2
    :goto_7
    move-object/from16 v26, v3

    goto :goto_9

    :catch_3
    move/from16 v25, v2

    goto :goto_7

    :catch_4
    move/from16 v25, v2

    move-object/from16 v26, v3

    :goto_8
    move/from16 v24, v11

    goto :goto_9

    :catch_5
    move/from16 v25, v2

    move-object/from16 v26, v3

    move/from16 v23, v7

    goto :goto_8

    :catch_6
    move/from16 v25, v2

    move-object/from16 v26, v3

    move/from16 v23, v7

    move/from16 v22, v10

    goto :goto_8

    :catch_7
    :goto_9
    iget v0, v4, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown profile: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for codec "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_a
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v20

    move-object/from16 v0, v21

    move/from16 v10, v22

    move/from16 v7, v23

    move/from16 v11, v24

    move/from16 v2, v25

    move-object/from16 v3, v26

    goto/16 :goto_5

    :cond_7
    move/from16 v25, v2

    move-object/from16 v26, v3

    move/from16 v23, v7

    move/from16 v22, v10

    move/from16 v24, v11

    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    if-eq v14, v0, :cond_c

    const/16 v0, 0xa

    if-eq v14, v0, :cond_b

    const/4 v0, 0x6

    if-eq v14, v0, :cond_a

    const/4 v2, 0x7

    if-eq v14, v2, :cond_9

    const/16 v2, 0x8

    if-eq v14, v2, :cond_8

    :goto_b
    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_d

    :cond_8
    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :cond_9
    const/4 v3, 0x0

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_a
    const/4 v3, 0x0

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_b
    const/4 v0, 0x6

    const/4 v3, 0x0

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_c
    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_d
    const/4 v0, 0x6

    goto :goto_b

    :goto_d
    invoke-static {v12}, Lorg/chromium/media/MediaCodecUtil;->e(Landroid/media/MediaCodecInfo;)Z

    move-result v4

    const-string v5, "secure-playback"

    invoke-virtual {v13, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v13, v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    new-instance v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput v13, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->a:I

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput v13, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->b:I

    invoke-virtual {v15}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput v13, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->e:I

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput v13, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->f:I

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput v13, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->c:I

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput v13, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->d:I

    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->k:Ljava/lang/String;

    iput-boolean v4, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->l:Z

    iput-boolean v7, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->m:Z

    iput-boolean v5, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->n:Z

    move-object/from16 v13, v26

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    if-eqz v25, :cond_e

    new-instance v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iput v14, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->a:I

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->b:I

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->e:I

    invoke-virtual {v15}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->f:I

    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->c:I

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->d:I

    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->k:Ljava/lang/String;

    iput-boolean v4, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->l:Z

    iput-boolean v7, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->m:Z

    iput-boolean v5, v11, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->n:Z

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v26, v13

    goto/16 :goto_e

    :cond_f
    move-object/from16 v13, v26

    :goto_f
    add-int/lit8 v11, v24, 0x1

    move v8, v0

    move-object v3, v13

    move-object/from16 v0, v17

    move/from16 v4, v18

    move-object/from16 v5, v19

    move/from16 v10, v22

    move/from16 v7, v23

    goto/16 :goto_2

    :cond_10
    move-object/from16 v17, v0

    move-object v13, v3

    move/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v23, v7

    const/4 v3, 0x0

    add-int/lit8 v7, v23, 0x1

    move-object v3, v13

    goto/16 :goto_1

    :cond_11
    move-object v13, v3

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    const-string v2, "Unable to retrieve MediaCodecInfo: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getSupportedEncoderProfiles()[Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;
    .locals 24

    const-string v1, "cr_VAUtil"

    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lorg/chromium/media/VideoAcceleratorUtil;->a:[Ljava/lang/String;

    move v6, v2

    :goto_0
    const/4 v7, 0x5

    if-ge v6, v7, :cond_d

    aget-object v7, v5, v6

    array-length v8, v0

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_c

    aget-object v10, v0, v9

    invoke-static {v10}, LWV/DF;->a(Landroid/media/MediaCodecInfo;)Z

    move-result v11

    if-eqz v11, :cond_1

    :catch_0
    :cond_0
    :goto_2
    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v16, v5

    move-object/from16 v22, v7

    move/from16 v18, v8

    goto/16 :goto_b

    :cond_1
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v10}, LWV/Ko;->a(Landroid/media/MediaCodecInfo;)Z

    move-result v11

    if-nez v11, :cond_3

    const-string v11, "video/avc"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3

    const-string v11, "video/hevc"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v10, v7}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v12, v11, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v13, v12

    move v14, v2

    :goto_3
    if-ge v14, v13, :cond_0

    aget v15, v12, v14

    const/16 v2, 0x15

    if-ne v15, v2, :cond_b

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v2

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v12

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result v2

    invoke-virtual {v11}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v14

    invoke-virtual {v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v15

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v14, v13}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    move-result-object v13

    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v16, v5

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v14, v0, v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v14}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRates()Landroid/util/Range;

    move-result-object v5

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    move/from16 v18, v8

    invoke-static {v7}, Lorg/chromium/media/a;->a(Ljava/lang/String;)I

    move-result v8

    iget-object v11, v11, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move-object/from16 v19, v3

    array-length v3, v11

    move-object/from16 v20, v4

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_5

    move/from16 v21, v3

    aget-object v3, v11, v4

    move-object/from16 v22, v11

    :try_start_2
    iget v11, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    invoke-static {v8, v11}, Lorg/chromium/media/a;->c(II)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v23, v8

    goto :goto_6

    :catch_1
    iget v3, v3, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    new-instance v11, Ljava/lang/StringBuilder;

    move/from16 v23, v8

    const-string v8, "Unknown profile: "

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " for codec "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v21

    move-object/from16 v11, v22

    move/from16 v8, v23

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-ge v4, v8, :cond_7

    :cond_6
    const/4 v3, 0x1

    goto :goto_7

    :cond_7
    sget-object v4, Lorg/chromium/media/VideoAcceleratorUtil;->c:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x3

    :goto_7
    invoke-static {v10}, LWV/Ko;->a(Landroid/media/MediaCodecInfo;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v4, v19

    goto :goto_8

    :cond_8
    move-object/from16 v4, v20

    :goto_8
    invoke-virtual {v14}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-instance v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v11, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->a:I

    invoke-virtual {v15}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    move-object/from16 v22, v7

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->e:I

    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->f:I

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->c:I

    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->d:I

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->g:I

    const/4 v7, 0x1

    iput v7, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->h:I

    iput-boolean v12, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->i:Z

    iput-boolean v2, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->j:Z

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->k:Ljava/lang/String;

    invoke-static {v10}, LWV/Ko;->b(Landroid/media/MediaCodecInfo;)Z

    move-result v7

    iput-boolean v7, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->l:Z

    iput v3, v14, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->o:I

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_9

    new-instance v7, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v11, v7, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->a:I

    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v7, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->e:I

    invoke-virtual {v15}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v7, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->f:I

    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v7, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->c:I

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v7, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->d:I

    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v7, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->g:I

    const/4 v11, 0x1

    iput v11, v7, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->h:I

    iput-boolean v12, v7, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->i:Z

    iput-boolean v2, v7, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->j:Z

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v7, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->k:Ljava/lang/String;

    invoke-static {v10}, LWV/Ko;->b(Landroid/media/MediaCodecInfo;)Z

    move-result v14

    iput-boolean v14, v7, Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;->l:Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    const/4 v11, 0x1

    :goto_a
    move-object/from16 v7, v22

    goto/16 :goto_9

    :cond_a
    move-object/from16 v22, v7

    goto :goto_b

    :cond_b
    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v16, v5

    move-object/from16 v22, v7

    move/from16 v18, v8

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x0

    goto/16 :goto_3

    :goto_b
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v16

    move-object/from16 v0, v17

    move/from16 v8, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v7, v22

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v16, v5

    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    move-object v0, v3

    move-object v2, v4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lorg/chromium/media/VideoAcceleratorUtil$SupportedProfileAdapter;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object v1

    :catchall_0
    move-exception v0

    const-string v2, "Unable to retrieve MediaCodecInfo: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method
