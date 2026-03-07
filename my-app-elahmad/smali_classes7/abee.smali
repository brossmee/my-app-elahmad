.class public final Labee;
.super Ldagger/producers/internal/AbstractProducesMethodProducer;


# instance fields
.field private final b:Ldagger/producers/Producer;

.field private final c:Ldagger/producers/Producer;

.field private final d:Ldagger/producers/Producer;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;)V
    .locals 2

    new-instance v0, Ldagger/producers/monitoring/ProducerToken;

    const-class v1, Labee;

    invoke-direct {v0, v1}, Ldagger/producers/monitoring/ProducerToken;-><init>(Ljava/lang/Class;)V

    invoke-direct {p0, p2, v0, p1}, Ldagger/producers/internal/AbstractProducesMethodProducer;-><init>(Lgfxo;Ldagger/producers/monitoring/ProducerToken;Lgfxo;)V

    invoke-static {p3}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labee;->b:Ldagger/producers/Producer;

    invoke-static {p4}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labee;->c:Ldagger/producers/Producer;

    invoke-static {p5}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labee;->d:Ldagger/producers/Producer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Lewix;
    .locals 9

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labea;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerhf;

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lequn;

    new-instance v3, Lerhd;

    invoke-direct {v3}, Lerhd;-><init>()V

    sget-object v4, Lfvwt;->a:Lfvwt;

    invoke-virtual {v4}, Lfvwt;->b()Lfvwu;

    move-result-object v4

    invoke-interface {v4}, Lfvwu;->a()J

    move-result-wide v4

    long-to-int v4, v4

    if-eq v4, v0, :cond_2

    const/4 v5, 0x3

    if-eq v4, v2, :cond_1

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v5

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-static {}, Lfvug;->v()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Labdx;

    invoke-direct {v2, v0}, Labdx;-><init>(I)V

    new-instance v4, Lerhq;

    invoke-direct {v4, v2}, Lerhq;-><init>(Ljava/util/Comparator;)V

    iget-object v2, p0, Labea;->a:Lerhf;

    invoke-virtual {v4, v2}, Lerhq;->q(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v1}, Lerhq;->q(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Lerhq;->n()Lerhs;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Labea;->a:Lerhf;

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    new-instance v6, Landroid/util/Pair;

    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lfmbf;

    iget-object v7, v7, Lfmbf;->g:Ljava/lang/String;

    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lfmbf;

    iget-object v8, v8, Lfmbf;->i:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v5, Labeb;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    const-string v6, "ignoring a duplicate <username, password> pair."

    const/16 v7, 0x459

    invoke-static {v5, v6, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v1

    invoke-virtual {v1}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lfmbf;

    invoke-static {}, Lfvwt;->c()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/autofill/data/Credential;

    invoke-virtual {v2}, Lcom/google/android/gms/autofill/data/Credential;->a()Laban;

    move-result-object v2

    add-int/lit8 v5, v0, -0x1

    iput v5, v2, Laban;->h:I

    invoke-virtual {v2}, Laban;->a()Lcom/google/android/gms/autofill/data/Credential;

    move-result-object v2

    invoke-static {v4}, Labfl;->d(Lfmbf;)Labao;

    move-result-object v4

    new-instance v5, Labap;

    invoke-direct {v5, v2, v4, p1}, Labap;-><init>(Ljava/lang/Object;Labao;Lequn;)V

    goto :goto_4

    :cond_6
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v4}, Labfl;->d(Lfmbf;)Labao;

    move-result-object v4

    new-instance v5, Labap;

    invoke-direct {v5, v2, v4, p1}, Labap;-><init>(Ljava/lang/Object;Labao;Lequn;)V

    :goto_4
    invoke-virtual {v3, v5}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object p0, p0, Labea;->b:Lerhf;

    invoke-virtual {v3, p0}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lerhd;->h()Lerhf;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected final c()Lewix;
    .locals 4

    iget-object v0, p0, Labee;->d:Ldagger/producers/Producer;

    iget-object v1, p0, Labee;->c:Ldagger/producers/Producer;

    iget-object p0, p0, Labee;->b:Ldagger/producers/Producer;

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
