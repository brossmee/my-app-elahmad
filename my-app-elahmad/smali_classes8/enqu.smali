.class public final Lenqu;
.super Lenuh;


# instance fields
.field final a:Ljava/lang/Object;

.field b:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

.field c:Z

.field private final e:[I

.field private final f:Lenvr;

.field private final g:Landroid/content/Context;

.field private h:I

.field private i:I

.field private final j:Lenbg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lenbg;[ILenvr;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lenuh;-><init>(I)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lenqu;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lenqu;->h:I

    iput v0, p0, Lenqu;->i:I

    iput-object p1, p0, Lenqu;->g:Landroid/content/Context;

    iput-object p2, p0, Lenqu;->j:Lenbg;

    iput-object p3, p0, Lenqu;->e:[I

    iput-object p4, p0, Lenqu;->f:Lenvr;

    return-void
.end method


# virtual methods
.method public final a(Lentz;)Lenug;
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Lenqu;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, Lenqu;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, Lenqu;->b:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    if-nez v0, :cond_1

    iget-object v0, v1, Lenqu;->f:Lenvr;

    invoke-interface {v0}, Lenvr;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lenqu;->g:Landroid/content/Context;

    invoke-static {v0}, Lenvp;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lenqu;->g:Landroid/content/Context;

    invoke-static {v0}, Lfitb;->f(Landroid/content/Context;)V

    :goto_0
    new-instance v0, Lfjlz;

    invoke-direct {v0}, Lfjlz;-><init>()V

    iget-object v5, v1, Lenqu;->e:[I

    aget v6, v5, v3

    array-length v7, v5

    invoke-static {v5, v4, v7}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Lfjlz;->b(I[I)V

    invoke-virtual {v0}, Lfjlz;->a()Lfjma;

    move-result-object v0

    invoke-static {v0}, Lfjmb;->a(Lfjma;)Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    move-result-object v0

    iput-object v0, v1, Lenqu;->b:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    :cond_1
    iget-object v0, v1, Lenqu;->b:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {p1 .. p1}, Lentz;->e()Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getData()[B

    move-result-object v5

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getHeight()I

    move-result v13

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getOrientation()I

    move-result v14

    invoke-virtual {v2}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getFormat()I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    new-instance v11, Lfjnw;

    invoke-static {v5}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    move-object v6, v11

    move v8, v12

    move v9, v13

    move v10, v14

    move-object v3, v11

    move v11, v2

    invoke-direct/range {v6 .. v11}, Lfjnw;-><init>(Ljava/nio/ByteBuffer;IIII)V

    array-length v5, v5

    const/4 v7, 0x2

    move v6, v2

    move-wide v8, v15

    move v10, v13

    move v11, v12

    move v12, v5

    move v13, v14

    invoke-static/range {v6 .. v13}, Lfjnw;->a(IIJIIII)V

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/google/mlkit/vision/barcode/BarcodeScanner;->b(Lfjnw;)Ldmgz;

    move-result-object v0

    :try_start_1
    iget-object v3, v1, Lenqu;->f:Lenvr;

    invoke-interface {v3}, Lenvr;->c()I

    move-result v3

    int-to-long v5, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v5, v6, v3}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, v0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v3, v1, Lenqu;->f:Lenvr;

    invoke-interface {v3}, Lenvr;->j()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "IP_BP_03"

    invoke-virtual {v1, v3, v0}, Lenuh;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const-string v0, "BarcodeProcessor"

    const-string v3, "Barcode task timeout."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v1, Lenqu;->i:I

    add-int/2addr v0, v4

    iput v0, v1, Lenqu;->i:I

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object v3, v1, Lenqu;->f:Lenvr;

    invoke-interface {v3}, Lenvr;->j()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "IP_BP_02"

    invoke-virtual {v1, v3, v0}, Lenuh;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    const-string v0, "BarcodeProcessor"

    const-string v3, "Barcode task failed."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v1, Lenqu;->h:I

    add-int/2addr v0, v4

    iput v0, v1, Lenqu;->h:I

    goto :goto_1

    :catch_2
    move-exception v0

    iget-object v3, v1, Lenqu;->f:Lenvr;

    invoke-interface {v3}, Lenvr;->j()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "IP_BP_01"

    invoke-virtual {v1, v3, v0}, Lenuh;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    const-string v0, "BarcodeProcessor"

    const-string v3, "Barcode task failed."

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v1, Lenqu;->h:I

    add-int/2addr v0, v4

    iput v0, v1, Lenqu;->h:I

    :goto_1
    const/4 v0, 0x2

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, Lentz;->f(I)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lenqu;->j:Lenbg;

    iget-object v1, v0, Lenbg;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->b:Looo;

    new-instance v3, Lenbe;

    invoke-direct {v3, v0, v2}, Lenbe;-><init>(Lenbg;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    move v3, v4

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    new-instance v0, Lenug;

    invoke-direct {v0, v3, v2}, Lenug;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Lenug;
    .locals 0

    check-cast p1, Lentz;

    invoke-virtual {p0, p1}, Lenqu;->a(Lentz;)Lenug;

    move-result-object p0

    return-object p0
.end method

.method protected final c()Lfibt;
    .locals 6

    sget-object v0, Lfibt;->a:Lfibt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfibw;->a:Lfibw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v2, p0, Lenqu;->h:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfibw;

    iget v5, v4, Lfibw;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfibw;->b:I

    iput v2, v4, Lfibw;->c:I

    iget p0, p0, Lenqu;->i:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfibw;

    iget v3, v2, Lfibw;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfibw;->b:I

    iput p0, v2, Lfibw;->d:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfibt;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfibw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfibt;->c:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, p0, Lfibt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfibt;

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lentz;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, Lentz;->f(I)V

    return-void
.end method

.method protected final e(Lfibt;)V
    .locals 2

    iget v0, p1, Lfibt;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lfibt;->c:Ljava/lang/Object;

    check-cast p1, Lfibw;

    goto :goto_0

    :cond_0
    sget-object p1, Lfibw;->a:Lfibw;

    :goto_0
    iget v0, p1, Lfibw;->c:I

    iput v0, p0, Lenqu;->h:I

    iget p1, p1, Lfibw;->d:I

    iput p1, p0, Lenqu;->i:I

    return-void
.end method
