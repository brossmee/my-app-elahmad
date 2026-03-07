.class final Lhmq;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lhmu;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhmu;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhmq;->d:Lhmu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhpl;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lhmq;

    invoke-virtual {p0, p1}, Lhmq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lhmq;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lhmq;->b:Ljava/lang/Object;

    iget-object v1, p0, Lhmq;->a:Ljava/lang/Object;

    iget-object v2, p0, Lhmq;->e:Ljava/lang/Object;

    check-cast v2, Lhpl;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lhmq;->e:Ljava/lang/Object;

    check-cast v1, Lhpl;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhmq;->b:Ljava/lang/Object;

    check-cast v0, Lhmv;

    iget-object v1, p0, Lhmq;->a:Ljava/lang/Object;

    check-cast v1, Lhpf;

    iget-object p0, p0, Lhmq;->e:Ljava/lang/Object;

    check-cast p0, Lhpl;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, v0, Lhmv;->a:Lhmy;

    invoke-virtual {p0, v5}, Lhmy;->e(Lhpx;)Lhoy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    throw v5

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhmq;->e:Ljava/lang/Object;

    check-cast p1, Lhpl;

    iget-object v1, p0, Lhmq;->d:Lhmu;

    iget-object v1, v1, Lhmu;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lhmq;->d:Lhmu;

    new-instance v3, Lhmk;

    invoke-direct {v3, v1, p1, v5}, Lhmk;-><init>(Lhmu;Lhpl;Lggdk;)V

    invoke-static {p1, v5, v5, v3, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    const/4 v1, 0x6

    invoke-static {v6, v6, v1}, Lggqv;->a(III)Lggqt;

    move-result-object v1

    iget-object v3, p0, Lhmq;->d:Lhmu;

    new-instance v6, Lhmm;

    invoke-direct {v6, v3, v1, v5}, Lhmm;-><init>(Lhmu;Lggqt;Lggdk;)V

    invoke-static {p1, v5, v5, v6, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    iget-object v3, p0, Lhmq;->d:Lhmu;

    new-instance v6, Lhmp;

    invoke-direct {v6, v1, v3, v5}, Lhmp;-><init>(Lggqt;Lhmu;Lggdk;)V

    invoke-static {p1, v5, v5, v6, v4}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    iget-object v1, p0, Lhmq;->d:Lhmu;

    iput-object p1, p0, Lhmq;->e:Ljava/lang/Object;

    iput-object v5, p0, Lhmq;->a:Ljava/lang/Object;

    iput-object v5, p0, Lhmq;->b:Ljava/lang/Object;

    iput v2, p0, Lhmq;->c:I

    invoke-virtual {v1, p0}, Lhmu;->c(Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p1

    :goto_0
    iget-object p1, p0, Lhmq;->d:Lhmu;

    iput-object v2, p0, Lhmq;->e:Ljava/lang/Object;

    iget-object v1, p1, Lhmu;->g:Lhmv;

    iput-object v1, p0, Lhmq;->a:Ljava/lang/Object;

    iget-object p1, v1, Lhmv;->b:Lghbi;

    iput-object p1, p0, Lhmq;->b:Ljava/lang/Object;

    iput v4, p0, Lhmq;->c:I

    invoke-virtual {p1, p0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_5

    move-object v0, p1

    :goto_1
    :try_start_1
    check-cast v1, Lhmv;

    iget-object p1, v1, Lhmv;->a:Lhmy;

    iget-object p1, p1, Lhmy;->j:Lhle;

    sget-object v1, Lhkx;->a:Lhkx;

    invoke-virtual {p1, v1}, Lhle;->a(Lhkx;)Lhkv;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v0, Lghbi;

    invoke-virtual {v0}, Lghbi;->d()V

    instance-of p1, p1, Lhks;

    if-nez p1, :cond_4

    iget-object p0, p0, Lhmq;->d:Lhmu;

    invoke-virtual {p0, v2}, Lhmu;->h(Lggmx;)V

    :cond_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_1
    move-exception p0

    check-cast v0, Lghbi;

    invoke-virtual {v0}, Lghbi;->d()V

    throw p0

    :cond_5
    :goto_2
    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Attempt to collect twice from pageEventFlow, which is an illegal operation. Did you forget to call Flow<PagingData<*>>.cachedIn(coroutineScope)?"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lhmq;

    iget-object p0, p0, Lhmq;->d:Lhmu;

    invoke-direct {v0, p0, p2}, Lhmq;-><init>(Lhmu;Lggdk;)V

    iput-object p1, v0, Lhmq;->e:Ljava/lang/Object;

    return-object v0
.end method
