.class public final Labef;
.super Ldagger/producers/internal/AbstractProducesMethodProducer;


# instance fields
.field private final b:Ldagger/producers/Producer;

.field private final c:Ldagger/producers/Producer;

.field private final d:Ldagger/producers/Producer;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;)V
    .locals 2

    new-instance v0, Ldagger/producers/monitoring/ProducerToken;

    const-class v1, Labef;

    invoke-direct {v0, v1}, Ldagger/producers/monitoring/ProducerToken;-><init>(Ljava/lang/Class;)V

    invoke-direct {p0, p2, v0, p1}, Ldagger/producers/internal/AbstractProducesMethodProducer;-><init>(Lgfxo;Ldagger/producers/monitoring/ProducerToken;Lgfxo;)V

    invoke-static {p3}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labef;->b:Ldagger/producers/Producer;

    invoke-static {p4}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labef;->c:Ldagger/producers/Producer;

    invoke-static {p5}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labef;->d:Ldagger/producers/Producer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Lewix;
    .locals 5

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labfk;

    const/4 v1, 0x2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laayd;

    invoke-static {}, Lfvug;->v()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Labdw;

    invoke-direct {v1}, Labdw;-><init>()V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object p0, Lfvuu;->a:Lfvuu;

    invoke-virtual {p0}, Lfvuu;->b()Lfvuy;

    move-result-object p0

    invoke-interface {p0}, Lfvuy;->aV()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v0}, Labfk;->d()Z

    move-result p0

    if-nez p0, :cond_6

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Labfk;->b()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labaq;

    sget-object v2, Lfvug;->a:Lfvug;

    invoke-virtual {v2}, Lfvug;->h()Lfvuh;

    move-result-object v2

    invoke-interface {v2}, Lfvuh;->n()Lfnll;

    move-result-object v2

    iget-object v2, v2, Lfnll;->b:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Labaq;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Leqsn;->e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Lerot;->a:Lerot;

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v2, v1, Labaq;->b:Ljava/lang/String;

    invoke-static {v2}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v1, Laayd;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Domain can not be parsed to a facet id."

    const/16 v3, 0x455

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v1, Lerot;->a:Lerot;

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-object v3, p1, Laayd;->c:Lalcy;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    invoke-virtual {v3, v2}, Lalcy;->fW(Lerfs;)Ldmgz;

    move-result-object v2

    invoke-static {v2}, Laeeg;->a(Ldmgz;)Lewix;

    move-result-object v2

    new-instance v3, Laayb;

    invoke-direct {v3, p1, v1}, Laayb;-><init>(Laayd;Labaq;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {v2, v3, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v2, Laayc;

    invoke-direct {v2}, Laayc;-><init>()V

    sget-object v3, Lewhk;->a:Lewhk;

    const-class v4, Ljava/lang/Throwable;

    invoke-static {v1, v4, v2, v3}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    :goto_1
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-static {p0}, Lewip;->e(Ljava/lang/Iterable;)Lewix;

    move-result-object p0

    goto :goto_3

    :cond_6
    :goto_2
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method protected final c()Lewix;
    .locals 4

    iget-object v0, p0, Labef;->d:Ldagger/producers/Producer;

    iget-object v1, p0, Labef;->c:Ldagger/producers/Producer;

    iget-object p0, p0, Labef;->b:Ldagger/producers/Producer;

    invoke-interface {p0}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object p0

    invoke-interface {v1}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v1

    invoke-interface {v0}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lewix;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    invoke-static {v2}, Lewip;->f([Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method
