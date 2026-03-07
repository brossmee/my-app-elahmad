.class final Laqu;
.super Ljava/lang/Object;


# direct methods
.method static a(Lbde;Ljava/util/List;)V
    .locals 1

    instance-of v0, p0, Lbdf;

    if-eqz v0, :cond_1

    check-cast p0, Lbdf;

    iget-object p0, p0, Lbdf;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbde;

    invoke-static {v0, p1}, Laqu;->a(Lbde;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Laqt;

    if-eqz v0, :cond_2

    check-cast p0, Laqt;

    iget-object p0, p0, Laqt;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance v0, Laqs;

    invoke-direct {v0, p0}, Laqs;-><init>(Lbde;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
