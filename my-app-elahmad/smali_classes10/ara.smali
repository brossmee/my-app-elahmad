.class final Lara;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;


# instance fields
.field final synthetic a:Lard;


# direct methods
.method public constructor <init>(Lard;)V
    .locals 0

    iput-object p1, p0, Lara;->a:Lard;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    iget-object p1, p0, Lara;->a:Lard;

    iget-object p1, p1, Lard;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lara;->a:Lard;

    iget-object p2, p2, Lard;->c:Lbhd;

    if-nez p2, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    iget-object p2, p2, Lbhd;->g:Lbeq;

    const-string p3, "CaptureSession"

    invoke-static {p3}, Lazl;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lara;->a:Lard;

    new-instance p3, Lbeo;

    invoke-direct {p3}, Lbeo;-><init>()V

    iget v0, p2, Lbeq;->f:I

    iput v0, p3, Lbeo;->b:I

    invoke-virtual {p2}, Lbeq;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfc;

    invoke-virtual {p3, v1}, Lbeo;->g(Lbfc;)V

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lbeq;->e:Lbev;

    invoke-virtual {p3, p2}, Lbeo;->f(Lbev;)V

    new-instance p2, Lamd;

    invoke-direct {p2}, Lamd;-><init>()V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lamd;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lamd;->a()Lame;

    move-result-object p2

    invoke-virtual {p3, p2}, Lbeo;->f(Lbev;)V

    invoke-virtual {p3}, Lbeo;->b()Lbeq;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lard;->g(Ljava/util/List;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
