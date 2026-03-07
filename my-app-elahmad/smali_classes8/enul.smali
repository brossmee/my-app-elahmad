.class public final Lenul;
.super Lenuh;


# instance fields
.field public final a:Lcom/google/android/wallet/imageprocessing/processors/CardDetector;

.field public final b:Landroid/os/Handler;

.field public final c:Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;

.field public e:Lenuo;

.field public f:J

.field public g:Lenbg;

.field private final h:Ljava/util/concurrent/ExecutorService;

.field private final i:Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector;

.field private final j:Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;

.field private final k:Lgfxo;

.field private l:J

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector;Lcom/google/android/wallet/imageprocessing/processors/CardDetector;Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;Lgfxo;Lenuw;)V
    .locals 2

    const/4 v0, 0x5

    invoke-direct {p0, v0, p5}, Lenuh;-><init>(ILenuw;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lenul;->l:J

    const/4 p5, 0x0

    iput p5, p0, Lenul;->m:I

    iput-wide v0, p0, Lenul;->f:J

    iput p5, p0, Lenul;->n:I

    iput p5, p0, Lenul;->o:I

    invoke-static {}, Lenbm;->a()Z

    move-result p5

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    invoke-static {}, Lento;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p5

    goto :goto_0

    :cond_0
    move-object p5, v0

    :goto_0
    iput-object p5, p0, Lenul;->h:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lenul;->i:Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector;

    iput-object p2, p0, Lenul;->a:Lcom/google/android/wallet/imageprocessing/processors/CardDetector;

    iput-object p3, p0, Lenul;->j:Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;

    iput-object p4, p0, Lenul;->k:Lgfxo;

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lenul;->b:Landroid/os/Handler;

    invoke-static {}, Lenbm;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lenbm;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;

    invoke-direct {p1}, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;-><init>()V

    const/high16 p2, 0x40000000    # 2.0f

    iput p2, p1, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->areaToleranceFactor:F

    const/high16 p2, 0x42180000    # 38.0f

    iput p2, p1, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->cameraHorizontalFov:F

    const/high16 p2, 0x41a00000    # 20.0f

    iput p2, p1, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->cornerAngleTolerance:F

    const p2, 0x3d4ccccd    # 0.05f

    iput p2, p1, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->cornerOutsideImageToleranceFactor:F

    sget-object p2, Lgdxb;->a:Lgdxb;

    invoke-virtual {p2}, Lgdxb;->c()Lgdxc;

    move-result-object p2

    invoke-interface {p2}, Lgdxc;->a()D

    move-result-wide p2

    double-to-float p2, p2

    iput p2, p1, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->cornerOffsetRoiToleranceFactor:F

    const/high16 p2, 0x43700000    # 240.0f

    iput p2, p1, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->maxDistance:F

    const/high16 p2, 0x41000000    # 8.0f

    iput p2, p1, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->maxGeometricError:F

    const/high16 p2, 0x42340000    # 45.0f

    iput p2, p1, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->maxSlant:F

    const/high16 p2, 0x42b40000    # 90.0f

    iput p2, p1, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->maxTiltDeviation:F

    const p2, 0x3e99999a    # 0.3f

    iput p2, p1, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->minPerimeterCoverageFraction:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p1, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->areaDeviationWeight:F

    iput p2, p1, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->cornerAngleDeviationWeight:F

    iput p2, p1, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->aspectRatioDeviationWeight:F

    iput p2, p1, Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;->perimeterCoverageWeight:F

    iput-object p1, p0, Lenul;->c:Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Tolerant quad detector is disabled but it\'s config is requested."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iput-object v0, p0, Lenul;->c:Lcom/google/android/wallet/imageprocessing/processors/CardDetector$Options;

    return-void
.end method

.method private static h(Ljava/util/concurrent/Future;)Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;
    .locals 4

    const-string v0, "CardRectifyProcessor"

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1f4

    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "Timed out getting tolerant card detector result"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception p0

    const-string v1, "Caught exception getting tolerant card detector result"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Lenug;
    .locals 10

    check-cast p1, Lentz;

    invoke-interface {p1}, Lentz;->e()Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    move-result-object v6

    iget-object v0, p0, Lenul;->k:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/graphics/Rect;

    invoke-static {}, Lenbm;->a()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lenbm;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lenuk;

    invoke-direct {v0, p0, v6, v2}, Lenuk;-><init>(Lenul;Lcom/google/android/wallet/imageprocessing/base/CameraImage;Landroid/graphics/Rect;)V

    iget-object v1, p0, Lenul;->h:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v0}, Leoxu;->h(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    sget-object v0, Leqsh;->a:Leqwk;

    invoke-static {v0}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v9

    iget-object v0, p0, Lenul;->i:Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector;

    invoke-virtual {v6}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getWidth()I

    move-result v1

    const/16 v3, 0x3c0

    if-lt v1, v3, :cond_1

    const v1, 0x3f06e979    # 0.527f

    move v4, v1

    goto :goto_1

    :cond_1
    const/16 v3, 0x280

    const v4, 0x3f233334    # 0.63750005f

    if-lt v1, v3, :cond_2

    add-int/lit16 v1, v1, -0x280

    int-to-float v1, v1

    const v3, 0x3e645a1c    # 0.22299999f

    mul-float/2addr v1, v3

    const/high16 v3, 0x43a00000    # 320.0f

    div-float/2addr v1, v3

    sub-float/2addr v4, v1

    :cond_2
    :goto_1
    invoke-virtual {v6}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getOrientation()I

    move-result v5

    iget-object v1, v0, Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector;->a:Lenvq;

    invoke-virtual {v1}, Lenvq;->b()V

    const v3, 0x3da3d70a    # 0.08f

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector;->nativeDetect(Lcom/google/android/wallet/imageprocessing/base/CameraImage;Landroid/graphics/Rect;FFI)Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector$Result;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v1}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-wide v3, p0, Lenul;->l:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lenul;->l:J

    iget-object v3, p0, Lenuh;->d:Lenuw;

    invoke-interface {v3, v1, v2}, Lenuw;->k(J)V

    if-eqz v0, :cond_3

    iget-object v1, p0, Lenul;->b:Landroid/os/Handler;

    iget-object v2, v0, Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector$Result;->a:Lcom/google/android/wallet/imageprocessing/base/Boundaries;

    new-instance v3, Lenui;

    invoke-direct {v3, p0, v2}, Lenui;-><init>(Lenul;Lcom/google/android/wallet/imageprocessing/base/Boundaries;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector$Result;->b:Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;

    goto :goto_2

    :cond_3
    move-object v0, v7

    :goto_2
    invoke-static {}, Lenbm;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-static {v8}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v8}, Lenul;->h(Ljava/util/concurrent/Future;)Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v3, p0, Lenul;->n:I

    add-int/2addr v3, v2

    iput v3, p0, Lenul;->n:I

    iget-object v3, p0, Lenuh;->d:Lenuw;

    invoke-interface {v3}, Lenuw;->n()V

    if-nez v0, :cond_4

    iget v0, p0, Lenul;->o:I

    add-int/2addr v0, v2

    iput v0, p0, Lenul;->o:I

    iget-object v0, p0, Lenuh;->d:Lenuw;

    invoke-interface {v0}, Lenuw;->o()V

    move-object v7, v1

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    iget v1, p0, Lenul;->m:I

    add-int/2addr v1, v2

    iput v1, p0, Lenul;->m:I

    iget-object v1, p0, Lenuh;->d:Lenuw;

    invoke-interface {v1}, Lenuw;->j()V

    move-object v7, v0

    :cond_5
    :goto_3
    sget-object v0, Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;->a:Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;

    if-eqz v7, :cond_6

    iget-object v0, p0, Lenul;->j:Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;

    iget-object v1, v0, Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;->b:Lenvq;

    invoke-virtual {v1}, Lenvq;->b()V

    invoke-virtual {v0, v6, v7, v2}, Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;->nativeRectify(Lcom/google/android/wallet/imageprocessing/base/CameraImage;Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;Z)Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;

    move-result-object v0

    move v1, v2

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    instance-of v3, p1, Lenuf;

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Lenuf;

    invoke-virtual {v3, v0}, Lenuf;->j(Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;)V

    :cond_7
    if-eqz v1, :cond_8

    iget-object v3, p0, Lenuh;->d:Lenuw;

    const/4 v4, 0x4

    invoke-interface {v3, v4}, Lenuw;->x(I)V

    iget-object v3, p0, Lenul;->g:Lenbg;

    iget-object v0, v0, Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;->a:Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    invoke-virtual {v6}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getWidth()I

    move-result v4

    invoke-virtual {v6}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getHeight()I

    move-result v5

    iget-object p0, p0, Lenul;->k:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v6, Lenum;

    invoke-direct {v6, v4, v5, p0, v7}, Lenum;-><init>(IILandroid/graphics/Rect;Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;)V

    invoke-virtual {v3, v0}, Lenbg;->br(Lcom/google/android/wallet/imageprocessing/base/CameraImage;)V

    :cond_8
    invoke-interface {p1, v2}, Lentz;->f(I)V

    new-instance p0, Lenug;

    invoke-direct {p0, v1, p1}, Lenug;-><init>(ZLjava/lang/Object;)V

    return-object p0
.end method

.method protected final c()Lfibt;
    .locals 7

    sget-object v0, Lfibt;->a:Lfibt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfiby;->a:Lfiby;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-wide v2, p0, Lenul;->l:J

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfiby;

    iget v6, v5, Lfiby;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lfiby;->b:I

    iput-wide v2, v5, Lfiby;->c:J

    iget v2, p0, Lenul;->m:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfiby;

    iget v5, v4, Lfiby;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfiby;->b:I

    iput v2, v4, Lfiby;->d:I

    iget-wide v4, p0, Lenul;->f:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfiby;

    iget v6, v3, Lfiby;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v3, Lfiby;->b:I

    iput-wide v4, v3, Lfiby;->e:J

    iget v3, p0, Lenul;->n:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lfiby;

    iget v5, v4, Lfiby;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lfiby;->b:I

    iput v3, v4, Lfiby;->f:I

    iget p0, p0, Lenul;->o:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfiby;

    iget v3, v2, Lfiby;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lfiby;->b:I

    iput p0, v2, Lfiby;->g:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfibt;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfiby;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfibt;->c:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p0, Lfibt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfibt;

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lentz;

    instance-of p0, p1, Lenuf;

    if-eqz p0, :cond_0

    check-cast p1, Lenuf;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lenuf;->j(Lcom/google/android/wallet/imageprocessing/processors/CardRectifier$Result;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lentz;->f(I)V

    return-void
.end method

.method protected final e(Lfibt;)V
    .locals 2

    iget v0, p1, Lfibt;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lfibt;->c:Ljava/lang/Object;

    check-cast p1, Lfiby;

    goto :goto_0

    :cond_0
    sget-object p1, Lfiby;->a:Lfiby;

    :goto_0
    iget-wide v0, p1, Lfiby;->c:J

    iput-wide v0, p0, Lenul;->l:J

    iget v0, p1, Lfiby;->d:I

    iput v0, p0, Lenul;->m:I

    iget-wide v0, p1, Lfiby;->e:J

    iput-wide v0, p0, Lenul;->f:J

    iget v0, p1, Lfiby;->f:I

    iput v0, p0, Lenul;->n:I

    iget p1, p1, Lfiby;->g:I

    iput p1, p0, Lenul;->o:I

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-static {}, Lenbm;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lenul;->h:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    return-void
.end method
