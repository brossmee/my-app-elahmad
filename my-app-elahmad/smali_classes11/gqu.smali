.class public final Lgqu;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgqt;)Lgqm;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p0

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lgqi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgqm;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lgqm;

    new-instance v1, Lggpm;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lggpm;-><init>(Lggoo;)V

    sget-object v3, Lggno;->a:Lggmq;

    sget-object v3, Lggzq;->a:Lggpc;

    invoke-virtual {v3}, Lggpc;->i()Lggpc;

    move-result-object v3

    invoke-static {v1, v3}, Lggdo;->d(Lggdp;Lggds;)Lggds;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lgqm;-><init>(Lgqi;Lggds;)V

    iget-object v1, p0, Lgqi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, Lggzq;->a:Lggpc;

    invoke-virtual {p0}, Lggpc;->i()Lggpc;

    move-result-object p0

    new-instance v1, Lgqn;

    invoke-direct {v1, v0, v2}, Lgqn;-><init>(Lgqm;Lggdk;)V

    const/4 v3, 0x2

    invoke-static {v0, p0, v2, v1, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :goto_1
    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0
.end method
