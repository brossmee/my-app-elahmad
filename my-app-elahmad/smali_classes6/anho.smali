.class public final Lanho;
.super Lanqb;


# instance fields
.field final a:Z

.field final synthetic b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;Landroid/os/Handler;Z)V
    .locals 0

    iput-object p1, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    invoke-direct {p0, p2}, Lanqb;-><init>(Landroid/os/Handler;)V

    iput-boolean p3, p0, Lanho;->a:Z

    return-void
.end method


# virtual methods
.method public final c(Lanqv;)V
    .locals 3

    iget-object v0, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->D:Lanqq;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->z:Ljava/util/UUID;

    const/16 v2, 0xa

    invoke-virtual {v1, v0, v2, p1}, Lanqq;->F(Ljava/util/UUID;ILjava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Sync failed"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->G:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    invoke-static {v1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->p(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V

    instance-of v1, p1, Lanqs;

    if-nez v1, :cond_0

    instance-of p1, p1, Lanqu;

    if-nez p1, :cond_0

    iget-object p1, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    invoke-static {p1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->n(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V

    :cond_0
    iget-object p1, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-boolean v1, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->I:Z

    if-nez v1, :cond_1

    iget-object p0, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->m:Landroid/os/Handler;

    new-instance v1, Lanhl;

    invoke-direct {v1, p1}, Lanhl;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->o(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V

    iget-object p0, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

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

    iget-object p2, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-object p2, p2, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->G:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->D:Lanqq;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->z:Ljava/util/UUID;

    const/16 v2, 0xa

    invoke-virtual {v1, v0, v2, p1}, Lanqq;->G(Ljava/util/UUID;IZ)V

    iget-object p1, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    invoke-static {p1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->p(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V

    iget-object p1, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-boolean v0, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->I:Z

    if-nez v0, :cond_0

    iget-object p0, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->m:Landroid/os/Handler;

    new-instance v0, Lanhl;

    invoke-direct {v0, p1}, Lanhl;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->o(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V

    iget-object p0, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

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

    iget-object v0, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->E:Lanqw;

    iput-object p2, v1, Lanqw;->g:Ljava/util/List;

    iput-object p1, v1, Lanqw;->f:Ljava/lang/String;

    iget-boolean p1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->s:Z

    if-nez p1, :cond_2

    iget-object p1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lanho;->a:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->G:Ljava/lang/Object;

    monitor-enter p1

    const/4 p2, 0x1

    :try_start_0
    iput-boolean p2, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->H:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->D:Lanqq;

    iget-object p2, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->z:Ljava/util/UUID;

    const/16 v1, 0xa

    invoke-virtual {p1, p2, v1}, Lanqq;->H(Ljava/util/UUID;I)V

    invoke-static {}, Lanbn;->h()V

    iget-object p1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->z:Ljava/util/UUID;

    const/4 p2, 0x5

    iget-object v1, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->F:Lanho;

    invoke-static {v0, p1, p2, v1}, Lanbn;->g(Landroid/content/Context;Ljava/util/UUID;ILanqb;)V

    iget-object p1, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    iget-object p2, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->A:Lfufz;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->g()V

    goto :goto_0

    :cond_1
    iget-object p2, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->G:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object p1, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    invoke-static {p1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->m(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p1, p0, Lanho;->b:Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;

    new-instance p2, Lanhn;

    invoke-direct {p2, p0}, Lanhn;-><init>(Lanho;)V

    iget-object p0, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->m:Landroid/os/Handler;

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
    iget-object p0, v0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lanhp;

    invoke-direct {p1, v0}, Lanhp;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsChimeraActivity;->k:Lameo;

    const-string p2, "Couldn\'t start ReadDataTask"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
