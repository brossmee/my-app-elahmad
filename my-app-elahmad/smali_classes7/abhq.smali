.class public final Labhq;
.super Ldagger/producers/internal/AbstractProducesMethodProducer;


# instance fields
.field private final b:Ldagger/producers/Producer;

.field private final c:Ldagger/producers/Producer;

.field private final d:Ldagger/producers/Producer;

.field private final e:Ldagger/producers/Producer;

.field private final f:Ldagger/producers/Producer;

.field private final g:Ldagger/producers/Producer;

.field private final h:Ldagger/producers/Producer;

.field private final i:Ldagger/producers/Producer;

.field private final j:Ldagger/producers/Producer;

.field private final k:Ldagger/producers/Producer;

.field private final l:Ldagger/producers/Producer;

.field private final m:Ldagger/producers/Producer;

.field private final n:Ldagger/producers/Producer;

.field private final o:Ldagger/producers/Producer;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;Ldagger/producers/Producer;)V
    .locals 4

    move-object v0, p0

    new-instance v1, Ldagger/producers/monitoring/ProducerToken;

    const-class v2, Labhq;

    invoke-direct {v1, v2}, Ldagger/producers/monitoring/ProducerToken;-><init>(Ljava/lang/Class;)V

    move-object v2, p1

    move-object v3, p2

    invoke-direct {p0, p2, v1, p1}, Ldagger/producers/internal/AbstractProducesMethodProducer;-><init>(Lgfxo;Ldagger/producers/monitoring/ProducerToken;Lgfxo;)V

    invoke-static {p3}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labhq;->b:Ldagger/producers/Producer;

    invoke-static {p4}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labhq;->c:Ldagger/producers/Producer;

    invoke-static {p5}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labhq;->d:Ldagger/producers/Producer;

    invoke-static {p6}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labhq;->e:Ldagger/producers/Producer;

    invoke-static {p7}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labhq;->f:Ldagger/producers/Producer;

    invoke-static {p8}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labhq;->g:Ldagger/producers/Producer;

    invoke-static {p9}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labhq;->h:Ldagger/producers/Producer;

    invoke-static {p10}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labhq;->i:Ldagger/producers/Producer;

    invoke-static {p11}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labhq;->j:Ldagger/producers/Producer;

    invoke-static/range {p12 .. p12}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labhq;->k:Ldagger/producers/Producer;

    invoke-static/range {p13 .. p13}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labhq;->l:Ldagger/producers/Producer;

    invoke-static/range {p14 .. p14}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labhq;->m:Ldagger/producers/Producer;

    invoke-static/range {p15 .. p15}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labhq;->n:Ldagger/producers/Producer;

    invoke-static/range {p16 .. p16}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object v1

    iput-object v1, v0, Labhq;->o:Ldagger/producers/Producer;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lewix;
    .locals 39

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerfs;

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerfs;

    const/4 v5, 0x2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lerfs;

    const/4 v7, 0x3

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lerfs;

    const/4 v9, 0x4

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const/4 v11, 0x5

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v21, v11

    check-cast v21, Lequn;

    const/4 v11, 0x6

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v22

    const/4 v11, 0x7

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v23, v11

    check-cast v23, Landroid/accounts/Account;

    const/16 v11, 0x8

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lequn;

    const/16 v11, 0x9

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lequn;

    const/16 v11, 0xa

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lewff;

    const/16 v11, 0xb

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    const/16 v11, 0xc

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v25, v11

    check-cast v25, Ladjt;

    const/16 v11, 0xd

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    :goto_0
    if-ge v1, v11, :cond_9

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lflzq;

    iget v9, v3, Lflzq;->c:I

    invoke-static {v9}, Lflzp;->a(I)I

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    if-ne v7, v5, :cond_2

    iget v7, v3, Lflzq;->b:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_3

    iget-object v3, v3, Lflzq;->d:Lfmcp;

    if-nez v3, :cond_1

    sget-object v3, Lfmcp;->a:Lfmcp;

    :cond_1
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v9}, Lflzp;->a(I)I

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    :goto_2
    const/4 v9, 0x4

    goto :goto_4

    :cond_4
    const/4 v9, 0x3

    if-ne v7, v9, :cond_3

    iget v7, v3, Lflzq;->b:I

    const/4 v9, 0x4

    and-int/2addr v7, v9

    if-eqz v7, :cond_8

    iget-object v7, v3, Lflzq;->e:Lfmct;

    if-nez v7, :cond_5

    sget-object v7, Lfmct;->a:Lfmct;

    :cond_5
    iget-object v7, v7, Lfmct;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v3, v3, Lflzq;->e:Lfmct;

    if-nez v3, :cond_6

    sget-object v7, Lfmct;->a:Lfmct;

    goto :goto_3

    :cond_6
    move-object v7, v3

    :goto_3
    iget-object v7, v7, Lfmct;->c:Ljava/lang/String;

    if-nez v3, :cond_7

    sget-object v3, Lfmct;->a:Lfmct;

    :cond_7
    invoke-interface {v12, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x1

    const/4 v7, 0x3

    goto :goto_0

    :cond_9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const-string v2, "_vcn"

    const-string v3, "chromesync_wallet"

    if-nez v1, :cond_d

    invoke-static {v0}, Labrh;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Labhk;

    invoke-direct {v0}, Labhk;-><init>()V

    invoke-virtual {v14}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v0, Labhl;

    invoke-direct {v0, v14}, Labhl;-><init>(Lequn;)V

    :cond_a
    invoke-virtual {v15}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Labhm;

    invoke-direct {v1, v15}, Labhm;-><init>(Lequn;)V

    invoke-interface {v0, v1}, Ljava/util/function/Predicate;->or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    :cond_b
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    sget v1, Lerfs;->d:I

    sget-object v1, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v4, Labgx;

    invoke-direct {v4}, Labgx;-><init>()V

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v4, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerfs;

    invoke-static {v13}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v6, Labgy;

    invoke-direct {v6, v1}, Labgy;-><init>(Lerfs;)V

    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v4, Labgz;

    invoke-direct {v4, v0}, Labgz;-><init>(Lerfs;)V

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v4, :cond_c

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labhn;

    iget-object v8, v7, Labhn;->a:Lfmcp;

    iget-object v9, v8, Lfmcp;->c:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v11, v8

    move-object v13, v12

    move-object/from16 v27, v13

    move-object v13, v9

    move-object/from16 v28, v14

    move-object/from16 v14, v23

    move-object/from16 v29, v15

    move-object v15, v10

    move-object/from16 v16, v29

    move-object/from16 v17, v28

    move/from16 v18, v24

    move-object/from16 v19, v21

    move/from16 v20, v22

    invoke-static/range {v11 .. v20}, Labho;->b(Lfmcp;Ljava/util/Map;Ljava/lang/String;Landroid/accounts/Account;Landroid/content/Context;Lequn;Lequn;ZLequn;I)Lcom/google/android/gms/autofill/data/DataIntent;

    move-result-object v11

    invoke-static {v8, v11}, Labho;->c(Lfmcp;Lcom/google/android/gms/autofill/data/DataIntent;)Labax;

    move-result-object v11

    iput v5, v11, Labax;->l:I

    iget-object v7, v7, Labhn;->b:Ljava/lang/String;

    invoke-static {v7}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v7

    iput-object v7, v11, Labax;->j:Lequn;

    iget-object v7, v8, Lfmcp;->n:Ljava/lang/String;

    iput-object v7, v11, Labax;->h:Ljava/lang/String;

    invoke-virtual {v11}, Labax;->b()Labaz;

    move-result-object v7

    new-instance v8, Labao;

    invoke-direct {v8, v3, v9}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v7

    invoke-virtual {v1, v7}, Lerhd;->i(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v12, v27

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Lerhd;->h()Lerhf;

    move-result-object v0

    goto/16 :goto_18

    :cond_d
    move-object/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    new-instance v0, Labhg;

    invoke-direct {v0, v8}, Labhg;-><init>(Lerfs;)V

    invoke-static {v13, v0}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lfvug;->F()Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v4, Labgw;

    invoke-direct {v4}, Labgw;-><init>()V

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual/range {v29 .. v29}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v6, Labhe;

    move-object/from16 v7, v29

    invoke-direct {v6, v7}, Labhe;-><init>(Lequn;)V

    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v6

    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_e
    move-object/from16 v7, v29

    :goto_6
    invoke-virtual/range {v28 .. v28}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v4, Labhf;

    move-object/from16 v6, v28

    invoke-direct {v4, v6}, Labhf;-><init>(Lequn;)V

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_f
    move-object/from16 v6, v28

    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lfvug;->G()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v25 .. v25}, Ladjt;->v()I

    move-result v0

    int-to-long v8, v0

    sget-object v0, Lfvxv;->a:Lfvxv;

    invoke-virtual {v0}, Lfvxv;->b()Lfvxw;

    move-result-object v0

    invoke-interface {v0}, Lfvxw;->a()J

    move-result-wide v11

    cmp-long v0, v8, v11

    if-gez v0, :cond_10

    move-object v0, v1

    const/4 v1, 0x1

    goto :goto_9

    :cond_10
    move-object v0, v1

    goto :goto_8

    :cond_11
    move-object/from16 v6, v28

    move-object/from16 v7, v29

    :goto_8
    const/4 v1, 0x0

    :goto_9
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Lerhd;

    invoke-direct {v8}, Lerhd;-><init>()V

    new-instance v9, Labhh;

    invoke-direct {v9}, Labhh;-><init>()V

    new-instance v15, Lerhq;

    invoke-direct {v15, v9}, Lerhq;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    const/4 v14, 0x0

    const/16 v20, 0x0

    :goto_a
    if-ge v14, v9, :cond_22

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lfmcp;

    invoke-static {}, Lfvug;->m()Z

    move-result v11

    const/16 v28, 0x0

    if-eqz v11, :cond_16

    iget-object v11, v12, Lfmcp;->c:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_15

    iget-object v11, v12, Lfmcp;->f:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_15

    iget-object v11, v12, Lfmcp;->c:Ljava/lang/String;

    invoke-interface {v4, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    iget-object v11, v12, Lfmcp;->c:Ljava/lang/String;

    new-instance v5, Labao;

    invoke-direct {v5, v3, v11}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v12, Lfmcp;->c:Ljava/lang/String;

    invoke-static {v12}, Labho;->e(Lfmcp;)Lj$/time/YearMonth;

    move-result-object v29

    invoke-virtual {v7}, Lequn;->f()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v17

    if-eqz v17, :cond_12

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v17

    move/from16 v30, v9

    move-object/from16 v9, v17

    check-cast v9, Labbo;

    iget-object v9, v9, Labaq;->b:Ljava/lang/String;

    move-object/from16 v17, v9

    goto :goto_b

    :cond_12
    move/from16 v30, v9

    move-object/from16 v17, v28

    :goto_b
    const/16 v19, 0x0

    move-object v9, v11

    move-object v11, v10

    move-object/from16 v31, v8

    move-object v8, v12

    move-object/from16 v12, v23

    move-object/from16 v32, v13

    move-object/from16 v13, v21

    move/from16 v33, v14

    move/from16 v14, v22

    move-object/from16 v34, v15

    move-object v15, v9

    move/from16 v18, v24

    invoke-static/range {v11 .. v19}, Laeeo;->c(Landroid/content/Context;Landroid/accounts/Account;Lequn;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object v9

    iget-object v13, v8, Lfmcp;->d:Ljava/lang/String;

    iget-object v11, v8, Lfmcp;->i:Ljava/lang/String;

    move-object/from16 v15, v27

    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfmct;

    invoke-static {v11}, Labho;->d(Lfmct;)Labbf;

    move-result-object v11

    iget v12, v8, Lfmcp;->e:I

    invoke-static {v12}, Lfmco;->a(I)I

    move-result v12

    if-nez v12, :cond_13

    const/4 v12, 0x1

    :cond_13
    invoke-static {v12}, Labho;->h(I)I

    move-result v16

    invoke-static {}, Lfvug;->m()Z

    move-result v12

    if-eqz v12, :cond_14

    new-instance v12, Labba;

    invoke-direct {v12}, Labba;-><init>()V

    move-object/from16 v27, v15

    iget-wide v14, v8, Lfmcp;->l:J

    invoke-virtual {v12, v14, v15}, Labba;->b(J)V

    const/4 v15, 0x1

    iput v15, v12, Labba;->a:I

    iget-object v14, v8, Lfmcp;->c:Ljava/lang/String;

    invoke-virtual {v12, v14}, Labba;->c(Ljava/lang/String;)V

    invoke-virtual {v12}, Labba;->a()Lcom/google/android/gms/autofill/data/MaskedPaymentCardIntentData;

    move-result-object v12

    invoke-static {v12}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v12

    goto :goto_c

    :cond_14
    move-object/from16 v27, v15

    const/4 v15, 0x1

    sget-object v12, Leqsl;->a:Leqsl;

    :goto_c
    move-object/from16 v35, v12

    new-instance v36, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;

    iget-object v12, v8, Lfmcp;->f:Ljava/lang/String;

    invoke-static {v12}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v19

    const/16 v17, 0x1

    move-object/from16 v12, v36

    move-object/from16 v14, v29

    move-object/from16 p1, v2

    move-object/from16 v2, v27

    move/from16 v27, v15

    move-object v15, v11

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;-><init>(Ljava/lang/String;Lj$/time/YearMonth;Labbf;IILequn;Lequn;)V

    sget-object v16, Leqsl;->a:Leqsl;

    move-object/from16 v12, v23

    move-object v13, v5

    move-object v14, v9

    move-object/from16 v15, v36

    move-object/from16 v17, v35

    invoke-static/range {v12 .. v17}, Lcom/google/android/gms/autofill/data/DataIntent;->a(Landroid/accounts/Account;Labao;Landroid/content/Intent;Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;Lequn;Lequn;)Lcom/google/android/gms/autofill/data/DataIntent;

    move-result-object v9

    goto/16 :goto_e

    :cond_15
    move-object/from16 p1, v2

    move/from16 v30, v9

    move-object/from16 v32, v13

    move/from16 v33, v14

    move-object/from16 v2, v27

    const/16 v27, 0x1

    move-object/from16 v37, p1

    move-object/from16 p0, v0

    move-object/from16 v36, v2

    move/from16 v26, v5

    move-object v2, v8

    move-object v8, v15

    goto/16 :goto_16

    :cond_16
    move-object/from16 p1, v2

    move-object/from16 v31, v8

    move/from16 v30, v9

    move-object v8, v12

    move-object/from16 v32, v13

    move/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v2, v27

    const/16 v27, 0x1

    iget-object v5, v8, Lfmcp;->c:Ljava/lang/String;

    iget-object v9, v8, Lfmcp;->f:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_21

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_21

    invoke-static {v8}, Labho;->e(Lfmcp;)Lj$/time/YearMonth;

    move-result-object v29

    invoke-virtual {v7}, Lequn;->f()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Labbo;

    iget-object v11, v11, Labaq;->b:Ljava/lang/String;

    move-object/from16 v17, v11

    goto :goto_d

    :cond_17
    move-object/from16 v17, v28

    :goto_d
    const/16 v19, 0x0

    move-object v11, v10

    move-object/from16 v12, v23

    move-object/from16 v13, v21

    move/from16 v14, v22

    move-object v15, v5

    move/from16 v18, v24

    invoke-static/range {v11 .. v19}, Laeeo;->c(Landroid/content/Context;Landroid/accounts/Account;Lequn;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object v11

    if-eqz v11, :cond_21

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_21

    iget-object v13, v8, Lfmcp;->d:Ljava/lang/String;

    iget-object v12, v8, Lfmcp;->i:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfmct;

    invoke-static {v12}, Labho;->d(Lfmct;)Labbf;

    move-result-object v15

    iget v12, v8, Lfmcp;->e:I

    invoke-static {v12}, Lfmco;->a(I)I

    move-result v12

    if-nez v12, :cond_18

    move/from16 v12, v27

    :cond_18
    invoke-static {v12}, Labho;->h(I)I

    move-result v16

    new-instance v14, Labao;

    invoke-direct {v14, v3, v5}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;

    const/16 v17, 0x1

    invoke-static {v9}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v19

    move-object v12, v5

    move-object v9, v14

    move-object/from16 v14, v29

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;-><init>(Ljava/lang/String;Lj$/time/YearMonth;Labbf;IILequn;Lequn;)V

    sget-object v17, Leqsl;->a:Leqsl;

    move-object/from16 v12, v23

    move-object v13, v9

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v16, v17

    invoke-static/range {v12 .. v17}, Lcom/google/android/gms/autofill/data/DataIntent;->a(Landroid/accounts/Account;Labao;Landroid/content/Intent;Lcom/google/android/gms/autofill/data/DataIntent$ResultTransformer;Lequn;Lequn;)Lcom/google/android/gms/autofill/data/DataIntent;

    move-result-object v5

    move-object/from16 v38, v9

    move-object v9, v5

    move-object/from16 v5, v38

    :goto_e
    invoke-static {v8, v9}, Labho;->c(Lfmcp;Lcom/google/android/gms/autofill/data/DataIntent;)Labax;

    move-result-object v9

    invoke-static {}, Lfvug;->F()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_19

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v11

    new-instance v12, Labhi;

    invoke-direct {v12, v8}, Labhi;-><init>(Lfmcp;)V

    invoke-interface {v11, v12}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v11

    invoke-interface {v11}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v11

    new-instance v12, Labhj;

    invoke-direct {v12, v9, v10}, Labhj;-><init>(Labax;Landroid/content/Context;)V

    invoke-virtual {v11, v12}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lfvug;->G()Z

    move-result v11

    if-eqz v11, :cond_19

    iput-boolean v1, v9, Labax;->g:Z

    move/from16 v29, v27

    goto :goto_f

    :cond_19
    move/from16 v29, v20

    :goto_f
    iget-object v11, v8, Lfmcp;->c:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v15, p1

    invoke-virtual {v11, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lfvzg;->e()Z

    move-result v11

    if-eqz v11, :cond_1d

    iget v11, v8, Lfmcp;->m:I

    invoke-static {v11}, Lfmcm;->a(I)I

    move-result v11

    if-nez v11, :cond_1a

    move-object/from16 p0, v0

    move-object/from16 v36, v2

    move-object v2, v14

    move-object/from16 v37, v15

    move-object/from16 v0, v28

    const/16 v26, 0x2

    const/16 v35, 0x3

    goto/16 :goto_12

    :cond_1a
    const/4 v13, 0x3

    if-ne v11, v13, :cond_1c

    invoke-virtual {v9}, Labax;->a()Labax;

    move-result-object v12

    const/4 v11, 0x2

    iput v11, v12, Labax;->l:I

    move/from16 v26, v11

    move-object v11, v8

    move-object/from16 p0, v0

    move-object v0, v12

    move-object v12, v2

    move/from16 v35, v13

    move-object v13, v14

    move-object/from16 v36, v2

    move-object v2, v14

    move-object/from16 v14, v23

    move-object/from16 v37, v15

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v18, v24

    move-object/from16 v19, v21

    move/from16 v20, v22

    invoke-static/range {v11 .. v20}, Labho;->b(Lfmcp;Ljava/util/Map;Ljava/lang/String;Landroid/accounts/Account;Landroid/content/Context;Lequn;Lequn;ZLequn;I)Lcom/google/android/gms/autofill/data/DataIntent;

    move-result-object v11

    iput-object v11, v0, Labax;->a:Lcom/google/android/gms/autofill/data/DataIntent;

    invoke-static {}, Lfvug;->C()Z

    move-result v11

    if-eqz v11, :cond_1b

    iget-object v8, v8, Lfmcp;->n:Ljava/lang/String;

    invoke-static {v8}, Labho;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    :cond_1b
    iget-object v8, v8, Lfmcp;->n:Ljava/lang/String;

    :goto_10
    iput-object v8, v0, Labax;->h:Ljava/lang/String;

    invoke-virtual {v0}, Labax;->b()Labaz;

    move-result-object v28

    goto :goto_11

    :cond_1c
    move-object/from16 p0, v0

    move-object/from16 v36, v2

    move/from16 v35, v13

    move-object v2, v14

    move-object/from16 v37, v15

    const/16 v26, 0x2

    goto :goto_11

    :cond_1d
    move-object/from16 p0, v0

    move-object/from16 v36, v2

    move-object v2, v14

    move-object/from16 v37, v15

    const/16 v26, 0x2

    const/16 v35, 0x3

    :goto_11
    move-object/from16 v0, v28

    :goto_12
    invoke-static {}, Lfvxv;->c()Z

    move-result v8

    if-eqz v8, :cond_1f

    if-eqz v0, :cond_1e

    new-instance v8, Labao;

    invoke-direct {v8, v3, v2}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v8}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v0

    move-object/from16 v8, v34

    invoke-virtual {v8, v0}, Lerhq;->o(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1e
    move-object/from16 v8, v34

    :goto_13
    invoke-virtual {v9}, Labax;->b()Labaz;

    move-result-object v0

    invoke-static {v0, v5}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v0

    invoke-virtual {v8, v0}, Lerhq;->o(Ljava/lang/Object;)V

    move-object/from16 v2, v31

    goto :goto_15

    :cond_1f
    move-object/from16 v8, v34

    if-eqz v0, :cond_20

    new-instance v11, Labao;

    invoke-direct {v11, v3, v2}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v11}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v0

    move-object/from16 v2, v31

    invoke-virtual {v2, v0}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_14

    :cond_20
    move-object/from16 v2, v31

    :goto_14
    invoke-virtual {v9}, Labax;->b()Labaz;

    move-result-object v0

    invoke-static {v0, v5}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lerhd;->i(Ljava/lang/Object;)V

    :goto_15
    move/from16 v20, v29

    goto :goto_17

    :cond_21
    move-object/from16 v37, p1

    move-object/from16 p0, v0

    move-object/from16 v36, v2

    move-object/from16 v2, v31

    move-object/from16 v8, v34

    const/16 v26, 0x2

    :goto_16
    const/16 v35, 0x3

    :goto_17
    add-int/lit8 v14, v33, 0x1

    move-object/from16 v0, p0

    move-object v15, v8

    move/from16 v5, v26

    move/from16 v9, v30

    move-object/from16 v13, v32

    move-object/from16 v27, v36

    move-object v8, v2

    move-object/from16 v2, v37

    goto/16 :goto_a

    :cond_22
    move-object v2, v8

    move-object v8, v15

    invoke-static {}, Lfvug;->G()Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v20, :cond_23

    if-eqz v1, :cond_23

    invoke-interface/range {v25 .. v25}, Ladjt;->Y()V

    :cond_23
    invoke-static {}, Lfvxv;->c()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v8}, Lerhq;->n()Lerhs;

    move-result-object v0

    goto :goto_18

    :cond_24
    invoke-virtual {v2}, Lerhd;->h()Lerhf;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0
.end method

.method protected final c()Lewix;
    .locals 15

    iget-object v0, p0, Labhq;->o:Ldagger/producers/Producer;

    iget-object v1, p0, Labhq;->n:Ldagger/producers/Producer;

    iget-object v2, p0, Labhq;->m:Ldagger/producers/Producer;

    iget-object v3, p0, Labhq;->l:Ldagger/producers/Producer;

    iget-object v4, p0, Labhq;->k:Ldagger/producers/Producer;

    iget-object v5, p0, Labhq;->j:Ldagger/producers/Producer;

    iget-object v6, p0, Labhq;->i:Ldagger/producers/Producer;

    iget-object v7, p0, Labhq;->h:Ldagger/producers/Producer;

    iget-object v8, p0, Labhq;->g:Ldagger/producers/Producer;

    iget-object v9, p0, Labhq;->f:Ldagger/producers/Producer;

    iget-object v10, p0, Labhq;->e:Ldagger/producers/Producer;

    iget-object v11, p0, Labhq;->d:Ldagger/producers/Producer;

    iget-object v12, p0, Labhq;->c:Ldagger/producers/Producer;

    iget-object p0, p0, Labhq;->b:Ldagger/producers/Producer;

    invoke-interface {p0}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object p0

    invoke-interface {v12}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v12

    invoke-interface {v11}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v11

    invoke-interface {v10}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v10

    invoke-interface {v9}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v9

    invoke-interface {v8}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v8

    invoke-interface {v7}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v7

    invoke-interface {v6}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v6

    invoke-interface {v5}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v5

    invoke-interface {v4}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v4

    invoke-interface {v3}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v3

    invoke-interface {v2}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v2

    invoke-interface {v1}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v1

    invoke-interface {v0}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v0

    const/16 v13, 0xe

    new-array v13, v13, [Lewix;

    const/4 v14, 0x0

    aput-object p0, v13, v14

    const/4 p0, 0x1

    aput-object v12, v13, p0

    const/4 p0, 0x2

    aput-object v11, v13, p0

    const/4 p0, 0x3

    aput-object v10, v13, p0

    const/4 p0, 0x4

    aput-object v9, v13, p0

    const/4 p0, 0x5

    aput-object v8, v13, p0

    const/4 p0, 0x6

    aput-object v7, v13, p0

    const/4 p0, 0x7

    aput-object v6, v13, p0

    const/16 p0, 0x8

    aput-object v5, v13, p0

    const/16 p0, 0x9

    aput-object v4, v13, p0

    const/16 p0, 0xa

    aput-object v3, v13, p0

    const/16 p0, 0xb

    aput-object v2, v13, p0

    const/16 p0, 0xc

    aput-object v1, v13, p0

    const/16 p0, 0xd

    aput-object v0, v13, p0

    invoke-static {v13}, Lewip;->f([Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method
