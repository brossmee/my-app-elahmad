.class public final Lats;
.super Ljava/lang/Object;


# instance fields
.field public final a:Latt;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Latt;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Latt;-><init>(Landroid/hardware/camera2/CameraCaptureSession;[B)V

    iput-object v0, p0, Lats;->a:Latt;

    return-void
.end method


# virtual methods
.method public final a()Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    iget-object p0, p0, Lats;->a:Latt;

    iget-object p0, p0, Latt;->a:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p0
.end method
