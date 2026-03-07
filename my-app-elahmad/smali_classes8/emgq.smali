.class public final Lemgq;
.super Lemge;


# instance fields
.field j:Landroid/hardware/camera2/CameraDevice;

.field k:Landroid/hardware/camera2/CameraCaptureSession;

.field l:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public m:I

.field public n:I

.field public final o:Z

.field public final p:Lenvl;

.field private q:Landroid/hardware/camera2/CameraManager;

.field private r:Landroid/hardware/camera2/CameraCharacteristics;

.field private s:Landroid/media/ImageReader;

.field private t:Lfkmd;

.field private u:Lenqx;

.field private v:Z

.field private final w:Z


# direct methods
.method public constructor <init>(Looo;Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lemge;-><init>(Looo;Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object p1, Lgdxb;->a:Lgdxb;

    invoke-virtual {p1}, Lgdxb;->c()Lgdxc;

    move-result-object p1

    invoke-interface {p1}, Lgdxc;->l()Z

    move-result p1

    iput-boolean p1, p0, Lemgq;->w:Z

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object p1, Lgdzt;->a:Lgdzt;

    invoke-virtual {p1}, Lgdzt;->b()Lgdzu;

    move-result-object p1

    invoke-interface {p1}, Lgdzu;->h()Z

    move-result p1

    iput-boolean p1, p0, Lemgq;->o:Z

    new-instance p1, Lenvl;

    invoke-direct {p1}, Lenvl;-><init>()V

    iput-object p1, p0, Lemgq;->p:Lenvl;

    return-void
.end method

.method private static z([Landroid/util/Size;I)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-gt v4, p1, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    new-instance v5, Lenqx;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v3, v6}, Lenqx;-><init>(IIZ)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lemgq;->n:I

    return p0
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Lemgq;->m:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 1

    iget-boolean v0, p0, Lemgq;->v:Z

    iget p0, p0, Lemgq;->n:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    neg-int p0, p0

    :goto_0
    return p0
.end method

.method public final g(F[F)Lgfxo;
    .locals 1

    iget v0, p0, Lemgq;->n:I

    rem-int/lit16 v0, v0, 0xb4

    iget-object p0, p0, Lemgq;->u:Lenqx;

    if-nez v0, :cond_0

    iget v0, p0, Lenqx;->a:I

    iget p0, p0, Lenqx;->b:I

    invoke-static {v0, p0, p1, p2}, Lemgq;->e(IIF[F)Landroid/graphics/Rect;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lenqx;->b:I

    iget p0, p0, Lenqx;->a:I

    invoke-static {v0, p0, p1, p2}, Lemgq;->e(IIF[F)Landroid/graphics/Rect;

    move-result-object p0

    :goto_0
    new-instance p1, Lemgk;

    invoke-direct {p1, p0}, Lemgk;-><init>(Landroid/graphics/Rect;)V

    return-object p1
.end method

.method protected final m()V
    .locals 0

    invoke-virtual {p0}, Lemgq;->q()V

    iget-object p0, p0, Lemgq;->j:Landroid/hardware/camera2/CameraDevice;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraDevice;->close()V

    :cond_0
    return-void
.end method

.method public final mH()Lenqx;
    .locals 0

    iget-object p0, p0, Lemgq;->u:Lenqx;

    return-object p0
.end method

.method public final mI()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized o(Lfkmd;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lemgq;->s()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lemgq;->b:Lemgc;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lemgq;->t:Lfkmd;

    iget-boolean p1, p0, Lemgq;->i:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lemgq;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lemgq;->y(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemgq;->w(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final p(Lemvv;Lemgd;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, Lemgq;->u:Lenqx;

    iget v1, v0, Lenqx;->a:I

    iget v0, v0, Lenqx;->b:I

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgavx;->b()J

    move-result-wide v2

    long-to-int v2, v2

    const/16 v3, 0x23

    invoke-static {v1, v0, v3, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    new-instance v1, Lemgl;

    invoke-direct {v1, p0, p2}, Lemgl;-><init>(Lemgq;Lemgd;)V

    iget-object p2, p0, Lemgq;->g:Landroid/os/Handler;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lemvv;->k()V

    iget p2, p0, Lemgq;->n:I

    rem-int/lit16 p2, p2, 0xb4

    if-nez p2, :cond_1

    iget-object p2, p0, Lemgq;->u:Lenqx;

    iget v1, p2, Lenqx;->a:I

    iget p2, p2, Lenqx;->b:I

    invoke-virtual {p1, v1, p2}, Lemvv;->m(II)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lemgq;->u:Lenqx;

    iget v1, p2, Lenqx;->b:I

    iget p2, p2, Lenqx;->a:I

    invoke-virtual {p1, v1, p2}, Lemvv;->m(II)V

    :goto_1
    iget-object p2, p0, Lemgq;->d:Landroid/view/SurfaceView;

    if-nez p2, :cond_2

    iget-object p2, p0, Lemgq;->a:Looo;

    new-instance v1, Landroid/view/SurfaceView;

    invoke-direct {v1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lemgq;->d:Landroid/view/SurfaceView;

    iget-object p2, p0, Lemgq;->d:Landroid/view/SurfaceView;

    invoke-virtual {p1, p2}, Lemvv;->n(Landroid/view/View;)V

    :cond_2
    iget-object p1, p0, Lemgq;->d:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    iget-object p2, p0, Lemgq;->u:Lenqx;

    iget v1, p2, Lenqx;->a:I

    iget p2, p2, Lenqx;->b:I

    invoke-interface {p1, v1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1, v0}, Lemgq;->x(Landroid/view/SurfaceHolder;Landroid/media/ImageReader;)V

    return-void

    :cond_3
    new-instance p2, Lemgo;

    invoke-direct {p2, p0, p1, v0}, Lemgo;-><init>(Lemgq;Landroid/view/SurfaceHolder;Landroid/media/ImageReader;)V

    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method protected final q()V
    .locals 1

    iget-object v0, p0, Lemgq;->k:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lemgq;->k:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object v0, p0, Lemgq;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemgq;->i:Z

    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 1

    iget-object p0, p0, Lemgq;->r:Landroid/hardware/camera2/CameraCharacteristics;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdxb;->a:Lgdxb;

    invoke-virtual {v0}, Lgdxb;->c()Lgdxc;

    move-result-object v0

    invoke-interface {v0}, Lgdxc;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Lenbg;Z)V
    .locals 2

    iget-object v0, p0, Lemgq;->s:Landroid/media/ImageReader;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Lemgm;

    invoke-direct {v1, p1}, Lemgm;-><init>(Lenbg;)V

    iget-object p1, p0, Lemgq;->g:Landroid/os/Handler;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :try_start_0
    iget-object p1, p0, Lemgq;->k:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lemgq;->j:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Lemgq;->s:Landroid/media/ImageReader;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lemgq;->w:Z

    if-nez p2, :cond_0

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget p2, p0, Lemgq;->m:I

    const/4 v1, 0x4

    if-ne p2, v1, :cond_0

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    iget-boolean p2, p0, Lemgq;->w:Z

    if-nez p2, :cond_2

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lemgq;->d:Landroid/view/SurfaceView;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p2

    iget-object p0, p0, Lemgq;->g:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, p0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "CameraManagerV2Impl"

    const-string p2, "Error taking picture"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method protected final declared-synchronized v(I)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lemgq;->b:Lemgc;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lemgq;->q:Landroid/hardware/camera2/CameraManager;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lemgq;->a:Looo;

    const-string v3, "camera"

    invoke-virtual {v1, v3}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    iput-object v1, p0, Lemgq;->q:Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "CameraManagerV2Impl"

    const-string v1, "Couldn\'t access camera manager"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v2}, Lemge;->i(Lemgc;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-ne p1, v4, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v5

    :goto_1
    :try_start_3
    array-length v6, v3

    const/4 v7, 0x0

    move v8, v2

    :goto_2
    if-ge v8, v6, :cond_5

    aget-object v9, v3, v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v9}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v10
    :try_end_4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v11}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    if-eqz v11, :cond_4

    invoke-static {v11, v2}, Lewek;->k([II)Z

    move-result v11

    if-eqz v11, :cond_4

    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v10, v11}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, p1, :cond_3

    iput-object v10, p0, Lemgq;->r:Landroid/hardware/camera2/CameraCharacteristics;

    move-object v7, v9

    goto :goto_3

    :cond_3
    if-nez v7, :cond_4

    iput-object v10, p0, Lemgq;->r:Landroid/hardware/camera2/CameraCharacteristics;

    move-object v7, v9

    :catch_0
    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-nez v7, :cond_6

    const-string p1, "CameraManagerV2Impl"

    const-string v1, "Couldn\'t find usable camera"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v2}, Lemge;->i(Lemgc;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_6
    new-instance p1, Lemgn;

    invoke-direct {p1, p0, v0}, Lemgn;-><init>(Lemgq;Lemgc;)V

    iget-object v3, p0, Lemgq;->g:Landroid/os/Handler;

    invoke-virtual {v1, v7, p1, v3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_6
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object p1, p0, Lemgq;->r:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    move v0, v5

    goto :goto_4

    :cond_7
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lemgq;->v:Z

    iget-object v1, p0, Lemgq;->a:Looo;

    invoke-virtual {v1}, Lojo;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v5, :cond_a

    const/4 v3, 0x2

    if-eq v1, v3, :cond_9

    if-eq v1, v4, :cond_8

    goto :goto_5

    :cond_8
    const/16 v1, 0x10e

    goto :goto_6

    :cond_9
    const/16 v1, 0xb4

    goto :goto_6

    :cond_a
    const/16 v1, 0x5a

    goto :goto_6

    :cond_b
    :goto_5
    move v1, v2

    :goto_6
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v0, :cond_c

    add-int/2addr v3, v1

    rem-int/lit16 v3, v3, 0x168

    rsub-int v0, v3, 0x168

    rem-int/lit16 v0, v0, 0x168

    goto :goto_7

    :cond_c
    sub-int/2addr v3, v1

    add-int/lit16 v3, v3, 0x168

    rem-int/lit16 v0, v3, 0x168

    :goto_7
    iput v0, p0, Lemgq;->n:I

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lemgq;->b:Lemgc;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v3, 0x23

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v3

    sget-object v4, Lgdxb;->a:Lgdxb;

    invoke-virtual {v4}, Lgdxb;->c()Lgdxc;

    move-result-object v4

    invoke-interface {v4}, Lgdxc;->h()J

    move-result-wide v6

    long-to-int v4, v6

    invoke-static {v3, v4}, Lemgq;->z([Landroid/util/Size;I)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x100

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    const v6, 0x7fffffff

    invoke-static {v0, v6}, Lemgq;->z([Landroid/util/Size;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lemgc;->b(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lenqx;

    iput-object v1, p0, Lemgq;->u:Lenqx;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lenqx;

    iget v1, v0, Lenqx;->a:I

    iget v0, v0, Lenqx;->b:I

    invoke-static {v1, v0, v4, v5}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lemgq;->s:Landroid/media/ImageReader;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lewek;->k([II)Z

    move-result p1

    if-eq v5, p1, :cond_d

    goto :goto_8

    :cond_d
    move v2, v0

    :goto_8
    iput v2, p0, Lemgq;->m:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    :try_start_8
    const-string p1, "CameraManagerV2Impl"

    const-string v1, "Couldn\'t open camera"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v2}, Lemge;->i(Lemgc;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :catch_2
    :try_start_9
    const-string p1, "CameraManagerV2Impl"

    const-string v1, "Couldn\'t access camera list"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v2}, Lemge;->i(Lemgc;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw p1
.end method

.method public final w(Landroid/hardware/camera2/CaptureRequest;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lemgq;->k:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lemgq;->k:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lemgq;->g:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "CameraManagerV2Impl"

    const-string v0, "Couldn\'t commit CaptureRequest parameters."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lemgq;->b:Lemgc;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lemgc;->mK()V

    :cond_0
    return-void
.end method

.method public final x(Landroid/view/SurfaceHolder;Landroid/media/ImageReader;)V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lemgq;->s:Landroid/media/ImageReader;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v1, p0, Lemgq;->j:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v2, Lemgp;

    invoke-direct {v2, p0, p1, p2}, Lemgp;-><init>(Lemgq;Landroid/view/SurfaceHolder;Landroid/media/ImageReader;)V

    iget-object p1, p0, Lemgq;->g:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, p1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "CameraManagerV2Impl"

    const-string p2, "Couldn\'t start camera preview"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lemgq;->b:Lemgc;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Lemgc;->mK()V

    return-void
.end method

.method public final y(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 1

    invoke-virtual {p0}, Lemgq;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lemgq;->t:Lfkmd;

    sget-object v0, Lfkmd;->d:Lfkmd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
