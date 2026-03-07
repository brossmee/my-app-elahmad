.class public final Ldux$a;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Ldux;
    .locals 1

    sget-object v0, Ldvc;->b:Ldtq;

    invoke-virtual {v0}, Ldtq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldux;

    return-object v0
.end method

.method public static final b()Z
    .locals 1

    sget-object v0, Ldvc;->b:Ldtq;

    invoke-virtual {v0}, Ldtq;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final c(Ldux;)Ldux;
    .locals 6

    instance-of v0, p0, Ldvq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ldvq;

    iget-wide v2, v0, Ldvq;->m:J

    invoke-static {}, Ldtu;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, Ldvq;->k:Lggfj;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ldvr;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ldvr;

    iget-wide v2, v0, Ldvr;->b:J

    invoke-static {}, Ldtu;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, Ldvr;->a:Lggfj;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Ldvc;->a(Ldux;Lggfj;Z)Ldux;

    move-result-object p0

    invoke-virtual {p0}, Ldux;->w()Ldux;

    :goto_0
    return-object p0
.end method

.method public static final d()V
    .locals 1

    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v0

    invoke-virtual {v0}, Ldux;->e()V

    return-void
.end method

.method public static final e(Lggfj;Lggey;)Ljava/lang/Object;
    .locals 10

    if-eqz p0, :cond_4

    sget-object v0, Ldvc;->b:Ldtq;

    invoke-virtual {v0}, Ldtq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldux;

    instance-of v1, v0, Ldvq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ldvq;

    iget-wide v3, v1, Ldvq;->m:J

    invoke-static {}, Ldtu;->a()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-object v0, v1, Ldvq;->k:Lggfj;

    iget-object v3, v1, Ldvq;->l:Lggfj;

    :try_start_0
    invoke-static {p0, v0}, Ldvc;->y(Lggfj;Lggfj;)Lggfj;

    move-result-object p0

    iput-object p0, v1, Ldvq;->k:Lggfj;

    invoke-static {v2, v3}, Ldvc;->q(Lggfj;Lggfj;)Lggfj;

    move-result-object p0

    iput-object p0, v1, Ldvq;->l:Lggfj;

    invoke-interface {p1}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, v1, Ldvq;->k:Lggfj;

    iput-object v3, v1, Ldvq;->l:Lggfj;

    return-object p0

    :catchall_0
    move-exception p0

    iput-object v0, v1, Ldvq;->k:Lggfj;

    iput-object v3, v1, Ldvq;->l:Lggfj;

    throw p0

    :cond_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Ldur;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ldux;->b(Lggfj;)Ldux;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    instance-of v1, v0, Ldur;

    new-instance v9, Ldvq;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Ldur;

    :cond_3
    move-object v4, v2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, v9

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, Ldvq;-><init>(Ldur;Lggfj;Lggfj;ZZ)V

    move-object p0, v9

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ldux;->w()Ldux;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {p1}, Lggey;->a()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0}, Ldux;->E(Ldux;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0}, Ldux;->d()V

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {v0}, Ldux;->E(Ldux;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    invoke-virtual {p0}, Ldux;->d()V

    throw p1

    :cond_4
    invoke-interface {p1}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lggfn;)Lduu;
    .locals 2

    sget-object v0, Ldvc;->a:Lggfj;

    invoke-static {v0}, Ldvc;->m(Lggfj;)Ljava/lang/Object;

    sget-object v0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ldvc;->g:Ljava/util/List;

    invoke-static {v1, p0}, Lggbt;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Ldvc;->g:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lduw;

    invoke-direct {v0, p0}, Lduw;-><init>(Lggfn;)V

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final g(Ldux;Ldux;Lggfj;)V
    .locals 0

    if-ne p0, p1, :cond_2

    instance-of p1, p0, Ldvq;

    if-eqz p1, :cond_0

    check-cast p0, Ldvq;

    iput-object p2, p0, Ldvq;->k:Lggfj;

    return-void

    :cond_0
    instance-of p1, p0, Ldvr;

    if-eqz p1, :cond_1

    check-cast p0, Ldvr;

    iput-object p2, p0, Ldvr;->a:Lggfj;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Non-transparent snapshot was reused: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p0}, Ldux;->E(Ldux;)V

    invoke-virtual {p1}, Ldux;->d()V

    return-void
.end method

.method public static final h()V
    .locals 4

    sget-object v0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ldvc;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lduq;

    iget-object v1, v1, Ldur;->f:Lbsf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbsf;->c()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v2, v3

    :cond_0
    monitor-exit v0

    if-eqz v2, :cond_1

    invoke-static {}, Ldvc;->r()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final i(Lggfj;Lggfj;)Ldur;
    .locals 2

    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v0

    instance-of v1, v0, Ldur;

    if-eqz v1, :cond_0

    check-cast v0, Ldur;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1}, Ldur;->a(Lggfj;Lggfj;)Ldur;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Lggfj;)Ldux;
    .locals 1

    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldux;->b(Lggfj;)Ldux;

    move-result-object p0

    return-object p0
.end method
