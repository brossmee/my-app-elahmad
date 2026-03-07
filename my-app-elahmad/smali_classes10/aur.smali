.class Laur;
.super Laup;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Laup;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laur;->a:Ljava/lang/Object;

    instance-of v0, v0, Lauq;

    invoke-static {v0}, Lfuj;->a(Z)V

    iget-object p0, p0, Laur;->a:Ljava/lang/Object;

    check-cast p0, Lauq;

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Landroid/view/Surface;)V
    .locals 0

    invoke-virtual {p0}, Lauv;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lauv;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {p0}, Landroid/hardware/camera2/params/OutputConfiguration;->enableSurfaceSharing()V

    return-void
.end method
