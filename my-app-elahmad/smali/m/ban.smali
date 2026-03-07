.class public final Lm/ban;
.super Ljava/lang/Object;


# direct methods
.method public static final declared-synchronized a([BIILm/bao;)V
    .locals 2

    const-class v0, Lm/ban;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p3, Lm/bao;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, p3, Lm/bao;->a:Lm/bar;

    invoke-interface {v1, p0}, Lm/bar;->setMessage([B)V

    iget-object p0, p3, Lm/bao;->a:Lm/bar;

    invoke-interface {p0, p1}, Lm/bar;->setFlowId(I)V

    iget-object p0, p3, Lm/bao;->a:Lm/bar;

    invoke-interface {p0, p2}, Lm/bar;->setEventId(I)V

    iget-object p0, p3, Lm/bao;->a:Lm/bar;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lm/bar;->setExperimentIds([I)V

    iget-object p0, p3, Lm/bao;->a:Lm/bar;

    invoke-interface {p0}, Lm/bar;->log()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catch_0
    monitor-exit v0

    return-void
.end method
