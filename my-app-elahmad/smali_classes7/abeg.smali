.class public final Labeg;
.super Ldagger/producers/internal/AbstractProducesMethodProducer;


# instance fields
.field private final b:Ldagger/producers/Producer;

.field private final c:Ldagger/producers/Producer;

.field private final d:Ldagger/producers/Producer;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;)V
    .locals 2

    new-instance v0, Ldagger/producers/monitoring/ProducerToken;

    const-class v1, Labeg;

    invoke-direct {v0, v1}, Ldagger/producers/monitoring/ProducerToken;-><init>(Ljava/lang/Class;)V

    invoke-direct {p0, p2, v0, p1}, Ldagger/producers/internal/AbstractProducesMethodProducer;-><init>(Lgfxo;Ldagger/producers/monitoring/ProducerToken;Lgfxo;)V

    invoke-static {p3}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labeg;->b:Ldagger/producers/Producer;

    invoke-static {p4}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labeg;->c:Ldagger/producers/Producer;

    invoke-static {p5}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labeg;->d:Ldagger/producers/Producer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Lewix;
    .locals 11

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labrq;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerfs;

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labea;

    invoke-static {}, Lfvug;->v()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object p0, Lerot;->a:Lerot;

    goto/16 :goto_3

    :cond_0
    new-instance v3, Lerhd;

    invoke-direct {v3}, Lerhd;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object p1, p1, Labea;->a:Lerhf;

    new-instance v5, Labdy;

    invoke-direct {v5, v4}, Labdy;-><init>(Ljava/util/Set;)V

    invoke-static {p1, v5}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    move v5, p0

    :goto_0
    if-ge v5, p1, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmbf;

    :try_start_0
    iget-object v7, v6, Lfmbf;->d:Ljava/lang/String;

    invoke-virtual {v0, v7}, Labrq;->b(Ljava/lang/String;)Labaq;

    move-result-object v7
    :try_end_0
    .catch Labrn; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v8, v6, Lfmbf;->l:Z

    if-nez v8, :cond_3

    iget-object v8, v6, Lfmbf;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v6, Lfmbf;->i:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    new-instance v8, Lerpp;

    invoke-direct {v8, v7}, Lerpp;-><init>(Ljava/lang/Object;)V

    iget-object v9, v6, Lfmbf;->g:Ljava/lang/String;

    invoke-static {v8, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v6, Lfmbf;->g:Ljava/lang/String;

    new-instance v9, Labbi;

    iget-object v10, v6, Lfmbf;->i:Ljava/lang/String;

    invoke-direct {v9, v10}, Labbi;-><init>(Ljava/lang/String;)V

    new-instance v10, Laban;

    invoke-direct {v10, v8, v9, v7}, Laban;-><init>(Ljava/lang/String;Labbi;Labaq;)V

    new-instance v8, Lerpp;

    invoke-direct {v8, v7}, Lerpp;-><init>(Ljava/lang/Object;)V

    iput-object v8, v10, Laban;->c:Lerhf;

    iput-boolean v1, v10, Laban;->d:Z

    iget v7, v6, Lfmbf;->m:I

    if-ne v7, v1, :cond_2

    move v7, v1

    goto :goto_1

    :cond_2
    move v7, p0

    :goto_1
    iput-boolean v7, v10, Laban;->e:Z

    iput-boolean v1, v10, Laban;->f:Z

    invoke-virtual {v10}, Laban;->a()Lcom/google/android/gms/autofill/data/Credential;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    invoke-virtual {v3, v6}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception v6

    sget-object v7, Labeb;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    const/16 v8, 0x45a

    invoke-static {v7, v8, v6}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lerhd;->h()Lerhf;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected final c()Lewix;
    .locals 4

    iget-object v0, p0, Labeg;->d:Ldagger/producers/Producer;

    iget-object v1, p0, Labeg;->c:Ldagger/producers/Producer;

    iget-object p0, p0, Labeg;->b:Ldagger/producers/Producer;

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
