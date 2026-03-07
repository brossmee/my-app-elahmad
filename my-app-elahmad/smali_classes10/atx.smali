.class final Latx;
.super Laty;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Laty;-><init>(Landroid/hardware/camera2/CameraDevice;[B)V

    return-void
.end method


# virtual methods
.method public final a(Laux;)V
    .locals 0

    iget-object p1, p1, Laux;->a:Lauw;

    iget-object p1, p1, Lauw;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    :try_start_0
    iget-object p0, p0, Latx;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Latr;

    invoke-direct {p1, p0}, Latr;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p1
.end method
