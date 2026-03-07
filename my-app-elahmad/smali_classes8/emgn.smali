.class final Lemgn;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;


# instance fields
.field final synthetic a:Lemgc;

.field final synthetic b:Lemgq;


# direct methods
.method public constructor <init>(Lemgq;Lemgc;)V
    .locals 0

    iput-object p2, p0, Lemgn;->a:Lemgc;

    iput-object p1, p0, Lemgn;->b:Lemgq;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    iget-object p0, p0, Lemgn;->b:Lemgq;

    const/4 p1, 0x0

    iput-object p1, p0, Lemgq;->j:Landroid/hardware/camera2/CameraDevice;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lemgq;->i:Z

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 0

    const-string p1, "CameraManagerV2Impl"

    const-string p2, "Couldn\'t open camera"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lemgn;->b:Lemgq;

    iget-object p0, p0, Lemgn;->a:Lemgc;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lemge;->i(Lemgc;Z)V

    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    iget-object v0, p0, Lemgn;->b:Lemgq;

    iput-object p1, v0, Lemgq;->j:Landroid/hardware/camera2/CameraDevice;

    iget-object p0, p0, Lemgn;->a:Lemgc;

    const p1, 0x1

    invoke-virtual {v0, p0, p1}, Lemge;->i(Lemgc;Z)V

    return-void
.end method
