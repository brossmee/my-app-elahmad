.class final Laoe;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;


# instance fields
.field a:Ljava/util/concurrent/ScheduledFuture;

.field final synthetic b:Laog;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private e:Laod;

.field private final f:Laob;


# direct methods
.method public constructor <init>(Laog;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 0

    iput-object p1, p0, Laoe;->b:Laog;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p2, p0, Laoe;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Laoe;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Laob;

    invoke-direct {p1, p0, p4, p5}, Laob;-><init>(Laoe;J)V

    iput-object p1, p0, Laoe;->f:Laob;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 0

    iget-object p0, p0, Laoe;->f:Laob;

    invoke-virtual {p0}, Laob;->d()V

    return-void
.end method

.method final b()V
    .locals 7

    iget-object v0, p0, Laoe;->e:Laod;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lfuj;->c(Z)V

    iget-object v0, p0, Laoe;->a:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-static {v1}, Lfuj;->c(Z)V

    iget-object v0, p0, Laoe;->f:Laob;

    invoke-virtual {v0}, Laob;->c()J

    move-result-wide v3

    invoke-virtual {v0}, Laob;->b()I

    move-result v1

    int-to-long v5, v1

    cmp-long v1, v3, v5

    if-ltz v1, :cond_2

    invoke-virtual {v0}, Laob;->d()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera reopening attempted for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laoe;->f:Laob;

    invoke-virtual {v1}, Laob;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "ms without success."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CameraImpl"

    invoke-static {v1, v0}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Laoe;->b:Laog;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Laog;->H(ILaxd;Z)V

    return-void

    :cond_2
    iget-object v0, p0, Laoe;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Laod;

    invoke-direct {v1, p0, v0}, Laod;-><init>(Laoe;Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Laoe;->e:Laod;

    iget-object v0, p0, Laoe;->b:Laog;

    iget-object v1, p0, Laoe;->f:Laob;

    invoke-virtual {v1}, Laob;->a()I

    iget-object v1, p0, Laoe;->e:Laod;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Laoe;->b:Laog;

    iget-boolean v1, v1, Laog;->t:Z

    invoke-virtual {v0}, Laog;->K()V

    iget-object v0, p0, Laoe;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Laoe;->e:Laod;

    iget-object v2, p0, Laoe;->f:Laob;

    invoke-virtual {v2}, Laob;->a()I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Laoe;->a:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method final c()Z
    .locals 4

    iget-object v0, p0, Laoe;->a:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laoe;->b:Laog;

    iget-object v2, p0, Laoe;->e:Laod;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Laog;->K()V

    iget-object v0, p0, Laoe;->e:Laod;

    const/4 v2, 0x1

    iput-boolean v2, v0, Laod;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Laoe;->e:Laod;

    iget-object v3, p0, Laoe;->a:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v3, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iput-object v0, p0, Laoe;->a:Ljava/util/concurrent/ScheduledFuture;

    return v2

    :cond_0
    return v1
.end method

.method final d()Z
    .locals 3

    iget-object p0, p0, Laoe;->b:Laog;

    iget-boolean v0, p0, Laog;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget p0, p0, Laog;->i:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    iget-object v0, p0, Laoe;->b:Laog;

    invoke-virtual {v0}, Laog;->K()V

    iget-object v0, p0, Laoe;->b:Laog;

    iget-object v0, v0, Laog;->h:Landroid/hardware/camera2/CameraDevice;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "Unexpected onClose callback on camera device: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lfuj;->d(ZLjava/lang/String;)V

    iget-object p1, p0, Laoe;->b:Laog;

    iget p1, p1, Laog;->w:I

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_5

    if-eq v0, v1, :cond_4

    const/4 p1, 0x4

    if-eq v0, p1, :cond_4

    const/4 p1, 0x5

    if-eq v0, p1, :cond_2

    const/4 p1, 0x6

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Laoe;->b:Laog;

    iget p0, p0, Laog;->w:I

    invoke-static {p0}, Laoa;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Laoa;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Camera closed while in state: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object p1, p0, Laoe;->b:Laog;

    iget v0, p1, Laog;->i:I

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Laog;->K()V

    invoke-virtual {p0}, Laoe;->b()V

    return-void

    :cond_3
    invoke-virtual {p1, v2}, Laog;->z(Z)V

    return-void

    :cond_4
    iget-object p1, p0, Laoe;->b:Laog;

    invoke-virtual {p1}, Laog;->E()Z

    move-result p1

    invoke-static {p1}, Lfuj;->c(Z)V

    iget-object p0, p0, Laoe;->b:Laog;

    invoke-virtual {p0}, Laog;->n()V

    return-void

    :cond_5
    const/4 p0, 0x0

    throw p0
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    iget-object v0, p0, Laoe;->b:Laog;

    invoke-virtual {v0}, Laog;->K()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Laoe;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 9

    iget-object v0, p0, Laoe;->b:Laog;

    iput-object p1, v0, Laog;->h:Landroid/hardware/camera2/CameraDevice;

    iput p2, v0, Laog;->i:I

    iget-object v0, v0, Laog;->v:Lanz;

    iget-object v1, v0, Lanz;->b:Laog;

    invoke-virtual {v1}, Laog;->K()V

    invoke-virtual {v0}, Lanz;->a()V

    iget-object v0, p0, Laoe;->b:Laog;

    iget v0, v0, Laog;->w:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    const-string v0, "Camera2CameraImpl"

    const/4 v3, 0x1

    if-eq v1, v3, :cond_8

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Laoe;->b:Laog;

    iget p0, p0, Laog;->w:I

    invoke-static {p0}, Laoa;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Laoa;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "onError() should not be possible from state: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    iget-object v1, p0, Laoe;->b:Laog;

    iget v1, v1, Laog;->w:I

    if-eqz v1, :cond_7

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object v1, p0, Laoe;->b:Laog;

    iget v1, v1, Laog;->w:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x7

    if-eq v1, v4, :cond_1

    iget-object v1, p0, Laoe;->b:Laog;

    iget v1, v1, Laog;->w:I

    const/16 v4, 0x9

    if-eq v1, v4, :cond_1

    iget-object v1, p0, Laoe;->b:Laog;

    iget v1, v1, Laog;->w:I

    iget-object v1, p0, Laoe;->b:Laog;

    iget v1, v1, Laog;->w:I

    if-eq v1, v7, :cond_1

    iget-object v1, p0, Laoe;->b:Laog;

    iget v1, v1, Laog;->w:I

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    move v1, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget-object v4, p0, Laoe;->b:Laog;

    iget v4, v4, Laog;->w:I

    invoke-static {v4}, Laoa;->a(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Laoa;->a(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "Attempt to handle open error from non open state: "

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lfuj;->d(ZLjava/lang/String;)V

    const/4 v1, 0x3

    const/4 v4, 0x2

    if-eq p2, v3, :cond_3

    if-eq p2, v4, :cond_3

    const/4 v8, 0x4

    if-eq p2, v8, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error observed on open (or opening) camera device "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Laog;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " closing camera."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    if-ne p2, v1, :cond_2

    move v6, p1

    :cond_2
    iget-object p2, p0, Laoe;->b:Laog;

    new-instance v0, Laxd;

    invoke-direct {v0, v6, v2}, Laxd;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p2, p1, v0}, Laog;->G(ILaxd;)V

    iget-object p0, p0, Laoe;->b:Laog;

    invoke-virtual {p0}, Laog;->I()V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object p1, p0, Laoe;->b:Laog;

    iget p1, p1, Laog;->i:I

    if-eqz p1, :cond_4

    move v5, v3

    :cond_4
    const-string p1, "Can only reopen camera device after error if the camera device is actually in an error state."

    invoke-static {v5, p1}, Lfuj;->d(ZLjava/lang/String;)V

    if-eq p2, v3, :cond_5

    if-eq p2, v4, :cond_6

    move v3, v1

    goto :goto_2

    :cond_5
    move v3, v4

    :cond_6
    :goto_2
    iget-object p1, p0, Laoe;->b:Laog;

    new-instance p2, Laxd;

    invoke-direct {p2, v3, v2}, Laxd;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p1, v7, p2}, Laog;->G(ILaxd;)V

    iget-object p0, p0, Laoe;->b:Laog;

    invoke-virtual {p0}, Laog;->I()V

    return-void

    :cond_7
    throw v2

    :cond_8
    :pswitch_1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Laog;->h(I)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Laoe;->b:Laog;

    iget v1, v1, Laog;->w:I

    invoke-static {v1}, Laoa;->a(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_9

    filled-new-array {p1, p2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "CameraDevice.onError(): %s failed with %s while in %s state. Will finish closing camera."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Laoe;->b:Laog;

    invoke-virtual {p0}, Laog;->I()V

    return-void

    :cond_9
    throw v2

    :cond_a
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    iget-object v0, p0, Laoe;->b:Laog;

    invoke-virtual {v0}, Laog;->K()V

    iget-object v0, p0, Laoe;->b:Laog;

    iput-object p1, v0, Laog;->h:Landroid/hardware/camera2/CameraDevice;

    const/4 v1, 0x0

    iput v1, v0, Laog;->i:I

    invoke-virtual {p0}, Laoe;->a()V

    iget-object v0, p0, Laoe;->b:Laog;

    iget v0, v0, Laog;->w:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Laoe;->b:Laog;

    iget p0, p0, Laog;->w:I

    invoke-static {p0}, Laoa;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Laoa;->a(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "onOpened() should not be possible from state: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Laoe;->b:Laog;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Laog;->F(I)V

    iget-object v0, p0, Laoe;->b:Laog;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    iget-object p1, p0, Laoe;->b:Laog;

    iget-object v1, p1, Laog;->h:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Laog;->x:Lawb;

    invoke-virtual {p1, v1}, Lawb;->a(Ljava/lang/String;)V

    iget-object p1, v0, Laog;->m:Lbej;

    invoke-virtual {p1}, Lbej;->e()V

    iget-object p0, p0, Laoe;->b:Laog;

    invoke-virtual {p0}, Laog;->u()V

    return-void

    :cond_2
    iget-object p1, p0, Laoe;->b:Laog;

    invoke-virtual {p1}, Laog;->E()Z

    move-result p1

    invoke-static {p1}, Lfuj;->c(Z)V

    iget-object p1, p0, Laoe;->b:Laog;

    iget-object p1, p1, Laog;->h:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iget-object p0, p0, Laoe;->b:Laog;

    iput-object v2, p0, Laog;->h:Landroid/hardware/camera2/CameraDevice;

    return-void

    :cond_3
    throw v2
.end method
