.class final Lagvz;
.super Lahpf;


# instance fields
.field final synthetic a:Lagwa;


# direct methods
.method public constructor <init>(Lagwa;)V
    .locals 0

    iput-object p1, p0, Lagvz;->a:Lagwa;

    invoke-direct {p0}, Lahpf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object p0, p0, Lagvz;->a:Lagwa;

    iput-object p1, p0, Lagwa;->i:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object p2, p0, Lagwa;->j:Ljava/lang/String;

    new-instance p2, Lahop;

    new-instance p4, Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {p2, p4, p1, p3}, Lahop;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;)V

    iget-object p1, p0, Lagwa;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p3, p0, Lagwa;->e:Ldmhd;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p2}, Ldmhd;->b(Ljava/lang/Object;)V

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Lagwa;->e:Ldmhd;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lagvz;->a:Lagwa;

    invoke-virtual {p0, p1}, Lagwa;->f(I)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lagvz;->a:Lagwa;

    invoke-virtual {v0, p1}, Lagwa;->i(I)V

    iget-object p1, p0, Lagvz;->a:Lagwa;

    iget-object v0, p1, Lagwa;->s:Laguo;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lagwa;->c()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lagvx;

    invoke-direct {v0, p0}, Lagvx;-><init>(Lagvz;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 0

    iget-object p0, p0, Lagvz;->a:Lagwa;

    invoke-virtual {p0, p1}, Lagwa;->i(I)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/cast/internal/ApplicationStatus;)V
    .locals 2

    iget-object v0, p0, Lagvz;->a:Lagwa;

    invoke-virtual {v0}, Lagwa;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lagvt;

    invoke-direct {v1, p0, p1}, Lagvt;-><init>(Lagvz;Lcom/google/android/gms/cast/internal/ApplicationStatus;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(I)V
    .locals 0

    iget-object p0, p0, Lagvz;->a:Lagwa;

    invoke-virtual {p0, p1}, Lagwa;->i(I)V

    return-void
.end method

.method public final j(Ljava/lang/String;[B)V
    .locals 0

    sget-object p0, Lagwa;->a:Lahpl;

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
    .locals 2

    iget-object v0, p0, Lagvz;->a:Lagwa;

    invoke-virtual {v0}, Lagwa;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lagvv;

    invoke-direct {v1, p0, p1}, Lagvv;-><init>(Lagvz;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(Lcom/google/android/gms/cast/internal/DeviceStatus;)V
    .locals 2

    iget-object v0, p0, Lagvz;->a:Lagwa;

    invoke-virtual {v0}, Lagwa;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lagvs;

    invoke-direct {v1, p0, p1}, Lagvs;-><init>(Lagvz;Lcom/google/android/gms/cast/internal/DeviceStatus;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m(I)V
    .locals 1

    iget-object p1, p0, Lagvz;->a:Lagwa;

    invoke-virtual {p1}, Lagwa;->c()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lagvu;

    invoke-direct {v0, p0}, Lagvu;-><init>(Lagvz;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n(Ljava/lang/String;J)V
    .locals 0

    iget-object p0, p0, Lagvz;->a:Lagwa;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p3, p1}, Lagwa;->g(JI)V

    return-void
.end method

.method public final o(Ljava/lang/String;JI)V
    .locals 0

    iget-object p0, p0, Lagvz;->a:Lagwa;

    invoke-virtual {p0, p2, p3, p4}, Lagwa;->g(JI)V

    return-void
.end method

.method public final p(Ljava/lang/String;DZ)V
    .locals 0

    sget-object p0, Lagwa;->a:Lahpl;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Deprecated callback: \"onStatusReceived\""

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object p1, p0, Lagvz;->a:Lagwa;

    invoke-virtual {p1}, Lagwa;->c()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lagvy;

    invoke-direct {v0, p0}, Lagvy;-><init>(Lagvz;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lagwa;->a:Lahpl;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Receive (type=text, ns=%s) %s"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagvz;->a:Lagwa;

    invoke-virtual {v0}, Lagwa;->c()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lagvw;

    invoke-direct {v1, p0, p1, p2}, Lagvw;-><init>(Lagvz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
