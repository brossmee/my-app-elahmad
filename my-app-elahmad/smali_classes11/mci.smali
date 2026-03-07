.class public final Lmci;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lltg;

.field public static final b:Lltg;

.field public static final c:Lltg;

.field public static final d:Lltg;

.field public static final e:Lmch;

.field private static final h:Ljava/util/Queue;


# instance fields
.field public final f:Ljava/util/List;

.field public final g:Llww;

.field private final i:Llwo;

.field private final j:Landroid/util/DisplayMetrics;

.field private final k:Lmcs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Llsr;->c:Llsr;

    new-instance v1, Lltg;

    sget-object v2, Lltg;->a:Lltf;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    invoke-direct {v1, v3, v0, v2}, Lltg;-><init>(Ljava/lang/String;Ljava/lang/Object;Lltf;)V

    sput-object v1, Lmci;->a:Lltg;

    new-instance v0, Lltg;

    sget-object v1, Lltg;->a:Lltf;

    const-string v2, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lltg;-><init>(Ljava/lang/String;Ljava/lang/Object;Lltf;)V

    sput-object v0, Lmci;->b:Lltg;

    sget-object v0, Lmcf;->a:Lmcf;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lltg;

    sget-object v3, Lltg;->a:Lltf;

    const-string v4, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    invoke-direct {v2, v4, v1, v3}, Lltg;-><init>(Ljava/lang/String;Ljava/lang/Object;Lltf;)V

    sput-object v2, Lmci;->c:Lltg;

    new-instance v2, Lltg;

    sget-object v3, Lltg;->a:Lltf;

    const-string v4, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    invoke-direct {v2, v4, v1, v3}, Lltg;-><init>(Ljava/lang/String;Ljava/lang/Object;Lltf;)V

    sput-object v2, Lmci;->d:Lltg;

    new-instance v1, Ljava/util/HashSet;

    const-string v2, "image/x-ico"

    const-string v3, "image/vnd.wap.wbmp"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    new-instance v1, Lmcg;

    invoke-direct {v1}, Lmcg;-><init>()V

    sput-object v1, Lmci;->e:Lmch;

    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    sget-object v3, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    invoke-static {v1, v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v1, Lmci;->h:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/util/DisplayMetrics;Llwo;Llww;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmcs;->a()Lmcs;

    move-result-object v0

    iput-object v0, p0, Lmci;->k:Lmcs;

    iput-object p1, p0, Lmci;->f:Ljava/util/List;

    invoke-static {p2}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p2, p0, Lmci;->j:Landroid/util/DisplayMetrics;

    invoke-static {p3}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p3, p0, Lmci;->i:Llwo;

    invoke-static {p4}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p4, p0, Lmci;->g:Llww;

    return-void
.end method

.method private static b(D)I
    .locals 3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    div-double p0, v0, p0

    :goto_0
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method private static c(D)I
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method

.method private static d(Lmcw;Landroid/graphics/BitmapFactory$Options;Lmch;Llwo;)Landroid/graphics/Bitmap;
    .locals 14

    move-object v1, p1

    const-string v2, "["

    const-string v3, "Exception decoding bitmap, outWidth: "

    const-string v4, " ("

    iget-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-nez v0, :cond_0

    invoke-interface/range {p2 .. p2}, Lmch;->b()V

    invoke-interface {p0}, Lmcw;->d()V

    :cond_0
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v7, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    sget-object v0, Lmdh;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-interface {p0, p1}, Lmcw;->b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v8, v0

    :try_start_1
    new-instance v0, Ljava/io/IOException;

    iget-object v9, v1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    if-nez v9, :cond_1

    move-object v2, v10

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "x"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", outHeight: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", outMimeType: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", inBitmap: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    :try_start_2
    iget-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Llwo;->d(Landroid/graphics/Bitmap;)V

    iput-object v10, v1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static/range {p0 .. p3}, Lmci;->d(Lmcw;Landroid/graphics/BitmapFactory$Options;Lmch;Llwo;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    sget-object v1, Lmdh;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catch_1
    :try_start_3
    throw v0

    :cond_2
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    sget-object v1, Lmdh;->c:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method private static declared-synchronized e()Landroid/graphics/BitmapFactory$Options;
    .locals 3

    const-class v0, Lmci;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmci;->h:Ljava/util/Queue;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    :try_start_2
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v1}, Lmci;->g(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method private static f(Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    invoke-static {p0}, Lmci;->g(Landroid/graphics/BitmapFactory$Options;)V

    sget-object v0, Lmci;->h:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static g(Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/4 v2, 0x1

    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    return-void
.end method

.method private static h(I)Z
    .locals 1

    const/16 v0, 0x5a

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

.method private static i(Landroid/graphics/BitmapFactory$Options;)Z
    .locals 1

    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v0, :cond_0

    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-lez v0, :cond_0

    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static j(Lmcw;Landroid/graphics/BitmapFactory$Options;Lmch;Llwo;)[I
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, p1, p2, p3}, Lmci;->d(Lmcw;Landroid/graphics/BitmapFactory$Options;Lmch;Llwo;)Landroid/graphics/Bitmap;

    const/4 p0, 0x0

    iput-boolean p0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmcw;IILlth;Lmch;)Llwf;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string/jumbo v4, "x"

    const-string v5, "Cannot scale with factor: "

    iget-object v6, v1, Lmci;->g:Llww;

    const/high16 v7, 0x10000

    const-class v8, [B

    invoke-virtual {v6, v7, v8}, Llww;->a(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-static {}, Lmci;->e()Landroid/graphics/BitmapFactory$Options;

    move-result-object v7

    iput-object v6, v7, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    sget-object v8, Lmci;->a:Lltg;

    invoke-virtual {v2, v8}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llsr;

    sget-object v9, Lmci;->b:Lltg;

    invoke-virtual {v2, v9}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llti;

    sget-object v10, Lmcf;->f:Lltg;

    invoke-virtual {v2, v10}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmcf;

    sget-object v11, Lmci;->c:Lltg;

    invoke-virtual {v2, v11}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v12, Lmci;->d:Lltg;

    invoke-virtual {v2, v12}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v13, :cond_0

    invoke-virtual {v2, v12}, Llth;->b(Lltg;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v14

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v12, v1, Lmci;->i:Llwo;

    invoke-static {v0, v7, v3, v12}, Lmci;->j(Lmcw;Landroid/graphics/BitmapFactory$Options;Lmch;Llwo;)[I

    move-result-object v12

    aget v13, v12, v15

    aget v12, v12, v14

    iget-object v15, v7, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const/4 v15, -0x1

    if-eq v13, v15, :cond_1

    if-ne v12, v15, :cond_2

    move v12, v15

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-interface/range {p1 .. p1}, Lmcw;->a()I

    move-result v15

    sget-object v16, Lmdh;->a:Landroid/graphics/Paint;

    packed-switch v15, :pswitch_data_0

    const/16 v16, 0x0

    goto :goto_1

    :pswitch_0
    const/16 v16, 0x10e

    goto :goto_1

    :pswitch_1
    const/16 v16, 0x5a

    goto :goto_1

    :pswitch_2
    const/16 v16, 0xb4

    :goto_1
    invoke-static {v15}, Lmdh;->h(I)Z

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v17, v6

    const/high16 v6, -0x80000000

    move/from16 p4, v15

    move/from16 v15, p2

    if-ne v15, v6, :cond_4

    :try_start_1
    invoke-static/range {v16 .. v16}, Lmci;->h(I)Z

    move-result v15

    if-eqz v15, :cond_3

    move-object/from16 v18, v9

    move v15, v12

    goto :goto_3

    :cond_3
    move-object/from16 v18, v9

    move v15, v13

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v1

    :goto_2
    move-object/from16 v6, v17

    goto/16 :goto_16

    :cond_4
    move-object/from16 v18, v9

    :goto_3
    move/from16 v9, p3

    if-ne v9, v6, :cond_6

    invoke-static/range {v16 .. v16}, Lmci;->h(I)Z

    move-result v6

    if-eqz v6, :cond_5

    move v9, v13

    goto :goto_4

    :cond_5
    move v9, v12

    :cond_6
    :goto_4
    invoke-interface/range {p1 .. p1}, Lmcw;->c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v6

    move/from16 v19, v11

    iget-object v11, v1, Lmci;->i:Llwo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v20, v8

    if-lez v13, :cond_15

    if-gtz v12, :cond_7

    move/from16 v16, v2

    move v5, v12

    move/from16 v21, v14

    move-object v2, v1

    move v12, v9

    move v1, v13

    goto/16 :goto_c

    :cond_7
    :try_start_2
    invoke-static/range {v16 .. v16}, Lmci;->h(I)Z

    move-result v8

    move/from16 v16, v2

    const/4 v2, 0x1

    if-eq v2, v8, :cond_8

    move/from16 v21, v14

    move v14, v12

    goto :goto_5

    :cond_8
    move/from16 v21, v14

    move v14, v13

    :goto_5
    if-eq v2, v8, :cond_9

    move v2, v13

    goto :goto_6

    :cond_9
    move v2, v12

    :goto_6
    invoke-virtual {v10, v2, v14, v15, v9}, Lmcf;->a(IIII)F

    move-result v8

    const/16 v22, 0x0

    cmpg-float v22, v8, v22

    if-lez v22, :cond_14

    invoke-virtual {v10, v2, v14, v15, v9}, Lmcf;->b(IIII)I

    move-result v4

    int-to-float v5, v2

    mul-float v1, v8, v5

    move/from16 v23, v12

    move/from16 v22, v13

    float-to-double v12, v1

    invoke-static {v12, v13}, Lmci;->c(D)I

    move-result v1

    int-to-float v12, v14

    mul-float v13, v8, v12

    move/from16 p3, v9

    move-object/from16 v24, v10

    float-to-double v9, v13

    invoke-static {v9, v10}, Lmci;->c(D)I

    move-result v9

    div-int v1, v2, v1

    div-int v9, v14, v9

    const/4 v10, 0x1

    if-ne v4, v10, :cond_a

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_7

    :cond_a
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v4, v10, :cond_b

    int-to-float v4, v1

    const/high16 v9, 0x3f800000    # 1.0f

    div-float v8, v9, v8

    cmpg-float v4, v4, v8

    if-gez v4, :cond_b

    add-int/2addr v1, v1

    :cond_b
    iput v1, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v6, v4, :cond_c

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v5, v4

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    div-float/2addr v12, v4

    float-to-double v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v4, v8

    div-int/2addr v1, v2

    if-lez v1, :cond_12

    div-int/2addr v5, v1

    div-int/2addr v4, v1

    goto :goto_a

    :cond_c
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v6, v4, :cond_11

    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v6, v4, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v6}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    move-result v4

    if-eqz v4, :cond_e

    int-to-float v1, v1

    div-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    div-float/2addr v12, v1

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v4

    goto :goto_a

    :cond_e
    rem-int v4, v2, v1

    if-nez v4, :cond_10

    rem-int v4, v14, v1

    if-eqz v4, :cond_f

    goto :goto_8

    :cond_f
    div-int v5, v2, v1

    div-int v4, v14, v1

    goto :goto_a

    :cond_10
    :goto_8
    invoke-static {v0, v7, v3, v11}, Lmci;->j(Lmcw;Landroid/graphics/BitmapFactory$Options;Lmch;Llwo;)[I

    move-result-object v1

    const/4 v2, 0x0

    aget v5, v1, v2

    const/4 v2, 0x1

    aget v4, v1, v2

    goto :goto_a

    :cond_11
    :goto_9
    int-to-float v1, v1

    div-float/2addr v5, v1

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v5, v4

    div-float/2addr v12, v1

    float-to-double v1, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v4, v1

    :cond_12
    :goto_a
    move/from16 v12, p3

    move-object/from16 v10, v24

    invoke-virtual {v10, v5, v4, v15, v12}, Lmcf;->a(IIII)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Lmci;->b(D)I

    move-result v4

    int-to-double v5, v4

    mul-double/2addr v5, v1

    invoke-static {v5, v6}, Lmci;->c(D)I

    move-result v5

    int-to-float v6, v5

    int-to-float v4, v4

    div-float/2addr v6, v4

    float-to-double v8, v6

    div-double v8, v1, v8

    int-to-double v4, v5

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Lmci;->c(D)I

    move-result v4

    iput v4, v7, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-static {v1, v2}, Lmci;->b(D)I

    move-result v1

    iput v1, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-static {v7}, Lmci;->i(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    iput-boolean v1, v7, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_b
    move-object/from16 v2, p0

    move/from16 v1, v22

    move/from16 v5, v23

    goto :goto_c

    :cond_13
    const/4 v1, 0x0

    iput v1, v7, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput v1, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    goto :goto_b

    :cond_14
    move/from16 v23, v12

    move/from16 v22, v13

    move v12, v9

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " from: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source: ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v23

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], target: ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_2

    :cond_15
    move/from16 v16, v2

    move v5, v12

    move v1, v13

    move/from16 v21, v14

    move v12, v9

    move-object/from16 v2, p0

    :goto_c
    :try_start_3
    iget-object v4, v2, Lmci;->k:Lmcs;

    move/from16 v8, v16

    move/from16 v6, v21

    invoke-virtual {v4, v15, v12, v8, v6}, Lmcs;->b(IIZZ)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iput-object v4, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x0

    iput-boolean v4, v7, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    goto :goto_e

    :cond_16
    sget-object v4, Llsr;->a:Llsr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v8, v20

    if-eq v8, v4, :cond_18

    :try_start_4
    invoke-interface/range {p1 .. p1}, Lmcw;->c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    move-result v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v4, :cond_17

    :try_start_5
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_d

    :catch_0
    :cond_17
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_d
    iput-object v4, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object v4, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v4, v6, :cond_19

    const/4 v4, 0x1

    iput-boolean v4, v7, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    goto :goto_e

    :cond_18
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v4, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_19
    :goto_e
    iget v4, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-ltz v1, :cond_1a

    if-ltz v5, :cond_1a

    if-eqz v19, :cond_1a

    move v9, v12

    goto :goto_10

    :cond_1a
    invoke-static {v7}, Lmci;->i(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget v4, v7, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    int-to-float v4, v4

    iget v6, v7, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    int-to-float v6, v6

    div-float/2addr v4, v6

    goto :goto_f

    :cond_1b
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_f
    iget v6, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-float v1, v1

    int-to-float v6, v6

    div-float/2addr v1, v6

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v1, v8

    int-to-float v5, v5

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    int-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v15

    int-to-float v1, v5

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v9

    :goto_10
    if-lez v15, :cond_1e

    if-lez v9, :cond_1e

    iget-object v1, v2, Lmci;->i:Llwo;

    iget-object v4, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v5, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v4, v5, :cond_1c

    goto :goto_11

    :cond_1c
    iget-object v4, v7, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    if-nez v4, :cond_1d

    iget-object v4, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_1d
    invoke-interface {v1, v15, v9, v4}, Llwo;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v7, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    :cond_1e
    :goto_11
    if-eqz v18, :cond_20

    sget-object v1, Llti;->b:Llti;

    move-object/from16 v9, v18

    if-ne v9, v1, :cond_1f

    iget-object v1, v7, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    if-eqz v1, :cond_1f

    iget-object v1, v7, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    invoke-virtual {v1}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    goto :goto_12

    :cond_1f
    sget-object v1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    :goto_12
    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    iput-object v1, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_20
    iget-object v1, v2, Lmci;->i:Llwo;

    invoke-static {v0, v7, v3, v1}, Lmci;->d(Lmcw;Landroid/graphics/BitmapFactory$Options;Lmch;Llwo;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, v2, Lmci;->i:Llwo;

    invoke-interface {v3, v1, v0}, Lmch;->a(Llwo;Landroid/graphics/Bitmap;)V

    if-eqz v0, :cond_22

    iget-object v1, v2, Lmci;->j:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    invoke-static/range {p4 .. p4}, Lmdh;->h(I)Z

    move-result v1

    if-nez v1, :cond_21

    move-object v1, v0

    goto :goto_14

    :cond_21
    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, -0x3d4c0000    # -90.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v5, -0x40800000    # -1.0f

    packed-switch p4, :pswitch_data_1

    goto :goto_13

    :pswitch_3
    invoke-virtual {v13, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_13

    :pswitch_4
    invoke-virtual {v13, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v13, v5, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_13

    :pswitch_5
    invoke-virtual {v13, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_13

    :pswitch_6
    invoke-virtual {v13, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v13, v5, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_13

    :pswitch_7
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v13, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v13, v5, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_13

    :pswitch_8
    invoke-virtual {v13, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_13

    :pswitch_9
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v13, v5, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const/4 v14, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v2, Lmci;->i:Llwo;

    invoke-interface {v3, v0}, Llwo;->d(Landroid/graphics/Bitmap;)V

    goto :goto_15

    :cond_22
    const/4 v1, 0x0

    :cond_23
    :goto_15
    iget-object v0, v2, Lmci;->i:Llwo;

    invoke-static {v1, v0}, Lmbo;->f(Landroid/graphics/Bitmap;Llwo;)Lmbo;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v7}, Lmci;->f(Landroid/graphics/BitmapFactory$Options;)V

    iget-object v1, v2, Lmci;->g:Llww;

    move-object/from16 v6, v17

    invoke-virtual {v1, v6}, Llww;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object v2, v1

    :goto_16
    invoke-static {v7}, Lmci;->f(Landroid/graphics/BitmapFactory$Options;)V

    iget-object v1, v2, Lmci;->g:Llww;

    invoke-virtual {v1, v6}, Llww;->c(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
