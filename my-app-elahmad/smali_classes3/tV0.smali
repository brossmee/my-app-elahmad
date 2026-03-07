.class public abstract LtV0;
.super LKu0;

# interfaces
.implements LEH;
.implements Ljava/util/concurrent/Future;


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LCV0;

    iget-object v0, v0, LCV0;->d:LEH;

    invoke-interface {v0, p1, p2}, LEH;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LtV0;->s()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LtV0;->t(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic isCancelled()Z
    .locals 1

    invoke-virtual {p0}, LtV0;->u()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic isDone()Z
    .locals 1

    invoke-virtual {p0}, LtV0;->v()Z

    move-result v0

    return v0
.end method

.method public final s()Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, LCV0;

    iget-object v0, v0, LCV0;->d:LEH;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final t(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, LCV0;

    iget-object v0, v0, LCV0;->d:LEH;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final u()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LCV0;

    iget-object v0, v0, LCV0;->d:LEH;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final v()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LCV0;

    iget-object v0, v0, LCV0;->d:LEH;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    return v0
.end method
