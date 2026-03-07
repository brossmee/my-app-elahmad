.class public final LnV0;
.super LeV0;


# instance fields
.field public r:LmV0;


# virtual methods
.method public final i()V
    .locals 1

    iget-object v0, p0, LnV0;->r:LmV0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LzV0;->g()V

    :cond_0
    return-void
.end method

.method public final t(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, LnV0;->r:LmV0;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v0, LmV0;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v0, v0, LmV0;->f:LnV0;

    invoke-virtual {v0, v1}, LXU0;->f(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    return-void
.end method

.method public final w(I)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LeV0;->n:LFT0;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iput-object v0, p0, LnV0;->r:LmV0;

    :cond_0
    return-void
.end method
