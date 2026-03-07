.class public Lasx;
.super Lasp;


# instance fields
.field final a:Ljava/lang/Object;

.field final b:Lari;

.field final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field e:Lasp;

.field f:Lats;

.field g:Lewix;

.field h:Lfko;

.field public i:Lewix;

.field public j:Ljava/util/List;

.field public k:Z

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Lari;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Lasp;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lasx;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lasx;->j:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lasx;->l:Z

    iput-boolean v0, p0, Lasx;->k:Z

    iput-boolean v0, p0, Lasx;->m:Z

    iput-object p1, p0, Lasx;->b:Lari;

    iput-object p2, p0, Lasx;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lasx;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Lasx;)V
    .locals 1

    iget-object v0, p0, Lasx;->e:Lasp;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lasx;->n()V

    iget-object v0, p0, Lasx;->b:Lari;

    invoke-virtual {v0, p0}, Lari;->e(Lasx;)V

    iget-object p0, p0, Lasx;->e:Lasp;

    invoke-virtual {p0, p1}, Lasp;->a(Lasx;)V

    return-void
.end method

.method public b(Lasx;)V
    .locals 3

    iget-object v0, p0, Lasx;->e:Lasp;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lasx;->b:Lari;

    iget-object v1, v0, Lari;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lari;->c:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lari;->e:Ljava/util/Set;

    invoke-interface {v2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0}, Lari;->d(Lasx;)V

    iget-object p0, p0, Lasx;->e:Lasp;

    invoke-virtual {p0, p1}, Lasp;->b(Lasx;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Lasx;)V
    .locals 1

    iget-object v0, p0, Lasx;->e:Lasp;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lasx;->e:Lasp;

    invoke-virtual {p0, p1}, Lasp;->c(Lasx;)V

    return-void
.end method

.method public final d(Lasx;)V
    .locals 3

    iget-object v0, p0, Lasx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lasx;->m:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lasx;->m:Z

    iget-object v1, p0, Lasx;->g:Lewix;

    const-string v2, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v2}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lasx;->g:Lewix;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    new-instance v0, Lasq;

    invoke-direct {v0, p0, p1}, Lasq;-><init>(Lasx;Lasx;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e(Lasx;)V
    .locals 1

    iget-object v0, p0, Lasx;->e:Lasp;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lasx;->e:Lasp;

    invoke-virtual {p0, p1}, Lasp;->e(Lasx;)V

    return-void
.end method

.method public final f(Lasx;)V
    .locals 1

    iget-object v0, p0, Lasx;->e:Lasp;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lasx;->e:Lasp;

    invoke-virtual {p0, p1}, Lasp;->f(Lasx;)V

    return-void
.end method

.method public g(Lasx;)V
    .locals 3

    iget-object v0, p0, Lasx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lasx;->l:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lasx;->l:Z

    iget-object v1, p0, Lasx;->g:Lewix;

    const-string v2, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v2}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lasx;->g:Lewix;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lasx;->n()V

    if-eqz v1, :cond_1

    new-instance v0, Lass;

    invoke-direct {v0, p0, p1}, Lass;-><init>(Lasx;Lasx;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final h(Lasx;Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lasx;->e:Lasp;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lasx;->e:Lasp;

    invoke-virtual {p0, p1, p2}, Lasp;->h(Lasx;Landroid/view/Surface;)V

    return-void
.end method

.method public final i()Landroid/hardware/camera2/CameraDevice;
    .locals 1

    iget-object v0, p0, Lasx;->f:Lats;

    invoke-static {v0}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lasx;->f:Lats;

    invoke-virtual {p0}, Lats;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lats;
    .locals 1

    iget-object v0, p0, Lasx;->f:Lats;

    invoke-static {v0}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lasx;->f:Lats;

    return-object p0
.end method

.method public k()Lewix;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lasx;->f:Lats;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lasx;->b:Lari;

    iget-object v1, v0, Lari;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lari;->d:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lasx;->f:Lats;

    invoke-virtual {v0}, Lats;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    iget-object v0, p0, Lasx;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lasr;

    invoke-direct {v1, p0}, Lasr;-><init>(Lasx;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method final m(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    iget-object v0, p0, Lasx;->f:Lats;

    if-nez v0, :cond_0

    new-instance v0, Lats;

    invoke-direct {v0, p1}, Lats;-><init>(Landroid/hardware/camera2/CameraCaptureSession;)V

    iput-object v0, p0, Lasx;->f:Lats;

    :cond_0
    return-void
.end method

.method public n()V
    .locals 0

    invoke-virtual {p0}, Lasx;->p()V

    return-void
.end method

.method public o(I)V
    .locals 0

    return-void
.end method

.method final p()V
    .locals 2

    iget-object v0, p0, Lasx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lasx;->j:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lbfg;->a(Ljava/util/List;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lasx;->j:Ljava/util/List;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lasx;->f:Lats;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lasx;->f:Lats;

    invoke-virtual {p0}, Lats;->a()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    return-void
.end method

.method final r()Z
    .locals 1

    iget-object v0, p0, Lasx;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lasx;->g:Lewix;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
