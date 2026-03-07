.class public final LWV/PF;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;


# instance fields
.field public final synthetic a:LWV/UF;


# direct methods
.method public constructor <init>(LWV/UF;)V
    .locals 0

    iput-object p1, p0, LWV/PF;->a:LWV/UF;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    iget-object p1, p0, LWV/PF;->a:LWV/UF;

    iget-object v0, p1, LWV/UF;->i:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LWV/UF;->i:Landroid/hardware/camera2/CameraCaptureSession;

    :cond_0
    iget-object p1, p1, LWV/UF;->n:Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    const-string v0, "cr_VideoCapture"

    const-string v1, "cameraDevice was closed unexpectedly"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, LWV/PF;->a:LWV/UF;

    const/4 v0, 0x0

    iput-object v0, p1, LWV/UF;->h:Landroid/hardware/camera2/CameraDevice;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LWV/UF;->j(I)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    const-string v0, "cr_VideoCapture"

    const-string v1, "cameraDevice encountered an error"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p1, p0, LWV/PF;->a:LWV/UF;

    const/4 v0, 0x0

    iput-object v0, p1, LWV/UF;->h:Landroid/hardware/camera2/CameraDevice;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LWV/UF;->j(I)V

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera device error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x45

    invoke-virtual {p1, p1, v0, p2}, Lorg/chromium/media/VideoCapture;->g(Lorg/chromium/media/VideoCapture;ILjava/lang/String;)V

    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    const-string v0, "cr_VideoCapture"

    const-string v1, "CameraDevice.StateCallback onOpened"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LWV/PF;->a:LWV/UF;

    iput-object p1, v0, LWV/UF;->h:Landroid/hardware/camera2/CameraDevice;

    iget-object p1, v0, LWV/UF;->n:Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->close()V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, LWV/UF;->j(I)V

    const/16 p1, 0x72

    invoke-static {v0, p1}, LWV/UF;->i(LWV/UF;I)V

    return-void
.end method
