.class public final Lanfu;
.super Lanqh;


# instance fields
.field a:Z

.field final synthetic b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->n:Landroid/os/Handler;

    invoke-direct {p0, p1}, Lanqh;-><init>(Landroid/os/Handler;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lanfu;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lanfu;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->G:Z

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->z:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->B:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->A:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->H:Z

    if-nez v1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->B:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->A:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->x:Lanqq;

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->t:Lanqw;

    sget-object v1, Lewmh;->ay:Lewmh;

    invoke-virtual {v0, p0, v1}, Lanqq;->o(Lanqw;Lewmh;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-boolean v1, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->J:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->N:Z

    if-eqz v0, :cond_6

    move-wide v0, v4

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Lfwux;->a:Lfwux;

    invoke-virtual {v0}, Lfwux;->c()Lfwuy;

    move-result-object v0

    invoke-interface {v0}, Lfwuy;->c()J

    move-result-wide v0

    :goto_0
    iget-object v6, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-boolean v6, v6, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->N:Z

    if-eqz v6, :cond_1

    sget-object v6, Lfwux;->a:Lfwux;

    invoke-virtual {v6}, Lfwux;->c()Lfwuy;

    move-result-object v6

    invoke-interface {v6}, Lfwuy;->a()J

    move-result-wide v6

    add-long/2addr v0, v6

    :cond_1
    iget-object v6, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v6, v6, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->m:Ljava/util/concurrent/CountDownLatch;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v0, v1, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->m:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-lez v0, :cond_2

    iget-object v0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    sget-object v2, Lewmh;->aO:Lewmh;

    iput-object v2, v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-virtual {v0}, Lojo;->finish()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_2
    iget-object v0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->R:Lfufe;

    sget-object v6, Lfufe;->b:Lfufe;

    if-eq v1, v6, :cond_8

    iget-boolean v6, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->M:Z

    if-eqz v6, :cond_3

    sget-object v6, Lfufe;->c:Lfufe;

    if-eq v1, v6, :cond_8

    :cond_3
    iget-boolean v1, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->O:Z

    if-eqz v1, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {}, Lfwux;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-boolean v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->P:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v0

    iget-object v1, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v1, v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->r:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    sget-object v1, Lfucz;->c:Lfucz;

    invoke-interface {v0, v1}, Lanfl;->h(Lfucz;)Lfufe;

    move-result-object v0

    sget-object v1, Lfufe;->b:Lfufe;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->b(Z)V

    return-void

    :cond_5
    invoke-static {}, Lfwux;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-boolean v1, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->P:Z

    if-nez v1, :cond_6

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v1, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    sget-object v2, Lewmh;->aT:Lewmh;

    iput-object v2, v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-virtual {v0}, Lojo;->finish()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1

    return-void

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1

    :cond_6
    :try_start_9
    iget-object v0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->l:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Lfwux;->a:Lfwux;

    invoke-virtual {v1}, Lfwux;->c()Lfwuy;

    move-result-object v1

    invoke-interface {v1}, Lfwuy;->h()J

    move-result-wide v6

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v7, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->l:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    cmp-long v0, v0, v4

    if-lez v0, :cond_7

    iget-object v0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iget-object v1, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    sget-object v2, Lewmh;->aF:Lewmh;

    iput-object v2, v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit v0

    goto :goto_1

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v1

    :cond_7
    iput-boolean v2, p0, Lanfu;->a:Z
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->k:Lameo;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Couldn\'t complete initial ToS setup task"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object v1, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    sget-object v2, Lewmh;->aJ:Lewmh;

    iput-object v2, v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_1
    iget-object v0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    new-instance v1, Lanft;

    invoke-direct {v1, p0}, Lanft;-><init>(Lanfu;)V

    invoke-virtual {v0, v1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_3
    move-exception p0

    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw p0

    :cond_8
    :goto_2
    :try_start_e
    invoke-virtual {v0}, Lojo;->finish()V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_1

    return-void

    :catch_1
    move-exception v0

    sget-object v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->k:Lameo;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Couldn\'t complete consent check"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_f
    iget-object v1, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    sget-object v2, Lewmh;->aJ:Lewmh;

    iput-object v2, v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    iget-object p0, p0, Lanfu;->b:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :catchall_4
    move-exception p0

    :try_start_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw p0
.end method
