.class public final Lemgj;
.super Lemge;


# static fields
.field public static final synthetic l:I

.field private static final m:Lerfs;


# instance fields
.field j:Landroid/hardware/Camera;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/hardware/Camera$Area;

    new-instance v1, Landroid/graphics/Rect;

    const/16 v2, -0x64

    const/16 v3, 0x64

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v2, 0x3e8

    invoke-direct {v0, v1, v2}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lemgj;->m:Lerfs;

    return-void
.end method

.method public constructor <init>(Looo;Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lemge;-><init>(Looo;Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lemgj;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private static w(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Camera$Size;

    iget v2, v1, Landroid/hardware/Camera$Size;->width:I

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    new-instance v3, Lenqx;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v1, v4}, Lenqx;-><init>(IIZ)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lemgj;->q:I

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lemgj;->p:Z

    return p0
.end method

.method public final d()I
    .locals 1

    iget-boolean v0, p0, Lemgj;->n:Z

    iget p0, p0, Lemgj;->q:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    neg-int p0, p0

    :goto_0
    return p0
.end method

.method public final g(F[F)Lgfxo;
    .locals 1

    iget-object v0, p0, Lemgj;->j:Landroid/hardware/Camera;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lemgj;->j:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget p0, p0, Lemgj;->q:I

    rem-int/lit16 p0, p0, 0xb4

    if-nez p0, :cond_0

    iget p0, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    goto :goto_0

    :cond_0
    iget p0, v0, Landroid/hardware/Camera$Size;->height:I

    iget v0, v0, Landroid/hardware/Camera$Size;->width:I

    :goto_0
    invoke-static {p0, v0, p1, p2}, Lemgj;->e(IIF[F)Landroid/graphics/Rect;

    move-result-object p0

    new-instance p1, Lemgf;

    invoke-direct {p1, p0}, Lemgf;-><init>(Landroid/graphics/Rect;)V

    return-object p1
.end method

.method protected final m()V
    .locals 1

    iget-object v0, p0, Lemgj;->j:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    iget-object v0, p0, Lemgj;->j:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lemgj;->j:Landroid/hardware/Camera;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemgj;->i:Z

    :cond_0
    return-void
.end method

.method public final mH()Lenqx;
    .locals 3

    iget-object v0, p0, Lemgj;->j:Landroid/hardware/Camera;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lemgj;->j:Landroid/hardware/Camera;

    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object p0

    iget v0, p0, Landroid/hardware/Camera$Size;->width:I

    iget p0, p0, Landroid/hardware/Camera$Size;->height:I

    new-instance v1, Lenqx;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lenqx;-><init>(IIZ)V

    return-object v1
.end method

.method public final mI()V
    .locals 3

    iget-object v0, p0, Lemgj;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemgj;->g:Landroid/os/Handler;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lemgj;->j:Landroid/hardware/Camera;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lemgj;->g:Landroid/os/Handler;

    new-instance v2, Lemgh;

    invoke-direct {v2, p0, v0}, Lemgh;-><init>(Lemgj;Landroid/hardware/Camera;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final o(Lfkmd;)V
    .locals 2

    iget-object p0, p0, Lemgj;->j:Landroid/hardware/Camera;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {p1}, Lfkmd;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const-string p1, "off"

    goto :goto_0

    :cond_0
    const-string p1, "on"

    goto :goto_0

    :cond_1
    const-string p1, "auto"

    :goto_0
    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void
.end method

.method public final p(Lemvv;Lemgd;)V
    .locals 3

    iget-object v0, p0, Lemgj;->j:Landroid/hardware/Camera;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    move-result-object v1

    iget v2, p0, Lemgj;->q:I

    rem-int/lit16 v2, v2, 0xb4

    if-nez v2, :cond_0

    iget v2, v1, Landroid/hardware/Camera$Size;->width:I

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {p1, v2, v1}, Lemvv;->m(II)V

    goto :goto_0

    :cond_0
    iget v2, v1, Landroid/hardware/Camera$Size;->height:I

    iget v1, v1, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {p1, v2, v1}, Lemvv;->m(II)V

    :goto_0
    iget-object v1, p0, Lemgj;->d:Landroid/view/SurfaceView;

    if-nez v1, :cond_1

    iget-object v1, p0, Lemgj;->a:Looo;

    new-instance v2, Lemvw;

    invoke-direct {v2, v1, v0}, Lemvw;-><init>(Landroid/content/Context;Landroid/hardware/Camera;)V

    invoke-virtual {v2}, Lemvw;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lemgj;->d:Landroid/view/SurfaceView;

    iget-object v1, p0, Lemgj;->d:Landroid/view/SurfaceView;

    invoke-virtual {p1, v1}, Lemvv;->n(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1}, Lemvv;->k()V

    if-eqz p2, :cond_2

    new-instance p1, Lemgv;

    iget v1, p0, Lemgj;->q:I

    invoke-direct {p1, v0, v1, p2}, Lemgv;-><init>(Landroid/hardware/Camera;ILemgd;)V

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    :cond_2
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    const p1, 0x1

    iput-boolean p1, p0, Lemgj;->i:Z

    return-void
.end method

.method protected final q()V
    .locals 1

    iget-object v0, p0, Lemgj;->j:Landroid/hardware/Camera;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lemgj;->j:Landroid/hardware/Camera;

    invoke-virtual {p0}, Landroid/hardware/Camera;->stopPreview()V

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lemgj;->j:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lemgj;->o:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Lenbg;Z)V
    .locals 2

    iget-object v0, p0, Lemgj;->j:Landroid/hardware/Camera;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iget-object v1, p0, Lemgj;->j:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    :cond_0
    :try_start_0
    iget-object p0, p0, Lemgj;->j:Landroid/hardware/Camera;

    new-instance v1, Lemgi;

    invoke-direct {v1, p2, p1}, Lemgi;-><init>(ZLenbg;)V

    invoke-virtual {p0, v0, v0, v1}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "CameraManagerV1Impl"

    const-string p2, "takePicture failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method protected final declared-synchronized v(I)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "No camera found"

    invoke-static {v3, v4}, Lequr;->t(ZLjava/lang/Object;)V

    new-instance v3, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v3}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    move v4, v2

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x3

    if-ge v4, v0, :cond_3

    if-eq p1, v6, :cond_1

    move v7, v2

    goto :goto_2

    :cond_1
    move v7, v1

    :goto_2
    invoke-static {v4, v3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v8, v3, Landroid/hardware/Camera$CameraInfo;->facing:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v8, v7, :cond_2

    :try_start_1
    invoke-static {v4}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object p1

    iput-object p1, p0, Lemgj;->j:Landroid/hardware/Camera;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    :try_start_2
    iget-object p1, p0, Lemgj;->b:Lemgc;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p0, Lemgj;->b:Lemgc;

    invoke-virtual {p0, p1, v2}, Lemge;->i(Lemgc;Z)V

    iput-object v5, p0, Lemgj;->b:Lemgc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    :try_start_3
    iget-object p1, p0, Lemgj;->j:Landroid/hardware/Camera;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p1, :cond_4

    :try_start_4
    invoke-static {v2}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object p1

    iput-object p1, p0, Lemgj;->j:Landroid/hardware/Camera;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v2, v3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    goto :goto_4

    :catch_1
    iget-object p1, p0, Lemgj;->b:Lemgc;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p0, Lemgj;->b:Lemgc;

    invoke-virtual {p0, p1, v2}, Lemge;->i(Lemgc;Z)V

    iput-object v5, p0, Lemgj;->b:Lemgc;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_4
    :try_start_6
    iget p1, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne p1, v1, :cond_5

    move p1, v1

    goto :goto_5

    :cond_5
    move p1, v2

    :goto_5
    iput-boolean p1, p0, Lemgj;->n:Z

    iget-object p1, p0, Lemgj;->a:Looo;

    invoke-virtual {p1}, Lojo;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, v1, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    if-eq p1, v6, :cond_6

    goto :goto_6

    :cond_6
    const/16 p1, 0x10e

    goto :goto_7

    :cond_7
    const/16 p1, 0xb4

    goto :goto_7

    :cond_8
    const/16 p1, 0x5a

    goto :goto_7

    :cond_9
    :goto_6
    move p1, v2

    :goto_7
    iget v0, v3, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v0, v1, :cond_a

    iget v0, v3, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x168

    rsub-int p1, v0, 0x168

    rem-int/lit16 p1, p1, 0x168

    goto :goto_8

    :cond_a
    iget v0, v3, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr v0, p1

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 p1, v0, 0x168

    :goto_8
    iput p1, p0, Lemgj;->q:I

    iget-object p1, p0, Lemgj;->j:Landroid/hardware/Camera;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p0, Lemgj;->j:Landroid/hardware/Camera;

    iget v0, p0, Lemgj;->q:I

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    iget-object p1, p0, Lemgj;->j:Landroid/hardware/Camera;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lemgj;->b:Lemgc;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lemgj;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lemgj;->w(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lemgc;->b(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v4

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lenqx;

    iget v5, v5, Lenqx;->a:I

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lenqx;

    iget v6, v6, Lenqx;->b:I

    invoke-virtual {v3, v5, v6}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lenqx;

    iget v5, v5, Lenqx;->a:I

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lenqx;

    iget v4, v4, Lenqx;->b:I

    invoke-virtual {v3, v5, v4}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    iput-boolean v2, p0, Lemgj;->p:Z

    invoke-interface {v0}, Lemgc;->nc()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    const-string v4, "auto"

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lemgj;->m:Lerfs;

    invoke-virtual {v3, v0}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    const-string v0, "auto"

    invoke-virtual {v3, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    const-string v4, "continuous-picture"

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "continuous-picture"

    invoke-virtual {v3, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    iput-boolean v1, p0, Lemgj;->p:Z

    :cond_c
    :goto_9
    invoke-virtual {p1, v3}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string v0, "on"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    move v2, v1

    :cond_d
    iput-boolean v2, p0, Lemgj;->o:Z

    iget-object p1, p0, Lemgj;->b:Lemgc;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p1, p0, Lemgj;->b:Lemgc;

    invoke-virtual {p0, p1, v1}, Lemge;->i(Lemgc;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method
