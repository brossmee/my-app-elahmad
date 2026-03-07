.class public final LWV/OF;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;


# instance fields
.field public final a:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic b:LWV/UF;


# direct methods
.method public constructor <init>(LWV/UF;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 0

    iput-object p1, p0, LWV/OF;->b:LWV/UF;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    iput-object p2, p0, LWV/OF;->a:Landroid/hardware/camera2/CaptureRequest;

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    iget-object p1, p0, LWV/OF;->b:LWV/UF;

    const/4 v0, 0x0

    iput-object v0, p1, LWV/UF;->i:Landroid/hardware/camera2/CameraCaptureSession;

    return-void
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    iget-object p1, p0, LWV/OF;->b:LWV/UF;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LWV/UF;->j(I)V

    const/4 v0, 0x0

    iput-object v0, p1, LWV/UF;->i:Landroid/hardware/camera2/CameraCaptureSession;

    const/16 v0, 0x46

    const-string v1, "Camera session configuration error"

    invoke-virtual {p1, p1, v0, v1}, Lorg/chromium/media/VideoCapture;->g(Lorg/chromium/media/VideoCapture;ILjava/lang/String;)V

    return-void
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 5

    iget-object v0, p0, LWV/OF;->b:LWV/UF;

    iput-object p1, v0, LWV/UF;->i:Landroid/hardware/camera2/CameraCaptureSession;

    :try_start_0
    iget-object v1, p0, LWV/OF;->a:Landroid/hardware/camera2/CaptureRequest;

    new-instance v2, LWV/NF;

    invoke-direct {v2, p0}, LWV/NF;-><init>(LWV/OF;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, LWV/UF;->j(I)V

    iget-object p1, v0, Lorg/chromium/media/VideoCapture;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-wide v1, v0, Lorg/chromium/media/VideoCapture;->e:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2, v0}, LJ/N;->MPaf3s5k(JLjava/lang/Object;)V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    :goto_0
    const-string v0, "cr_VideoCapture"

    const-string v1, "setRepeatingRequest: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
