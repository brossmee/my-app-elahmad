.class public final Lmds;
.super Ljava/lang/Object;

# interfaces
.implements Lltj;


# static fields
.field public static final a:Lltg;

.field public static final b:Lltg;

.field private static final c:Ljava/util/List;


# instance fields
.field private final d:Lmdp;

.field private final e:Llwo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lmdk;

    invoke-direct {v1}, Lmdk;-><init>()V

    new-instance v2, Lltg;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame"

    invoke-direct {v2, v3, v0, v1}, Lltg;-><init>(Ljava/lang/String;Ljava/lang/Object;Lltf;)V

    sput-object v2, Lmds;->a:Lltg;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lmdl;

    invoke-direct {v1}, Lmdl;-><init>()V

    new-instance v2, Lltg;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption"

    invoke-direct {v2, v3, v0, v1}, Lltg;-><init>(Ljava/lang/String;Ljava/lang/Object;Lltf;)V

    sput-object v2, Lmds;->b:Lltg;

    const-string v0, "TP1A"

    const-string v1, "TD1A.220804.031"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmds;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Llwo;Lmdp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmds;->e:Llwo;

    iput-object p2, p0, Lmds;->d:Lmdp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILlth;)Llwf;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    sget-object v5, Lmds;->a:Lltg;

    invoke-virtual {v4, v5}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v5, 0x0

    cmp-long v5, v12, v5

    if-gez v5, :cond_1

    const-wide/16 v5, -0x1

    cmp-long v5, v12, v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "

    invoke-static {v12, v13, v1}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    sget-object v5, Lmds;->b:Lltg;

    invoke-virtual {v4, v5}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_2

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    sget-object v6, Lmcf;->f:Lltg;

    invoke-virtual {v4, v6}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmcf;

    if-nez v4, :cond_3

    sget-object v4, Lmcf;->e:Lmcf;

    :cond_3
    new-instance v14, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v14}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    iget-object v6, v0, Lmds;->d:Lmdp;

    invoke-interface {v6, v14, v1}, Lmdp;->b(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v6, :cond_7

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v7, ".+_cheets|cheets_.+"

    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v6, :cond_7

    const/16 v6, 0xc

    :try_start_1
    invoke-virtual {v14, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "video/webm"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v7, v0, Lmds;->d:Lmdp;

    invoke-interface {v7, v6, v1}, Lmdp;->a(Landroid/media/MediaExtractor;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v1

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_6

    invoke-virtual {v6, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v8

    const-string v9, "mime"

    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "video/x-vnd.on2.vp8"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot decode VP8 video on CrOS."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    goto :goto_3

    :catchall_0
    move-object v6, v15

    :catchall_1
    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    :goto_3
    const/16 v1, 0x18

    const/high16 v6, -0x80000000

    if-eq v2, v6, :cond_9

    if-eq v3, v6, :cond_9

    sget-object v6, Lmcf;->d:Lmcf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eq v4, v6, :cond_9

    const/16 v6, 0x12

    :try_start_4
    invoke-virtual {v14, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/16 v7, 0x13

    invoke-virtual {v14, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v14, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v9, 0x5a

    if-eq v8, v9, :cond_8

    const/16 v9, 0x10e

    if-eq v8, v9, :cond_8

    goto :goto_4

    :cond_8
    move/from16 v16, v7

    move v7, v6

    move/from16 v6, v16

    :goto_4
    invoke-virtual {v4, v6, v7, v2, v3}, Lmcf;->a(IIII)F

    move-result v2

    int-to-float v3, v6

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v10

    int-to-float v3, v7

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v11

    move-object v6, v14

    move-wide v7, v12

    move v9, v5

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_9
    if-nez v15, :cond_a

    :try_start_5
    invoke-virtual {v14, v12, v13, v5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v15

    :cond_a
    move-object v2, v15

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v4, "Pixel"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0x21

    if-eqz v3, :cond_c

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne v3, v4, :cond_c

    sget-object v3, Lmds;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_5

    :cond_c
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ge v3, v4, :cond_e

    :goto_5
    const/16 v3, 0x24

    :try_start_6
    invoke-virtual {v14, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x23

    invoke-virtual {v14, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x7

    const/4 v6, 0x6

    if-eq v3, v5, :cond_d

    if-ne v3, v6, :cond_e

    :cond_d
    if-ne v4, v6, :cond_e

    invoke-virtual {v14, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/16 v3, 0xb4

    if-ne v1, v3, :cond_e

    :try_start_7
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v7, v3, v1, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v14}, Landroid/media/MediaMetadataRetriever;->release()V

    iget-object v0, v0, Lmds;->e:Llwo;

    invoke-static {v2, v0}, Lmbo;->f(Landroid/graphics/Bitmap;Llwo;)Lmbo;

    move-result-object v0

    return-object v0

    :cond_f
    :try_start_8
    new-instance v0, Lmdr;

    invoke-direct {v0}, Lmdr;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v14}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method

.method public final b(Ljava/lang/Object;Llth;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
