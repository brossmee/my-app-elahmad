.class Laut;
.super Laur;


# direct methods
.method public constructor <init>(ILandroid/view/Surface;)V
    .locals 2

    new-instance v0, Laus;

    new-instance v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v1, p1, p2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    invoke-direct {v0, v1}, Laus;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-direct {p0, v0}, Laur;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Laur;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laut;->a:Ljava/lang/Object;

    instance-of v0, v0, Laus;

    invoke-static {v0}, Lfuj;->a(Z)V

    iget-object p0, p0, Laut;->a:Ljava/lang/Object;

    check-cast p0, Laus;

    iget-object p0, p0, Laus;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    return-object p0
.end method

.method public e(J)V
    .locals 0

    iget-object p0, p0, Laut;->a:Ljava/lang/Object;

    check-cast p0, Laus;

    iput-wide p1, p0, Laus;->b:J

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lauv;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    return-void
.end method
