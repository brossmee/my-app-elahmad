.class public final Labeh;
.super Ldagger/producers/internal/AbstractProducesMethodProducer;


# instance fields
.field private final b:Ldagger/producers/Producer;

.field private final c:Ldagger/producers/Producer;

.field private final d:Ldagger/producers/Producer;

.field private final e:Ldagger/producers/Producer;

.field private final f:Ldagger/producers/Producer;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;)V
    .locals 2

    new-instance v0, Ldagger/producers/monitoring/ProducerToken;

    const-class v1, Labeh;

    invoke-direct {v0, v1}, Ldagger/producers/monitoring/ProducerToken;-><init>(Ljava/lang/Class;)V

    invoke-direct {p0, p2, v0, p1}, Ldagger/producers/internal/AbstractProducesMethodProducer;-><init>(Lgfxo;Ldagger/producers/monitoring/ProducerToken;Lgfxo;)V

    invoke-static {p3}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labeh;->b:Ldagger/producers/Producer;

    invoke-static {p4}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labeh;->c:Ldagger/producers/Producer;

    invoke-static {p5}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labeh;->d:Ldagger/producers/Producer;

    invoke-static {p6}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labeh;->e:Ldagger/producers/Producer;

    invoke-static {p7}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labeh;->f:Ldagger/producers/Producer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Lewix;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerfs;

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labrq;

    const/4 v6, 0x3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labfk;

    const/4 v7, 0x4

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    new-instance v8, Lerhd;

    invoke-direct {v8}, Lerhd;-><init>()V

    new-instance v9, Lerhd;

    invoke-direct {v9}, Lerhd;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    move v12, v1

    :goto_0
    if-ge v12, v11, :cond_6

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmbf;

    :try_start_0
    iget-object v13, v0, Lfmbf;->d:Ljava/lang/String;

    invoke-virtual {v5, v13}, Labrq;->b(Ljava/lang/String;)Labaq;

    move-result-object v13
    :try_end_0
    .catch Labrn; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v14, v0, Lfmbf;->l:Z

    if-eqz v14, :cond_1

    sget-object v14, Lfvuu;->a:Lfvuu;

    invoke-virtual {v14}, Lfvuu;->b()Lfvuy;

    move-result-object v14

    invoke-interface {v14}, Lfvuy;->aJ()Z

    move-result v14

    if-eqz v14, :cond_0

    new-instance v14, Labaj;

    invoke-direct {v14, v13}, Labaj;-><init>(Labaq;)V

    goto :goto_1

    :cond_0
    new-instance v14, Labak;

    invoke-direct {v14, v13}, Labak;-><init>(Labaq;)V

    :goto_1
    invoke-static {v0}, Labfl;->d(Lfmbf;)Labao;

    move-result-object v15

    invoke-static {v14, v15}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v14

    invoke-virtual {v9, v14}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_1
    iget-object v14, v0, Lfmbf;->g:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2

    iget-object v14, v0, Lfmbf;->i:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v6, v4, v13}, Labfk;->a(Ljava/util/List;Labaq;)Lerhf;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-object v15, v0, Lfmbf;->g:Ljava/lang/String;

    invoke-static {v14, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v14

    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Labdz;

    move-object/from16 p1, v2

    iget-wide v1, v0, Lfmbf;->k:J

    move-object/from16 v16, v4

    if-eqz v15, :cond_3

    iget-wide v3, v15, Labdz;->c:J

    cmp-long v3, v3, v1

    if-gez v3, :cond_5

    :cond_3
    new-instance v3, Labdz;

    invoke-direct {v3, v0, v13, v1, v2}, Labdz;-><init>(Lfmbf;Labaq;J)V

    invoke-interface {v10, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    :goto_2
    move-object/from16 p1, v2

    move-object/from16 v16, v4

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 p1, v2

    move-object/from16 v16, v4

    sget-object v1, Labeb;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const/16 v2, 0x458

    invoke-static {v1, v2, v0}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    :cond_5
    :goto_3
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, v16

    const/4 v1, 0x0

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lerhf;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labdz;

    iget-object v3, v1, Labdz;->a:Lfmbf;

    iget-object v4, v1, Labdz;->b:Labaq;

    iget-object v10, v3, Lfmbf;->g:Ljava/lang/String;

    new-instance v11, Labbi;

    iget-object v12, v3, Lfmbf;->i:Ljava/lang/String;

    invoke-direct {v11, v12}, Labbi;-><init>(Ljava/lang/String;)V

    new-instance v12, Laban;

    invoke-direct {v12, v10, v11, v4}, Laban;-><init>(Ljava/lang/String;Labbi;Labaq;)V

    iput-object v2, v12, Laban;->c:Lerhf;

    invoke-static {}, Laeep;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    iput-boolean v2, v12, Laban;->d:Z

    iget v10, v3, Lfmbf;->m:I

    if-ne v10, v2, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    iput-boolean v2, v12, Laban;->e:Z

    :cond_8
    invoke-static {}, Lfvxm;->i()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v3, Lfmbf;->s:Lfmax;

    if-nez v2, :cond_9

    sget-object v2, Lfmax;->a:Lfmax;

    :cond_9
    iget v2, v2, Lfmax;->b:I

    const/4 v10, 0x1

    and-int/2addr v2, v10

    if-eqz v2, :cond_d

    iget-object v2, v3, Lfmbf;->s:Lfmax;

    if-nez v2, :cond_a

    sget-object v2, Lfmax;->a:Lfmax;

    :cond_a
    iget-object v2, v2, Lfmax;->c:Lfmaw;

    if-nez v2, :cond_b

    sget-object v2, Lfmaw;->a:Lfmaw;

    :cond_b
    iget-wide v13, v2, Lfmaw;->c:J

    iget-boolean v2, v2, Lfmaw;->d:Z

    new-instance v11, Lcom/google/android/gms/autofill/data/AutoValue_Credential_LeakedPasswordIssue;

    invoke-direct {v11, v13, v14, v2}, Lcom/google/android/gms/autofill/data/AutoValue_Credential_LeakedPasswordIssue;-><init>(JZ)V

    invoke-virtual {v12, v11}, Laban;->b(Lcom/google/android/gms/autofill/data/Credential$LeakedPasswordIssue;)V

    goto :goto_6

    :cond_c
    const/4 v10, 0x1

    :cond_d
    :goto_6
    invoke-static {}, Lfvxm;->g()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_10

    iget-object v1, v1, Labdz;->b:Labaq;

    invoke-interface {v6, v7, v1}, Labfk;->a(Ljava/util/List;Labaq;)Lerhf;

    move-result-object v1

    if-nez v1, :cond_e

    iput-object v11, v12, Laban;->g:Labaq;

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labaq;

    invoke-virtual {v2, v4}, Labaq;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    iput-object v2, v12, Laban;->g:Labaq;

    goto :goto_7

    :cond_10
    iput-object v11, v12, Laban;->g:Labaq;

    :cond_11
    :goto_7
    invoke-virtual {v12}, Laban;->a()Lcom/google/android/gms/autofill/data/Credential;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v8, v1}, Lerhd;->i(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_12
    invoke-static {}, Lfvzn;->d()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lfvzn;->a:Lfvzn;

    invoke-virtual {v0}, Lfvzn;->c()Lfvzo;

    move-result-object v0

    invoke-interface {v0}, Lfvzo;->k()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v8}, Lerhd;->h()Lerhf;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Labdu;

    invoke-direct {v1}, Labdu;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Labdv;

    invoke-direct {v1, v5}, Labdv;-><init>(Labrq;)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_13
    new-instance v0, Labea;

    invoke-virtual {v8}, Lerhd;->h()Lerhf;

    move-result-object v1

    invoke-virtual {v9}, Lerhd;->h()Lerhf;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Labea;-><init>(Lerhf;Lerhf;)V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0
.end method

.method protected final c()Lewix;
    .locals 6

    iget-object v0, p0, Labeh;->f:Ldagger/producers/Producer;

    iget-object v1, p0, Labeh;->e:Ldagger/producers/Producer;

    iget-object v2, p0, Labeh;->d:Ldagger/producers/Producer;

    iget-object v3, p0, Labeh;->c:Ldagger/producers/Producer;

    iget-object p0, p0, Labeh;->b:Ldagger/producers/Producer;

    invoke-interface {p0}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object p0

    invoke-interface {v3}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v3

    invoke-interface {v2}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v2

    invoke-interface {v1}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v1

    invoke-interface {v0}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v0

    const/4 v4, 0x5

    new-array v4, v4, [Lewix;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    const/4 p0, 0x1

    aput-object v3, v4, p0

    const/4 p0, 0x2

    aput-object v2, v4, p0

    const/4 p0, 0x3

    aput-object v1, v4, p0

    const/4 p0, 0x4

    aput-object v0, v4, p0

    invoke-static {v4}, Lewip;->f([Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method
