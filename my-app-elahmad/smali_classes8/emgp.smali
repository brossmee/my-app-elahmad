.class final Lemgp;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;


# instance fields
.field final synthetic a:Landroid/view/SurfaceHolder;

.field final synthetic b:Landroid/media/ImageReader;

.field final synthetic c:Lemgq;


# direct methods
.method public constructor <init>(Lemgq;Landroid/view/SurfaceHolder;Landroid/media/ImageReader;)V
    .locals 0

    iput-object p2, p0, Lemgp;->a:Landroid/view/SurfaceHolder;

    iput-object p3, p0, Lemgp;->b:Landroid/media/ImageReader;

    iput-object p1, p0, Lemgp;->c:Lemgq;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    const-string p1, "CameraManagerV2Impl"

    const-string v0, "Couldn\'t start camera preview"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lemgp;->c:Lemgq;

    iget-object p0, p0, Lemgq;->b:Lemgc;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lemgc;->mK()V

    :cond_0
    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    iget-object v0, p0, Lemgp;->c:Lemgq;

    iput-object p1, v0, Lemgq;->k:Landroid/hardware/camera2/CameraCaptureSession;

    :try_start_0
    iget-object p1, v0, Lemgq;->j:Landroid/hardware/camera2/CameraDevice;

    const v0, 0x1

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v1, p0, Lemgp;->a:Landroid/view/SurfaceHolder;

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v1, p0, Lemgp;->b:Landroid/media/ImageReader;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v1, p0, Lemgp;->c:Lemgq;

    iget v1, v1, Lemgq;->m:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lemgp;->c:Lemgq;

    monitor-enter v1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lemgp;->c:Lemgq;

    invoke-virtual {v2, p1}, Lemgq;->y(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v2, p0, Lemgp;->c:Lemgq;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    invoke-virtual {v2, v3}, Lemgq;->w(Landroid/hardware/camera2/CaptureRequest;)V

    iget-object v2, p0, Lemgp;->c:Lemgq;

    iput-object p1, v2, Lemgq;->l:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-boolean v0, v2, Lemgq;->i:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string p1, "CameraManagerV2Impl"

    const-string v0, "Couldn\'t start camera preview"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lemgp;->c:Lemgq;

    iget-object p0, p0, Lemgq;->b:Lemgc;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lemgc;->mK()V

    :cond_2
    return-void
.end method
