.class final Lahou;
.super Lahpf;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lahov;)V
    .locals 1

    invoke-direct {p0}, Lahpf;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lahou;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lbptj;

    iget-object p1, p1, Lamas;->s:Landroid/os/Looper;

    invoke-direct {v0, p1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lahou;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lahou;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahov;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lahov;->c:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object p1, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    iput-object p1, p0, Lahov;->o:Ljava/lang/String;

    iput-object p3, p0, Lahov;->p:Ljava/lang/String;

    iput-object p2, p0, Lahov;->g:Ljava/lang/String;

    sget-object p0, Lahov;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lahou;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahov;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lahov;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f(I)V
    .locals 1

    iget-object p1, p0, Lahou;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahov;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lahov;->o:Ljava/lang/String;

    iput-object v0, p1, Lahov;->p:Ljava/lang/String;

    invoke-static {}, Lahov;->u()V

    iget-object v0, p1, Lahov;->e:Laguo;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lahou;->b:Landroid/os/Handler;

    new-instance v0, Lahoq;

    invoke-direct {v0, p1}, Lahoq;-><init>(Lahov;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(I)V
    .locals 0

    iget-object p0, p0, Lahou;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahov;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lahov;->u()V

    return-void
.end method

.method public final h(Lcom/google/android/gms/cast/internal/ApplicationStatus;)V
    .locals 4

    iget-object v0, p0, Lahou;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahov;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lahov;->a:Lahpl;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onApplicationStatusChanged"

    invoke-virtual {v1, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahou;->b:Landroid/os/Handler;

    new-instance v1, Lahos;

    invoke-direct {v1, v0, p1}, Lahos;-><init>(Lahov;Lcom/google/android/gms/cast/internal/ApplicationStatus;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(I)V
    .locals 0

    iget-object p0, p0, Lahou;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahov;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lahov;->u()V

    return-void
.end method

.method public final j(Ljava/lang/String;[B)V
    .locals 0

    iget-object p0, p0, Lahou;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahov;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lahov;->a:Lahpl;

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "IGNORING: Receive (type=binary, ns=%s) <%d bytes>"

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final k(I)V
    .locals 0

    return-void
.end method

.method public final l(Lcom/google/android/gms/cast/internal/DeviceStatus;)V
    .locals 4

    iget-object v0, p0, Lahou;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahov;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lahov;->a:Lahpl;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onDeviceStatusChanged"

    invoke-virtual {v1, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahou;->b:Landroid/os/Handler;

    new-instance v1, Lahor;

    invoke-direct {v1, v0, p1}, Lahor;-><init>(Lahov;Lcom/google/android/gms/cast/internal/DeviceStatus;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m(I)V
    .locals 3

    invoke-virtual {p0}, Lahou;->s()Lahov;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lahov;->a:Lahpl;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "ICastDeviceControllerListener.onDisconnected: %d"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lamas;->Q(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;J)V
    .locals 0

    iget-object p0, p0, Lahou;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahov;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p2, p3, p1}, Lahov;->s(JI)V

    return-void
.end method

.method public final o(Ljava/lang/String;JI)V
    .locals 0

    iget-object p0, p0, Lahou;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahov;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lahov;->s(JI)V

    return-void
.end method

.method public final p(Ljava/lang/String;DZ)V
    .locals 0

    sget-object p0, Lahov;->a:Lahpl;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Deprecated callback: \"onStatusreceived\""

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lahou;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahov;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lahov;->a:Lahpl;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Receive (type=text, ns=%s) %s"

    invoke-virtual {v1, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahou;->b:Landroid/os/Handler;

    new-instance v1, Lahot;

    invoke-direct {v1, v0, p1, p2}, Lahot;-><init>(Lahov;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s()Lahov;
    .locals 1

    iget-object p0, p0, Lahou;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahov;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lahov;->p()V

    return-object p0
.end method
