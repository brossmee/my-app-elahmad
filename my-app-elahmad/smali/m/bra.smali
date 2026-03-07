.class public final Lm/bra;
.super Lm/bqx;


# instance fields
.field final synthetic a:Lm/bfc;

.field final synthetic b:Lm/bqx;

.field final synthetic c:Lm/brg;


# direct methods
.method public constructor <init>(Lm/brg;Lm/bfc;Lm/bfc;Lm/bqx;)V
    .locals 0

    iput-object p3, p0, Lm/bra;->a:Lm/bfc;

    iput-object p4, p0, Lm/bra;->b:Lm/bqx;

    iput-object p1, p0, Lm/bra;->c:Lm/brg;

    invoke-direct {p0, p2}, Lm/bqx;-><init>(Lm/bfc;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lm/bra;->c:Lm/brg;

    iget-object v0, v0, Lm/brg;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/bra;->c:Lm/brg;

    iget-object v2, p0, Lm/bra;->a:Lm/bfc;

    iget-object v3, v1, Lm/brg;->e:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lm/bfc;->a:Lm/bfg;

    new-instance v4, Lm/bqz;

    invoke-direct {v4, v1, v2}, Lm/bqz;-><init>(Lm/brg;Lm/bfc;)V

    invoke-virtual {v3, v4}, Lm/bey;->h(Lm/beq;)V

    iget-object v1, p0, Lm/bra;->c:Lm/brg;

    iget-object v1, v1, Lm/brg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, p0, Lm/bra;->c:Lm/brg;

    iget-object v1, v1, Lm/brg;->b:Lm/bqp;

    const-string v3, "Already connected to the service."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lm/bra;->c:Lm/brg;

    iget-object v3, p0, Lm/bra;->b:Lm/bqx;

    iget-object v4, v1, Lm/brg;->m:Landroid/os/IInterface;

    if-nez v4, :cond_2

    iget-boolean v4, v1, Lm/brg;->g:Z

    if-nez v4, :cond_2

    iget-object v4, v1, Lm/brg;->b:Lm/bqp;

    const-string v5, "Initiate binding to the service."

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lm/brg;->d:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lm/brf;

    invoke-direct {v3, v1}, Lm/brf;-><init>(Lm/brg;)V

    iput-object v3, v1, Lm/brg;->l:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lm/brg;->g:Z

    iget-object v4, v1, Lm/brg;->a:Landroid/content/Context;

    iget-object v5, v1, Lm/brg;->h:Landroid/content/Intent;

    iget-object v6, v1, Lm/brg;->l:Landroid/content/ServiceConnection;

    invoke-virtual {v4, v5, v6, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v1, Lm/brg;->b:Lm/bqp;

    const-string v4, "Failed to bind to the service."

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, v1, Lm/brg;->g:Z

    iget-object v2, v1, Lm/brg;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/bqx;

    new-instance v4, Lm/brh;

    invoke-direct {v4}, Lm/brh;-><init>()V

    invoke-virtual {v3, v4}, Lm/bqx;->b(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lm/brg;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_2
    iget-boolean v4, v1, Lm/brg;->g:Z

    if-eqz v4, :cond_3

    iget-object v4, v1, Lm/brg;->b:Lm/bqp;

    const-string v5, "Waiting to bind to the service."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v2}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lm/brg;->d:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lm/bqx;->run()V

    :cond_4
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
