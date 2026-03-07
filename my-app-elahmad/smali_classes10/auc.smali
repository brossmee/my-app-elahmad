.class public final Lauc;
.super Laub;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Laub;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Set;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lauc;->a:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getConcurrentCameraIds()Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Latr;

    invoke-direct {v0, p0}, Latr;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw v0
.end method
