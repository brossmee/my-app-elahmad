.class public final Lanfr;
.super Lamsd;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lamsd;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-boolean v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->J:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    invoke-static {}, Lfwvu;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->r:Landroid/content/Context;

    invoke-virtual {v2, v0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    sget-object v2, Lfucz;->c:Lfucz;

    sget-object v3, Lanfn;->b:Lergd;

    invoke-virtual {v3, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    check-cast v0, Lanfn;

    iget-object v0, v0, Lanfn;->c:Laltj;

    sget-object v3, Lanfn;->b:Lergd;

    invoke-virtual {v3, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Lfufg;->b(I)I

    move-result v0

    :goto_0
    invoke-static {}, Lfwux;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-boolean v3, v2, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->K:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x5

    if-eq v0, v3, :cond_5

    :cond_3
    iget-boolean v2, v2, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->L:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_5

    :cond_4
    :goto_1
    iget-object v0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->r:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v2

    sget-object v3, Lfucz;->c:Lfucz;

    invoke-interface {v2, v3}, Lanfl;->h(Lfucz;)Lfufe;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->R:Lfufe;

    :cond_5
    iget-object v0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->R:Lfufe;

    invoke-virtual {v0}, Lfufe;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_9

    if-eq v0, v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-boolean v2, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->M:Z

    if-eqz v2, :cond_7

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    sget-object v2, Lewmh;->aN:Lewmh;

    iput-object v2, v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit v0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_7
    :goto_2
    iget-object v0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-boolean v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->N:Z

    if-eqz v0, :cond_b

    :try_start_1
    invoke-static {}, Lanfd;->b()Lanfd;

    iget-object v0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->r:Landroid/content/Context;

    invoke-static {v0, v1}, Lanfd;->c(Landroid/content/Context;I)Lanfh;

    move-result-object v0

    invoke-interface {v0}, Lanfh;->b()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanfg;

    if-eqz v1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v1, v1, Lanfg;->a:J

    sub-long/2addr v4, v1

    sget-object v1, Lfwux;->a:Lfwux;

    invoke-virtual {v1}, Lfwux;->c()Lfwuy;

    move-result-object v1

    invoke-interface {v1}, Lfwuy;->e()J

    move-result-wide v1

    cmp-long v1, v4, v1

    if-gez v1, :cond_8

    iget-object v0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-static {v0}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->f(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;)V

    iget-object v0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catch Lanqv; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    sget-object v2, Lewmh;->aP:Lewmh;

    iput-object v2, v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit v0

    goto/16 :goto_4

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v1

    :cond_8
    invoke-static {}, Lfwux;->b()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lanfh;->a(J)J

    move-result-wide v0

    sget-object v2, Lfwux;->a:Lfwux;

    invoke-virtual {v2}, Lfwux;->c()Lfwuy;

    move-result-object v2

    invoke-interface {v2}, Lfwuy;->d()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-lez v0, :cond_b

    iget-object v0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-static {v0}, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->f(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;)V

    iget-object v0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catch Lanqv; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v1, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    sget-object v2, Lewmh;->aP:Lewmh;

    iput-object v2, v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit v0

    goto/16 :goto_4

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v1
    :try_end_5
    .catch Lanqv; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->k:Lameo;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Could not read external consent activity impressions from cache"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->x:Lanqq;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->t:Lanqw;

    sget-object v2, Lewmh;->aQ:Lewmh;

    invoke-virtual {v1, v0, v2}, Lanqq;->o(Lanqw;Lewmh;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-boolean v1, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->I:Z

    if-eqz v1, :cond_a

    :try_start_6
    iget-object v1, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->r:Landroid/content/Context;

    sget-object v2, Lfwvd;->a:Lfwvd;

    invoke-virtual {v2}, Lfwvd;->c()Lfwve;

    move-result-object v2

    invoke-interface {v2}, Lfwve;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lanqa;->a(Landroid/content/Context;Ljava/lang/Long;)Lanpz;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->y:Lanpz;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    sget-object v2, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->k:Lameo;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "IID Token generation failure:"

    invoke-virtual {v2, v4, v1, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->x:Lanqq;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->u:Ljava/util/UUID;

    sget-object v3, Lewmh;->az:Lewmh;

    sget-object v4, Lewmf;->aW:Lewmf;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v4, v1}, Lanqq;->j(Ljava/util/UUID;Lewmh;Lewmf;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->y:Lanpz;

    if-eqz v1, :cond_a

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->p:Landroid/content/Intent;

    const-string v2, "key_instance_id_string"

    iget-object v1, v1, Lanpz;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->y:Lanpz;

    iget-object v1, v1, Lanpz;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->p:Landroid/content/Intent;

    const-string v2, "key_iid_token_string"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    iget-object v0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    sget-object v2, Lewmh;->aM:Lewmh;

    iput-object v2, v1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_b
    :goto_4
    iget-object p0, p0, Lanfr;->a:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->m:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_3
    move-exception p0

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0
.end method
