.class public final Lensj;
.super Lenuh;


# static fields
.field private static final b:Lfjpd;


# instance fields
.field public final a:Lcom/google/mlkit/vision/document/detect/DocumentDetector;

.field private final c:Lgfxo;

.field private final e:Lenvr;

.field private f:I

.field private g:I

.field private h:I

.field private final i:Lenbg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfjpc;

    invoke-direct {v0}, Lfjpc;-><init>()V

    const/4 v1, 0x0

    new-array v2, v1, [I

    const/4 v3, 0x1

    const-string v4, "moreUseCases cannot be null"

    invoke-static {v3, v4}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, v0, Lfjpc;->a:[I

    iget-object v2, v0, Lfjpc;->a:[I

    const/4 v3, 0x2

    aput v3, v2, v1

    new-instance v1, Lfjpd;

    invoke-direct {v1, v0}, Lfjpd;-><init>(Lfjpc;)V

    sput-object v1, Lensj;->b:Lfjpd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgfxo;Lenbg;Lggfj;Lenvr;)V
    .locals 1

    const-string v0, "ocrExperimentValueProvider"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lenuh;-><init>(I)V

    iput-object p2, p0, Lensj;->c:Lgfxo;

    iput-object p3, p0, Lensj;->i:Lenbg;

    iput-object p5, p0, Lensj;->e:Lenvr;

    invoke-static {p1}, Lenvp;->a(Landroid/content/Context;)V

    sget-object p1, Lensj;->b:Lfjpd;

    const-string p2, "DETECTOR_OPTIONS"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lensj;->a:Lcom/google/mlkit/vision/document/detect/DocumentDetector;

    return-void
.end method

.method private static final m(Landroid/graphics/Rect;Landroid/graphics/PointF;)Z
    .locals 2

    new-instance v0, Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    float-to-int v1, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    float-to-int p1, p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    iget p1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method private static final n(III)Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    sub-int v1, p0, p2

    sub-int v2, p1, p2

    add-int/2addr p0, p2

    add-int/2addr p1, p2

    invoke-direct {v0, v1, v2, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Lenug;
    .locals 0

    check-cast p1, Lentz;

    invoke-virtual {p0, p1}, Lensj;->h(Lentz;)Lenug;

    move-result-object p0

    return-object p0
.end method

.method protected final c()Lfibt;
    .locals 6

    sget-object v0, Lfibt;->a:Lfibt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lfibu;->a(Lfnao;)Lfibv;

    move-result-object v0

    sget-object v2, Lfica;->a:Lfica;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lensj;->f:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfica;

    iget v5, v4, Lfica;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfica;->b:I

    iput v1, v4, Lfica;->c:I

    iget v1, p0, Lensj;->g:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfica;

    iget v5, v4, Lfica;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfica;->b:I

    iput v1, v4, Lfica;->d:I

    iget p0, p0, Lensj;->h:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfica;

    iget v3, v1, Lfica;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Lfica;->b:I

    iput p0, v1, Lfica;->e:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v1, "build(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfica;

    const-string v1, "value"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lfibv;->a:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lfibt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfibt;->c:Ljava/lang/Object;

    const/4 p0, 0x6

    iput p0, v1, Lfibt;->b:I

    invoke-virtual {v0}, Lfibv;->a()Lfibt;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lentz;

    const-string p0, "frameContainer"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x4

    invoke-interface {p1, p0}, Lentz;->f(I)V

    return-void
.end method

.method protected final e(Lfibt;)V
    .locals 2

    const-string v0, "additionalStats"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lfibt;->b:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lfibt;->c:Ljava/lang/Object;

    check-cast p1, Lfica;

    goto :goto_0

    :cond_0
    sget-object p1, Lfica;->a:Lfica;

    :goto_0
    iget v0, p1, Lfica;->c:I

    iput v0, p0, Lensj;->f:I

    iget v0, p1, Lfica;->d:I

    iput v0, p0, Lensj;->g:I

    iget p1, p1, Lfica;->e:I

    iput p1, p0, Lensj;->h:I

    return-void
.end method

.method protected final h(Lentz;)Lenug;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "getCameraImage(...)"

    const-string v0, "frameContainer"

    invoke-static {v2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-interface/range {p1 .. p1}, Lentz;->e()Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lensj;->a:Lcom/google/mlkit/vision/document/detect/DocumentDetector;

    invoke-virtual {v0}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getData()[B

    move-result-object v6

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getHeight()I

    move-result v8

    invoke-virtual {v0}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getOrientation()I

    move-result v9

    invoke-virtual {v0}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getFormat()I

    move-result v10

    invoke-interface/range {v5 .. v10}, Lcom/google/mlkit/vision/document/detect/DocumentDetector;->c(Ljava/nio/ByteBuffer;IIII)Ldmgz;

    move-result-object v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1f4

    invoke-static {v0, v6, v7, v5}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfjpb;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v5, "IP_DCP_03"

    invoke-virtual {v1, v5, v0}, Lenuh;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    const-string v5, "IP_DCP_02"

    invoke-virtual {v1, v5, v0}, Lenuh;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v0

    const-string v5, "IP_DCP_01"

    invoke-virtual {v1, v5, v0}, Lenuh;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_0

    iget-object v5, v0, Lfjpb;->b:Ljava/util/List;

    goto :goto_2

    :cond_0
    move-object v5, v4

    :goto_2
    if-eqz v0, :cond_1

    iget-object v0, v0, Lfjpb;->c:Ljava/lang/Float;

    goto :goto_3

    :cond_1
    move-object v0, v4

    :goto_3
    iget-object v6, v1, Lensj;->c:Lgfxo;

    invoke-interface {v6}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/graphics/Rect;

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v8, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v11, v4

    const-wide v13, 0x3feccccccccccccdL    # 0.9

    cmpl-double v4, v11, v13

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-ltz v4, :cond_2

    iget v4, v1, Lensj;->g:I

    add-int/2addr v4, v9

    iput v4, v1, Lensj;->g:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    iget-object v13, v1, Lensj;->e:Lenvr;

    invoke-interface {v13}, Lenvr;->a()F

    move-result v13

    mul-float/2addr v4, v13

    iget v13, v6, Landroid/graphics/Rect;->left:I

    iget v14, v6, Landroid/graphics/Rect;->top:I

    float-to-int v4, v4

    invoke-static {v13, v14, v4}, Lensj;->n(III)Landroid/graphics/Rect;

    move-result-object v13

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    invoke-static {v13, v14}, Lensj;->m(Landroid/graphics/Rect;Landroid/graphics/PointF;)Z

    move-result v13

    iget v14, v6, Landroid/graphics/Rect;->right:I

    iget v15, v6, Landroid/graphics/Rect;->top:I

    invoke-static {v14, v15, v4}, Lensj;->n(III)Landroid/graphics/Rect;

    move-result-object v14

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    invoke-static {v14, v15}, Lensj;->m(Landroid/graphics/Rect;Landroid/graphics/PointF;)Z

    move-result v14

    iget v15, v6, Landroid/graphics/Rect;->right:I

    iget v8, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v15, v8, v4}, Lensj;->n(III)Landroid/graphics/Rect;

    move-result-object v8

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    invoke-static {v8, v15}, Lensj;->m(Landroid/graphics/Rect;Landroid/graphics/PointF;)Z

    move-result v8

    iget v15, v6, Landroid/graphics/Rect;->left:I

    iget v12, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v15, v12, v4}, Lensj;->n(III)Landroid/graphics/Rect;

    move-result-object v4

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    invoke-static {v4, v12}, Lensj;->m(Landroid/graphics/Rect;Landroid/graphics/PointF;)Z

    move-result v4

    if-eqz v13, :cond_2

    if-eqz v14, :cond_2

    if-eqz v8, :cond_2

    if-eqz v4, :cond_2

    iget v4, v1, Lensj;->h:I

    add-int/2addr v4, v9

    iput v4, v1, Lensj;->h:I

    move/from16 v17, v9

    goto :goto_4

    :cond_2
    move/from16 v17, v10

    :goto_4
    new-instance v4, Lensg;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v8

    check-cast v18, Landroid/graphics/PointF;

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v8

    check-cast v19, Landroid/graphics/PointF;

    const/4 v8, 0x2

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v8

    check-cast v20, Landroid/graphics/PointF;

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v5

    check-cast v21, Landroid/graphics/PointF;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v22

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, Lensg;-><init>(ZLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    goto :goto_5

    :cond_3
    const-string v0, "List must have 4 points, it had "

    const-string v1, "!"

    invoke-static {v5, v0, v1}, La;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget v0, v1, Lensj;->f:I

    add-int/2addr v0, v9

    iput v0, v1, Lensj;->f:I

    :goto_5
    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lensg;->a:Z

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Lentz;->e()Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lensj;->i:Lenbg;

    invoke-virtual {v0}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getHeight()I

    move-result v5

    iget-object v7, v4, Lensg;->b:Landroid/graphics/PointF;

    iget-object v8, v4, Lensg;->c:Landroid/graphics/PointF;

    iget-object v11, v4, Lensg;->d:Landroid/graphics/PointF;

    iget-object v12, v4, Lensg;->e:Landroid/graphics/PointF;

    new-instance v13, Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;

    invoke-direct {v13, v7, v8, v11, v12}, Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    new-instance v7, Lenum;

    invoke-direct {v7, v3, v5, v6, v13}, Lenum;-><init>(IILandroid/graphics/Rect;Lcom/google/android/wallet/imageprocessing/base/Quadrilateral;)V

    invoke-virtual {v1, v0}, Lenbg;->br(Lcom/google/android/wallet/imageprocessing/base/CameraImage;)V

    :cond_5
    const/4 v0, 0x4

    invoke-interface {v2, v0}, Lentz;->f(I)V

    if-eqz v4, :cond_6

    iget-boolean v0, v4, Lensg;->a:Z

    if-ne v0, v9, :cond_6

    goto :goto_6

    :cond_6
    move v9, v10

    :goto_6
    new-instance v0, Lensk;

    invoke-direct {v0, v6, v4}, Lensk;-><init>(Landroid/graphics/Rect;Lensg;)V

    new-instance v1, Lenug;

    invoke-direct {v1, v9, v0}, Lenug;-><init>(ZLjava/lang/Object;)V

    return-object v1
.end method
