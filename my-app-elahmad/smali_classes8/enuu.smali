.class public final Lenuu;
.super Lenuh;


# instance fields
.field public a:Lenrc;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final e:Ljava/lang/Object;

.field private f:Lenvj;

.field private g:[I

.field private h:Landroid/graphics/Bitmap;

.field private i:J

.field private j:J

.field private k:Z

.field private l:Z

.field private m:Z

.field private final n:Lenvr;

.field private final o:Z

.field private p:I


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lenuw;Lenvr;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lenuu;-><init>(Lgfxo;Lgfxo;Lenuw;Lenvr;Z)V

    return-void
.end method

.method public constructor <init>(Lgfxo;Lgfxo;Lenuw;Lenvr;Z)V
    .locals 2

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, Lenuh;-><init>(ILenuw;)V

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lenuu;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lenuu;->j:J

    const/4 p3, 0x0

    iput-boolean p3, p0, Lenuu;->k:Z

    iput-boolean p3, p0, Lenuu;->l:Z

    iput-boolean p3, p0, Lenuu;->m:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lenuu;->a:Lenrc;

    iput p3, p0, Lenuu;->p:I

    iput-object p1, p0, Lenuu;->b:Lgfxo;

    iput-object p2, p0, Lenuu;->c:Lgfxo;

    iput-object p4, p0, Lenuu;->n:Lenvr;

    iput-boolean p5, p0, Lenuu;->o:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lenuu;->i:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Lenug;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lentz;

    invoke-interface {v1}, Lentz;->e()Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    move-result-object v2

    iget-object v3, v0, Lenuu;->n:Lenvr;

    if-nez v3, :cond_0

    const-wide/16 v3, 0x280

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lenvr;->f()J

    move-result-wide v3

    :goto_0
    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getHeight()I

    move-result v5

    int-to-long v5, v5

    cmp-long v3, v5, v3

    if-ltz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getHeight()I

    move-result v9

    if-eqz v3, :cond_2

    div-int/lit8 v8, v8, 0x2

    div-int/lit8 v9, v9, 0x2

    :cond_2
    iget-object v10, v0, Lenuu;->g:[I

    if-nez v10, :cond_3

    mul-int v10, v8, v9

    new-array v10, v10, [I

    iput-object v10, v0, Lenuu;->g:[I

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v0, Lenuu;->h:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_3
    mul-int v11, v8, v9

    array-length v10, v10

    if-ne v10, v11, :cond_19

    :goto_2
    const/16 v11, 0x11

    if-eqz v3, :cond_8

    iget-object v13, v0, Lenuu;->g:[I

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getFormat()I

    move-result v14

    if-ne v14, v11, :cond_4

    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    invoke-static {v11}, Lequr;->a(Z)V

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getData()[B

    move-result-object v11

    invoke-static {v11}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getWidth()I

    move-result v14

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getHeight()I

    move-result v15

    mul-int v16, v14, v15

    div-int/lit8 v4, v14, 0x2

    div-int/lit8 v15, v15, 0x2

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_4
    if-ge v10, v15, :cond_7

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v4, :cond_6

    aget-byte v5, v11, v18

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v18, v18, 0x2

    add-int/lit8 v20, v16, 0x1

    move/from16 v21, v4

    aget-byte v4, v11, v16

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v16, v16, 0x2

    move/from16 v22, v15

    aget-byte v15, v11, v20

    and-int/lit16 v15, v15, 0xff

    add-int/lit8 v5, v5, -0x10

    if-gez v5, :cond_5

    const/4 v5, 0x0

    :cond_5
    add-int/lit8 v4, v4, -0x80

    add-int/lit8 v15, v15, -0x80

    mul-int/lit16 v5, v5, 0x4a8

    move-object/from16 v20, v11

    mul-int/lit16 v11, v4, 0x662

    add-int/2addr v11, v5

    move-wide/from16 v23, v6

    const/4 v6, 0x0

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    const v11, 0x3ffff

    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    mul-int/lit16 v4, v4, 0x341

    sub-int v4, v5, v4

    mul-int/lit16 v11, v15, 0x190

    sub-int/2addr v4, v11

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const v11, 0x3ffff

    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    mul-int/lit16 v15, v15, 0x812

    add-int/2addr v5, v15

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    shr-int/lit8 v6, v7, 0xa

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v4, v4, 0xa

    and-int/lit16 v4, v4, 0xff

    shr-int/lit8 v5, v5, 0xa

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v7, v19, 0x1

    shl-int/lit8 v6, v6, 0x10

    const/high16 v11, -0x1000000

    or-int/2addr v6, v11

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v6

    or-int/2addr v4, v5

    aput v4, v13, v19

    add-int/lit8 v12, v12, 0x1

    move/from16 v19, v7

    move-object/from16 v11, v20

    move/from16 v4, v21

    move/from16 v15, v22

    move-wide/from16 v6, v23

    goto :goto_5

    :cond_6
    move/from16 v21, v4

    move-wide/from16 v23, v6

    move-object/from16 v20, v11

    move/from16 v22, v15

    add-int v18, v18, v14

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4

    :cond_7
    move-wide/from16 v23, v6

    goto/16 :goto_9

    :cond_8
    move-wide/from16 v23, v6

    iget-object v4, v0, Lenuu;->g:[I

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getFormat()I

    move-result v5

    if-ne v5, v11, :cond_9

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    invoke-static {v5}, Lequr;->a(Z)V

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getData()[B

    move-result-object v5

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getHeight()I

    move-result v7

    mul-int v10, v6, v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_7
    if-ge v11, v7, :cond_c

    move v14, v13

    move v13, v12

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v6, :cond_b

    add-int/lit8 v15, v13, 0x1

    aget-byte v13, v5, v13

    and-int/lit16 v13, v13, 0xff

    div-int/lit8 v16, v11, 0x2

    and-int/lit8 v18, v12, -0x2

    mul-int v16, v16, v6

    add-int v16, v16, v18

    add-int v16, v10, v16

    move/from16 v18, v6

    aget-byte v6, v5, v16

    and-int/lit16 v6, v6, 0xff

    const/16 v19, 0x1

    add-int/lit8 v16, v16, 0x1

    move/from16 v19, v7

    aget-byte v7, v5, v16

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v13, v13, -0x10

    if-gez v13, :cond_a

    const/4 v13, 0x0

    :cond_a
    add-int/lit8 v6, v6, -0x80

    add-int/lit8 v7, v7, -0x80

    mul-int/lit16 v13, v13, 0x4a8

    move-object/from16 v16, v5

    mul-int/lit16 v5, v6, 0x662

    add-int/2addr v5, v13

    move/from16 v20, v10

    const/4 v10, 0x0

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const v10, 0x3ffff

    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    mul-int/lit16 v6, v6, 0x341

    sub-int v6, v13, v6

    mul-int/lit16 v10, v7, 0x190

    sub-int/2addr v6, v10

    const/4 v10, 0x0

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const v10, 0x3ffff

    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    mul-int/lit16 v7, v7, 0x812

    add-int/2addr v13, v7

    const/4 v7, 0x0

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    move-result v7

    shr-int/lit8 v5, v5, 0xa

    and-int/lit16 v5, v5, 0xff

    shr-int/lit8 v6, v6, 0xa

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v7, v7, 0xa

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v13, v14, 0x1

    shl-int/lit8 v5, v5, 0x10

    const/high16 v17, -0x1000000

    or-int v5, v5, v17

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    or-int/2addr v5, v7

    aput v5, v4, v14

    add-int/lit8 v12, v12, 0x1

    move v14, v13

    move v13, v15

    move-object/from16 v5, v16

    move/from16 v6, v18

    move/from16 v7, v19

    move/from16 v10, v20

    goto/16 :goto_8

    :cond_b
    move-object/from16 v16, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v10

    const v10, 0x3ffff

    const/high16 v17, -0x1000000

    add-int/lit8 v11, v11, 0x1

    move v12, v13

    move v13, v14

    move/from16 v10, v20

    goto/16 :goto_7

    :cond_c
    :goto_9
    iget-object v10, v0, Lenuu;->h:Landroid/graphics/Bitmap;

    iget-object v11, v0, Lenuu;->g:[I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    move v13, v8

    move/from16 v16, v8

    move/from16 v17, v9

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    iget-object v4, v0, Lenuu;->a:Lenrc;

    if-eqz v4, :cond_e

    iget-boolean v4, v0, Lenuu;->m:Z

    if-nez v4, :cond_e

    const/4 v4, 0x1

    iput-boolean v4, v0, Lenuu;->m:Z

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getOrientation()I

    move-result v4

    rem-int/lit16 v4, v4, 0xb4

    if-nez v4, :cond_d

    iget-object v4, v0, Lenuu;->a:Lenrc;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v4, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    iget-object v4, v0, Lenuu;->a:Lenrc;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v4, Landroid/util/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    :goto_a
    iget-object v4, v0, Lenuu;->h:Landroid/graphics/Bitmap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v5, v0, Lenuu;->c:Lgfxo;

    invoke-interface {v5}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    if-eqz v3, :cond_f

    new-instance v3, Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    div-int/lit8 v6, v6, 0x2

    iget v7, v5, Landroid/graphics/Rect;->top:I

    div-int/lit8 v7, v7, 0x2

    iget v8, v5, Landroid/graphics/Rect;->right:I

    div-int/lit8 v8, v8, 0x2

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v5, v5, 0x2

    invoke-direct {v3, v6, v7, v8, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v5, v3

    :cond_f
    sget v3, Lerfs;->d:I

    sget-object v3, Lerok;->a:Lerfs;

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lenuu;->h()Lenvj;

    move-result-object v6

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getOrientation()I

    move-result v2

    invoke-interface {v6, v4, v2, v5}, Lenvj;->b(Landroid/graphics/Bitmap;ILandroid/graphics/Rect;)Ldmgz;

    move-result-object v2

    invoke-static {v2}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lenvi;

    iget-boolean v7, v0, Lenuu;->o:Z

    if-nez v7, :cond_11

    iget-object v7, v6, Lenvi;->b:Ljava/lang/String;

    invoke-static {v7}, Lenvk;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_11
    invoke-virtual {v4, v6}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v3

    instance-of v4, v1, Lenuf;

    if-eqz v4, :cond_13

    move-object v4, v1

    check-cast v4, Lenuf;

    invoke-virtual {v4, v3}, Lenuf;->m(Ljava/util/List;)V

    :cond_13
    if-nez v2, :cond_14

    sget-object v2, Lerok;->a:Lerfs;

    goto :goto_d

    :cond_14
    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_15
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lenvi;

    iget-object v5, v5, Lenvi;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_16
    iget v2, v0, Lenuu;->p:I

    add-int/2addr v2, v6

    iput v2, v0, Lenuu;->p:I

    iget-object v2, v0, Lenuh;->d:Lenuw;

    invoke-interface {v2, v6}, Lenuw;->r(I)V

    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v2

    :goto_d
    invoke-virtual {v2}, Lerfs;->isEmpty()Z

    instance-of v4, v1, Lenuf;

    if-eqz v4, :cond_17

    move-object v4, v1

    check-cast v4, Lenuf;

    invoke-virtual {v4, v2}, Lenuf;->l(Ljava/util/List;)V

    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, Lenuu;->i:J

    sub-long v4, v4, v23

    long-to-float v2, v4

    const/4 v4, 0x0

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v4, v2

    iput-wide v4, v0, Lenuu;->j:J

    invoke-virtual {v3}, Lerfs;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    xor-int/lit8 v6, v0, 0x1

    goto :goto_e

    :catch_0
    move-exception v0

    const-string v2, "CreditCardOcr.nstd"

    const-string v4, "Text recognition failed"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x0

    :goto_e
    instance-of v0, v1, Lenuf;

    if-eqz v0, :cond_18

    new-instance v0, Lenug;

    invoke-direct {v0, v6, v1}, Lenug;-><init>(ZLjava/lang/Object;)V

    goto :goto_f

    :cond_18
    new-instance v0, Lenug;

    invoke-direct {v0, v6, v3}, Lenug;-><init>(ZLjava/lang/Object;)V

    :goto_f
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lentz;->f(I)V

    return-object v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Convert buffer is wrong size - did the CameraImage change resolution?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final c()Lfibt;
    .locals 4

    sget-object v0, Lfibt;->a:Lfibt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lficl;->a:Lficl;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget p0, p0, Lenuu;->p:I

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lficl;

    iget v3, v2, Lficl;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lficl;->b:I

    iput p0, v2, Lficl;->c:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfibt;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lficl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfibt;->c:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p0, Lfibt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfibt;

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lentz;

    instance-of p0, p1, Lenuf;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lenuf;

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    invoke-virtual {p0, v0}, Lenuf;->l(Ljava/util/List;)V

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lentz;->f(I)V

    return-void
.end method

.method protected final e(Lfibt;)V
    .locals 2

    iget v0, p1, Lfibt;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lfibt;->c:Ljava/lang/Object;

    check-cast p1, Lficl;

    goto :goto_0

    :cond_0
    sget-object p1, Lficl;->a:Lficl;

    :goto_0
    iget p1, p1, Lficl;->c:I

    iput p1, p0, Lenuu;->p:I

    return-void
.end method

.method public final synthetic g(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Lentz;

    invoke-virtual {p0}, Lenuu;->h()Lenvj;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lenuu;->i:J

    sub-long/2addr v0, v2

    :try_start_0
    invoke-interface {p1}, Lenvj;->a()Ldmgz;

    move-result-object p1

    invoke-static {p1}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lenuu;->a:Lenrc;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-boolean v4, p0, Lenuu;->l:Z

    if-nez v4, :cond_2

    if-eqz p1, :cond_3

    iput-boolean v3, p0, Lenuu;->l:Z

    iget-object p1, v2, Lenrc;->a:Lenrd;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lenrd;->a()V

    :cond_1
    iget-object p1, p0, Lenuh;->d:Lenuw;

    const/4 v2, 0x3

    invoke-interface {p1, v2}, Lenuw;->x(I)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    :goto_0
    iget-wide p0, p0, Lenuu;->j:J
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_3

    return v3

    :catch_0
    move-exception p0

    const-string p1, "CreditCardOcr.nstd"

    const-string v0, "Failed to check if text recognizer is loaded."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lenvj;
    .locals 2

    iget-object v0, p0, Lenuu;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lenuu;->f:Lenvj;

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lenuu;->k:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lenuu;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lenvj;

    iput-object v1, p0, Lenuu;->f:Lenvj;

    :cond_0
    iget-object p0, p0, Lenuu;->f:Lenvj;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lenuu;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lenuu;->k:Z

    iget-object p0, p0, Lenuu;->f:Lenvj;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lenvj;->c()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
