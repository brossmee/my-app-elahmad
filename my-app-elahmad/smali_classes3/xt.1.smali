.class public final Lxt;
.super Ljava/lang/Object;


# static fields
.field public static final f:LHN;

.field public static final g:LHN;

.field public static final h:LHN;

.field public static final i:LHN;

.field public static final j:Ljava/util/Set;

.field public static final k:Lqu;

.field public static final l:Ljava/util/ArrayDeque;


# instance fields
.field public final a:Lx5;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:LxI;

.field public final d:Ljava/util/List;

.field public final e:LFB;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LTb;->e:LTb;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    invoke-static {v0, v1}, LHN;->a(Ljava/lang/Object;Ljava/lang/String;)LHN;

    move-result-object v0

    sput-object v0, Lxt;->f:LHN;

    new-instance v0, LHN;

    sget-object v1, LHN;->e:LXd;

    const/4 v2, 0x0

    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    invoke-direct {v0, v3, v2, v1}, LHN;-><init>(Ljava/lang/String;Ljava/lang/Object;LGN;)V

    sput-object v0, Lxt;->g:LHN;

    sget-object v0, Lvt;->a:Lut;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    invoke-static {v0, v1}, LHN;->a(Ljava/lang/Object;Ljava/lang/String;)LHN;

    move-result-object v1

    sput-object v1, Lxt;->h:LHN;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    invoke-static {v0, v1}, LHN;->a(Ljava/lang/Object;Ljava/lang/String;)LHN;

    move-result-object v0

    sput-object v0, Lxt;->i:LHN;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "image/vnd.wap.wbmp"

    const-string v2, "image/x-ico"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxt;->j:Ljava/util/Set;

    new-instance v0, Lqu;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lqu;-><init>(I)V

    sput-object v0, Lxt;->k:Lqu;

    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    sget-object v0, LX60;->a:[C

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v0, Lxt;->l:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lx5;LxI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LFB;->a()LFB;

    move-result-object v0

    iput-object v0, p0, Lxt;->e:LFB;

    iput-object p1, p0, Lxt;->d:Ljava/util/List;

    const-string p1, "Argument must not be null"

    invoke-static {p2, p1}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lxt;->b:Landroid/util/DisplayMetrics;

    invoke-static {p3, p1}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lxt;->a:Lx5;

    invoke-static {p4, p1}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lxt;->c:LxI;

    return-void
.end method

.method public static c(LTD;Landroid/graphics/BitmapFactory$Options;Lwt;Lx5;)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, "Downsampler"

    iget-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-nez v1, :cond_0

    invoke-interface {p2}, Lwt;->k()V

    iget v1, p0, LTD;->c:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LTD;->f:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/data/a;

    iget-object v1, v1, Lcom/bumptech/glide/load/data/a;->b:Ljava/lang/Object;

    check-cast v1, LQQ;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LQQ;->c:[B

    array-length v2, v2

    iput v2, v1, LQQ;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v3, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    sget-object v4, LT40;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    invoke-virtual {p0, p1}, LTD;->e(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catch_0
    move-exception v4

    :try_start_2
    invoke-static {v4, v1, v2, v3, p1}, Lxt;->e(Ljava/lang/IllegalArgumentException;IILjava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/io/IOException;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Failed to decode with inBitmap, trying again without Bitmap re-use"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_2

    :try_start_3
    invoke-interface {p3, v0}, Lx5;->a(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0, p1, p2, p3}, Lxt;->c(LTD;Landroid/graphics/BitmapFactory$Options;Lwt;Lx5;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object p1, LT40;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catch_1
    :try_start_4
    throw v1

    :cond_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    sget-object p1, LT40;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/IllegalArgumentException;IILjava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/io/IOException;
    .locals 4

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Exception decoding bitmap, outWidth: "

    const-string v2, ", outHeight: "

    const-string v3, ", outMimeType: "

    invoke-static {v1, p1, v2, p2, v3}, LYy;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", inBitmap: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p4, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {p2}, Lxt;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static f(Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    invoke-static {p0}, Lxt;->g(Landroid/graphics/BitmapFactory$Options;)V

    sget-object v0, Lxt;->l:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static g(Landroid/graphics/BitmapFactory$Options;)V
    .locals 5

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

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v3, v4, :cond_0

    invoke-static {p0}, Ldf;->v(Landroid/graphics/BitmapFactory$Options;)V

    invoke-static {p0}, Ldf;->C(Landroid/graphics/BitmapFactory$Options;)V

    invoke-static {p0}, Ldf;->D(Landroid/graphics/BitmapFactory$Options;)V

    :cond_0
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    return-void
.end method


# virtual methods
.method public final a(LTD;IILKN;Lwt;)Ly5;
    .locals 15

    move-object v12, p0

    move-object/from16 v0, p4

    iget-object v1, v12, Lxt;->c:LxI;

    const/high16 v2, 0x10000

    const-class v3, [B

    invoke-virtual {v1, v2, v3}, LxI;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, [B

    const-class v1, Lxt;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lxt;->l:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/BitmapFactory$Options;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v3, :cond_0

    :try_start_2
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v3}, Lxt;->g(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    move-object v14, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_0
    monitor-exit v1

    iput-object v13, v14, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    sget-object v1, Lxt;->f:LHN;

    invoke-virtual {v0, v1}, LKN;->c(LHN;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LTb;

    sget-object v1, Lxt;->g:LHN;

    invoke-virtual {v0, v1}, LKN;->c(LHN;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LvP;

    sget-object v1, Lvt;->f:LHN;

    invoke-virtual {v0, v1}, LKN;->c(LHN;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lvt;

    sget-object v1, Lxt;->h:LHN;

    invoke-virtual {v0, v1}, LKN;->c(LHN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v1, Lxt;->i:LHN;

    invoke-virtual {v0, v1}, LKN;->c(LHN;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, LKN;->c(LHN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_1
    move-object v1, p0

    move-object/from16 v2, p1

    move-object v3, v14

    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v11, p5

    :try_start_3
    invoke-virtual/range {v1 .. v11}, Lxt;->b(LTD;Landroid/graphics/BitmapFactory$Options;Lvt;LTb;LvP;ZIIZLwt;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, v12, Lxt;->a:Lx5;

    invoke-static {v0, v1}, Ly5;->b(Landroid/graphics/Bitmap;Lx5;)Ly5;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v14}, Lxt;->f(Landroid/graphics/BitmapFactory$Options;)V

    iget-object v1, v12, Lxt;->c:LxI;

    invoke-virtual {v1, v13}, LxI;->h(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {v14}, Lxt;->f(Landroid/graphics/BitmapFactory$Options;)V

    iget-object v1, v12, Lxt;->c:LxI;

    invoke-virtual {v1, v13}, LxI;->h(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    monitor-exit v1

    throw v0
.end method

.method public final b(LTD;Landroid/graphics/BitmapFactory$Options;Lvt;LTb;LvP;ZIIZLwt;)Landroid/graphics/Bitmap;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p10

    sget v9, LrI;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    const/4 v11, 0x1

    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v12, v1, Lxt;->a:Lx5;

    invoke-static {v2, v3, v8, v12}, Lxt;->c(LTD;Landroid/graphics/BitmapFactory$Options;Lwt;Lx5;)Landroid/graphics/Bitmap;

    const/4 v13, 0x0

    iput-boolean v13, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v14, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v15, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v14, v15}, [I

    move-result-object v14

    aget v15, v14, v13

    aget v14, v14, v11

    iget-object v13, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const/4 v11, -0x1

    if-eq v15, v11, :cond_1

    if-ne v14, v11, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v11, p6

    move-wide/from16 v17, v9

    goto :goto_1

    :cond_1
    :goto_0
    move-wide/from16 v17, v9

    const/4 v11, 0x0

    :goto_1
    iget v9, v2, LTD;->c:I

    packed-switch v9, :pswitch_data_0

    iget-object v9, v2, LTD;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, LTD;->f:Ljava/lang/Object;

    check-cast v10, Lcom/bumptech/glide/load/data/a;

    move-object/from16 v19, v13

    iget-object v13, v2, LTD;->d:Ljava/lang/Object;

    check-cast v13, LxI;

    new-instance v5, LPD;

    invoke-direct {v5, v10, v13}, LPD;-><init>(Lcom/bumptech/glide/load/data/a;LxI;)V

    invoke-static {v9, v5}, LRb;->m(Ljava/util/List;LQD;)I

    move-result v5

    goto :goto_3

    :pswitch_0
    move-object/from16 v19, v13

    iget-object v5, v2, LTD;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v2, LTD;->f:Ljava/lang/Object;

    check-cast v9, Lcom/bumptech/glide/load/data/a;

    iget-object v9, v9, Lcom/bumptech/glide/load/data/a;->b:Ljava/lang/Object;

    check-cast v9, LQQ;

    invoke-virtual {v9}, LQQ;->reset()V

    iget-object v10, v2, LTD;->d:Ljava/lang/Object;

    check-cast v10, LxI;

    invoke-static {v10, v9, v5}, LRb;->l(LxI;Ljava/io/InputStream;Ljava/util/List;)I

    move-result v5

    goto :goto_3

    :pswitch_1
    move-object/from16 v19, v13

    iget-object v5, v2, LTD;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v2, LTD;->f:Ljava/lang/Object;

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-static {v9}, Lp6;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v9

    iget-object v10, v2, LTD;->d:Ljava/lang/Object;

    check-cast v10, LxI;

    if-nez v9, :cond_2

    const/16 v16, -0x1

    goto :goto_2

    :cond_2
    new-instance v13, LoY0;

    const/4 v4, 0x2

    invoke-direct {v13, v9, v4, v10}, LoY0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5, v13}, LRb;->m(Ljava/util/List;LQD;)I

    move-result v4

    move/from16 v16, v4

    :goto_2
    move/from16 v5, v16

    :goto_3
    const/16 v4, 0x5a

    packed-switch v5, :pswitch_data_1

    const/4 v10, 0x0

    goto :goto_4

    :pswitch_2
    const/16 v10, 0x10e

    goto :goto_4

    :pswitch_3
    const/16 v10, 0x5a

    goto :goto_4

    :pswitch_4
    const/16 v10, 0xb4

    :goto_4
    packed-switch v5, :pswitch_data_2

    const/4 v13, 0x0

    goto :goto_5

    :pswitch_5
    const/4 v13, 0x1

    :goto_5
    const/high16 v9, -0x80000000

    if-ne v6, v9, :cond_5

    if-eq v10, v4, :cond_4

    const/16 v4, 0x10e

    if-ne v10, v4, :cond_3

    goto :goto_6

    :cond_3
    move/from16 v21, v15

    goto :goto_7

    :cond_4
    const/16 v4, 0x10e

    :goto_6
    move/from16 v21, v14

    goto :goto_7

    :cond_5
    const/16 v4, 0x10e

    move/from16 v21, v6

    :goto_7
    if-ne v7, v9, :cond_8

    const/16 v9, 0x5a

    if-eq v10, v9, :cond_7

    if-ne v10, v4, :cond_6

    goto :goto_8

    :cond_6
    move v4, v14

    goto :goto_9

    :cond_7
    :goto_8
    move v4, v15

    goto :goto_9

    :cond_8
    move v4, v7

    :goto_9
    invoke-virtual/range {p1 .. p1}, LTD;->i()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v9

    move/from16 v22, v5

    const-string v5, ", target density: "

    const-string v7, ", density: "

    const-string v6, "x"

    move/from16 v24, v11

    const-string v11, "Downsampler"

    move/from16 v25, v13

    const-string v13, "]"

    if-lez v15, :cond_1f

    if-gtz v14, :cond_9

    move-object v1, v5

    move-object v5, v7

    move-object v7, v11

    move-object/from16 v16, v12

    move v12, v14

    move v11, v15

    move/from16 v14, v21

    const/4 v10, 0x3

    const/16 v23, 0x0

    move-object/from16 v39, v13

    move-object v13, v6

    move-object/from16 v6, v39

    goto/16 :goto_1a

    :cond_9
    const/16 v1, 0x5a

    if-eq v10, v1, :cond_b

    const/16 v1, 0x10e

    if-ne v10, v1, :cond_a

    goto :goto_b

    :cond_a
    move-object/from16 v20, v7

    move-object/from16 v16, v13

    move v7, v14

    move v13, v15

    :goto_a
    move/from16 v1, v21

    move-object/from16 v21, v5

    goto :goto_c

    :cond_b
    :goto_b
    move-object/from16 v20, v7

    move-object/from16 v16, v13

    move v13, v14

    move v7, v15

    goto :goto_a

    :goto_c
    invoke-virtual {v0, v13, v7, v1, v4}, Lvt;->b(IIII)F

    move-result v5

    const/16 v23, 0x0

    cmpg-float v26, v5, v23

    if-lez v26, :cond_1e

    move/from16 v26, v10

    invoke-virtual {v0, v13, v7, v1, v4}, Lvt;->a(IIII)I

    move-result v10

    if-eqz v10, :cond_1d

    move-object/from16 v27, v6

    int-to-float v6, v13

    move/from16 v28, v14

    mul-float v14, v5, v6

    move/from16 v29, v15

    float-to-double v14, v14

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    add-double v14, v14, v30

    double-to-int v14, v14

    int-to-float v15, v7

    move-object/from16 v32, v11

    mul-float v11, v5, v15

    move/from16 v33, v1

    float-to-double v0, v11

    add-double v0, v0, v30

    double-to-int v0, v0

    div-int v1, v13, v14

    div-int v0, v7, v0

    const/4 v11, 0x1

    if-ne v10, v11, :cond_c

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_d

    :cond_c
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x17

    if-gt v1, v11, :cond_e

    sget-object v11, Lxt;->j:Ljava/util/Set;

    iget-object v14, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-interface {v11, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v0, 0x1

    :cond_d
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    const/4 v11, 0x1

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v10, v11, :cond_d

    int-to-float v10, v0

    const/high16 v11, 0x3f800000    # 1.0f

    div-float v14, v11, v5

    cmpg-float v10, v10, v14

    if-gez v10, :cond_f

    shl-int/lit8 v0, v0, 0x1

    :cond_f
    :goto_e
    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v10, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v9, v10, :cond_11

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v6, v1

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    div-float/2addr v15, v1

    float-to-double v9, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v1, v9

    div-int/lit8 v7, v0, 0x8

    if-lez v7, :cond_10

    div-int/2addr v6, v7

    div-int/2addr v1, v7

    :cond_10
    :goto_f
    move-object/from16 v7, p3

    :goto_10
    move/from16 v14, v33

    goto/16 :goto_14

    :cond_11
    sget-object v10, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v9, v10, :cond_17

    sget-object v10, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v9, v10, :cond_12

    goto :goto_13

    :cond_12
    invoke-virtual {v9}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    move-result v9

    if-eqz v9, :cond_14

    const/16 v7, 0x18

    if-lt v1, v7, :cond_13

    int-to-float v1, v0

    div-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    div-float/2addr v15, v1

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_f

    :cond_13
    int-to-float v1, v0

    div-float/2addr v6, v1

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    div-float/2addr v15, v1

    float-to-double v9, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    :goto_11
    double-to-int v1, v9

    goto :goto_f

    :cond_14
    rem-int v1, v13, v0

    if-nez v1, :cond_15

    rem-int v1, v7, v0

    if-eqz v1, :cond_16

    :cond_15
    const/4 v1, 0x1

    goto :goto_12

    :cond_16
    div-int v6, v13, v0

    div-int v1, v7, v0

    goto :goto_f

    :goto_12
    iput-boolean v1, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v3, v8, v12}, Lxt;->c(LTD;Landroid/graphics/BitmapFactory$Options;Lwt;Lx5;)Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    iput-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v7, v9}, [I

    move-result-object v7

    aget v9, v7, v6

    aget v6, v7, v1

    move-object/from16 v7, p3

    move v1, v6

    move v6, v9

    goto :goto_10

    :cond_17
    :goto_13
    int-to-float v1, v0

    div-float/2addr v6, v1

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    div-float/2addr v15, v1

    float-to-double v9, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    goto :goto_11

    :goto_14
    invoke-virtual {v7, v6, v1, v14, v4}, Lvt;->b(IIII)F

    move-result v7

    float-to-double v9, v7

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v9, v33

    if-gtz v7, :cond_18

    move-wide/from16 v35, v9

    goto :goto_15

    :cond_18
    div-double v35, v33, v9

    :goto_15
    const-wide v37, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double v35, v35, v37

    move-object v13, v12

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v12, v11

    move v11, v0

    move v15, v1

    int-to-double v0, v12

    mul-double v0, v0, v9

    add-double v0, v0, v30

    double-to-int v0, v0

    int-to-float v1, v0

    int-to-float v12, v12

    div-float/2addr v1, v12

    move/from16 p3, v11

    float-to-double v11, v1

    div-double v11, v9, v11

    int-to-double v0, v0

    mul-double v11, v11, v0

    add-double v11, v11, v30

    double-to-int v0, v11

    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-gtz v7, :cond_19

    move-wide/from16 v33, v9

    goto :goto_16

    :cond_19
    div-double v33, v33, v9

    :goto_16
    mul-double v33, v33, v37

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v1, v0

    iput v1, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v0, :cond_1a

    if-lez v1, :cond_1a

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x1

    iput-boolean v1, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_17
    move-object/from16 v7, v32

    const/4 v1, 0x2

    goto :goto_18

    :cond_1a
    const/4 v0, 0x0

    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    goto :goto_17

    :goto_18
    invoke-static {v7, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "Calculate scaling, source: ["

    const-string v1, "], degreesToRotate: "

    move-object/from16 v16, v13

    move-object/from16 v13, v27

    move/from16 v12, v28

    move/from16 v11, v29

    invoke-static {v0, v11, v13, v12, v1}, LYy;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", target: ["

    move/from16 v27, v15

    move/from16 v15, v26

    invoke-static {v0, v15, v1, v14, v13}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, "], power of two scaled: ["

    invoke-static {v0, v4, v1, v6, v13}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], exact scale factor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", power of 2 sample size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adjusted scale factor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v20

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19

    :cond_1b
    move-object/from16 v16, v13

    move-object/from16 v5, v20

    move-object/from16 v1, v21

    move-object/from16 v13, v27

    move/from16 v12, v28

    move/from16 v11, v29

    :cond_1c
    :goto_19
    move-object/from16 v6, p0

    goto/16 :goto_1b

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot round with null rounding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    move-object v7, v0

    move-object v13, v6

    move v12, v14

    move v11, v15

    move v14, v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot scale with factor: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " from: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", source: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "], target: ["

    invoke-static {v1, v11, v13, v12, v2}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v6, v16

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move-object v1, v5

    move-object v5, v7

    move-object v7, v11

    move-object/from16 v16, v12

    move v12, v14

    move v11, v15

    move/from16 v14, v21

    const/16 v23, 0x0

    move-object/from16 v39, v13

    move-object v13, v6

    move-object/from16 v6, v39

    const/4 v10, 0x3

    :goto_1a
    invoke-static {v7, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "Unable to determine dimensions for: "

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " with target ["

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_19

    :goto_1b
    iget-object v0, v6, Lxt;->e:LFB;

    move/from16 v9, v24

    move/from16 v10, v25

    invoke-virtual {v0, v14, v4, v9, v10}, LFB;->c(IIZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Ldf;->g()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    iput-object v9, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v9, 0x0

    iput-boolean v9, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    :cond_20
    if-eqz v0, :cond_21

    goto :goto_1d

    :cond_21
    sget-object v0, LTb;->c:LTb;

    move-object/from16 v9, p4

    if-eq v9, v0, :cond_23

    :try_start_0
    invoke-virtual/range {p1 .. p1}, LTD;->i()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_22

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_1c

    :catch_0
    move-exception v0

    const/4 v10, 0x3

    invoke-static {v7, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_22

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "Cannot determine whether the image has alpha or not from header, format "

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_22
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_1c
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v0, v9, :cond_24

    const/4 v9, 0x1

    iput-boolean v9, v3, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    goto :goto_1d

    :cond_23
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_24
    :goto_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ltz v11, :cond_25

    if-ltz v12, :cond_25

    if-eqz p9, :cond_25

    move-object/from16 v21, v1

    goto :goto_1f

    :cond_25
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v4, :cond_26

    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-lez v9, :cond_26

    if-eq v4, v9, :cond_26

    int-to-float v4, v4

    int-to-float v9, v9

    div-float/2addr v4, v9

    goto :goto_1e

    :cond_26
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1e
    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-float v10, v11

    int-to-float v14, v9

    div-float/2addr v10, v14

    move-object/from16 v21, v1

    float-to-double v1, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    int-to-float v2, v12

    div-float/2addr v2, v14

    float-to-double v14, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v2, v14

    int-to-float v1, v1

    mul-float v1, v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v2, v2

    mul-float v2, v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v10, 0x2

    invoke-static {v7, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v14

    if-eqz v14, :cond_27

    const-string v10, "Calculated target ["

    const-string v14, "] for source ["

    invoke-static {v10, v1, v13, v2, v14}, LYy;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v14, "], sampleSize: "

    invoke-static {v10, v11, v13, v12, v14}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", targetDensity: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", density multiplier: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    move v14, v1

    move v4, v2

    :goto_1f
    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-lez v14, :cond_2b

    if-lez v4, :cond_2b

    if-lt v0, v2, :cond_29

    iget-object v9, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {}, Ldf;->g()Landroid/graphics/Bitmap$Config;

    move-result-object v10

    if-ne v9, v10, :cond_28

    goto :goto_22

    :cond_28
    invoke-static/range {p2 .. p2}, Ldf;->h(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    move-result-object v9

    goto :goto_20

    :cond_29
    move-object v9, v1

    :goto_20
    if-nez v9, :cond_2a

    iget-object v9, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_2a
    move-object/from16 v10, v16

    invoke-interface {v10, v14, v4, v9}, Lx5;->f(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    :goto_21
    move-object/from16 v4, p5

    goto :goto_23

    :cond_2b
    :goto_22
    move-object/from16 v10, v16

    goto :goto_21

    :goto_23
    if-eqz v4, :cond_2d

    const/16 v9, 0x1c

    if-lt v0, v9, :cond_2e

    sget-object v0, LvP;->c:LvP;

    if-ne v4, v0, :cond_2c

    invoke-static/range {p2 .. p2}, Ldf;->i(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static/range {p2 .. p2}, Ldf;->i(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v0}, Ld;->y(Landroid/graphics/ColorSpace;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, Ld;->j()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    goto :goto_24

    :cond_2c
    invoke-static {}, Ld;->D()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    :goto_24
    invoke-static {v0}, Ld;->k(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v3, v0}, Ldf;->w(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    :cond_2d
    :goto_25
    move-object/from16 v2, p1

    goto :goto_26

    :cond_2e
    if-lt v0, v2, :cond_2d

    invoke-static {}, Ld;->D()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Ld;->k(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v3, v0}, Ldf;->w(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    goto :goto_25

    :goto_26
    invoke-static {v2, v3, v8, v10}, Lxt;->c(LTD;Landroid/graphics/BitmapFactory$Options;Lwt;Lx5;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v8, v0, v10}, Lwt;->n(Landroid/graphics/Bitmap;Lx5;)V

    const/4 v2, 0x2

    invoke-static {v7, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2f

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Decoded "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lxt;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " from ["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " with inBitmap "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {v4}, Lxt;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " for ["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p8

    const/4 v9, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], sample size: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", thread: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", duration: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v17 .. v18}, LrI;->a(J)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_27

    :cond_2f
    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    :goto_27
    if-eqz v0, :cond_31

    iget-object v1, v6, Lxt;->b:Landroid/util/DisplayMetrics;

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    packed-switch v22, :pswitch_data_3

    move-object v1, v0

    goto/16 :goto_2a

    :pswitch_6
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v4, -0x3d4c0000    # -90.0f

    const/high16 v5, -0x40800000    # -1.0f

    packed-switch v22, :pswitch_data_4

    goto :goto_28

    :pswitch_7
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_28

    :pswitch_8
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_28

    :pswitch_9
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_28

    :pswitch_a
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_28

    :pswitch_b
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v1, v5, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_28

    :pswitch_c
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_28

    :pswitch_d
    invoke-virtual {v1, v5, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_28
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v2, v9, v9, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    goto :goto_29

    :cond_30
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_29
    invoke-interface {v10, v3, v4, v5}, Lx5;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget v4, v2, Landroid/graphics/RectF;->left:F

    neg-float v4, v4

    iget v2, v2, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-static {v0, v3, v1}, LT40;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    move-object v1, v3

    :goto_2a
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    invoke-interface {v10, v0}, Lx5;->a(Landroid/graphics/Bitmap;)V

    :cond_31
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
