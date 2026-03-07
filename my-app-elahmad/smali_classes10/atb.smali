.class final Latb;
.super Lasp;


# instance fields
.field private final a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 0

    invoke-direct {p0}, Lasp;-><init>()V

    iput-object p1, p0, Latb;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    return-void
.end method


# virtual methods
.method public final a(Lasx;)V
    .locals 0

    invoke-virtual {p1}, Lasx;->j()Lats;

    move-result-object p1

    invoke-virtual {p1}, Lats;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    iget-object p0, p0, Latb;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public final b(Lasx;)V
    .locals 0

    invoke-virtual {p1}, Lasx;->j()Lats;

    move-result-object p1

    invoke-virtual {p1}, Lats;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    iget-object p0, p0, Latb;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public final c(Lasx;)V
    .locals 0

    invoke-virtual {p1}, Lasx;->j()Lats;

    move-result-object p1

    invoke-virtual {p1}, Lats;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    iget-object p0, p0, Latb;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public final d(Lasx;)V
    .locals 0

    return-void
.end method

.method public final e(Lasx;)V
    .locals 0

    invoke-virtual {p1}, Lasx;->j()Lats;

    move-result-object p1

    invoke-virtual {p1}, Lats;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    iget-object p0, p0, Latb;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public final f(Lasx;)V
    .locals 0

    invoke-virtual {p1}, Lasx;->j()Lats;

    move-result-object p1

    invoke-virtual {p1}, Lats;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    iget-object p0, p0, Latb;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public final g(Lasx;)V
    .locals 0

    invoke-virtual {p1}, Lasx;->j()Lats;

    move-result-object p1

    invoke-virtual {p1}, Lats;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    iget-object p0, p0, Latb;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public final h(Lasx;Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p1}, Lasx;->j()Lats;

    move-result-object p1

    invoke-virtual {p1}, Lats;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p1

    iget-object p0, p0, Latb;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void
.end method
