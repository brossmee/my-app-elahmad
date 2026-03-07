.class public final Lanic;
.super Lanqb;


# instance fields
.field final a:Z

.field final synthetic b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;Landroid/os/Handler;Z)V
    .locals 0

    iput-object p1, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    invoke-direct {p0, p2}, Lanqb;-><init>(Landroid/os/Handler;)V

    iput-boolean p3, p0, Lanic;->a:Z

    return-void
.end method


# virtual methods
.method public final c(Lanqv;)V
    .locals 3

    iget-object v0, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object v1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->A:Lanqq;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->y:Ljava/util/UUID;

    const/16 v2, 0xa

    invoke-virtual {v1, v0, v2, p1}, Lanqq;->F(Ljava/util/UUID;ILjava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Sync failed"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->D:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    invoke-static {v1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->o(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    instance-of v1, p1, Lanqs;

    if-nez v1, :cond_0

    instance-of p1, p1, Lanqu;

    if-nez p1, :cond_0

    iget-object p1, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    invoke-static {p1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->m(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    :cond_0
    iget-object p1, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-boolean v1, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->F:Z

    if-nez v1, :cond_1

    iget-object p0, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->m:Landroid/os/Handler;

    new-instance v1, Lanhz;

    invoke-direct {v1, p1}, Lanhz;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->n(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    iget-object p0, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    invoke-virtual {p0}, Lojo;->recreate()V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(ZLjava/util/Map;)V
    .locals 3

    iget-object p2, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object p2, p2, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->D:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object v1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->A:Lanqq;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->y:Ljava/util/UUID;

    const/16 v2, 0xa

    invoke-virtual {v1, v0, v2, p1}, Lanqq;->G(Ljava/util/UUID;IZ)V

    iget-object p1, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    invoke-static {p1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->o(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    iget-object p1, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-boolean v0, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->F:Z

    if-nez v0, :cond_0

    iget-object p0, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->m:Landroid/os/Handler;

    new-instance v0, Lanhz;

    invoke-direct {v0, p1}, Lanhz;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->n(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    iget-object p0, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    invoke-virtual {p0}, Lojo;->recreate()V

    :goto_0
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object v1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->B:Lanqw;

    iput-object p2, v1, Lanqw;->g:Ljava/util/List;

    iput-object p1, v1, Lanqw;->f:Ljava/lang/String;

    iget-boolean p1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->r:Z

    if-nez p1, :cond_2

    iget-object p1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->z:Lfufz;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lanic;->a:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->D:Ljava/lang/Object;

    monitor-enter p1

    const/4 p2, 0x1

    :try_start_0
    iput-boolean p2, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->E:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->A:Lanqq;

    iget-object p2, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->y:Ljava/util/UUID;

    const/16 v1, 0xa

    invoke-virtual {p1, p2, v1}, Lanqq;->H(Ljava/util/UUID;I)V

    invoke-static {}, Lanbn;->h()V

    iget-object p1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->y:Ljava/util/UUID;

    const/4 p2, 0x5

    iget-object v1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->C:Lanic;

    invoke-static {v0, p1, p2, v1}, Lanbn;->g(Landroid/content/Context;Ljava/util/UUID;ILanqb;)V

    iget-object p1, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object p2, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->z:Lfufz;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->h()V

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->D:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object p1, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    invoke-static {p1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->l(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p1, p0, Lanic;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    new-instance p2, Lanib;

    invoke-direct {p2, p0}, Lanib;-><init>(Lanic;)V

    iget-object p0, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->m:Landroid/os/Handler;

    invoke-static {}, Lfwwh;->b()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_2
    :goto_1
    :try_start_4
    iget-object p0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lanid;

    invoke-direct {p1, v0}, Lanid;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->k:Lameo;

    const-string p2, "Couldn\'t start ReadDataTask"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
