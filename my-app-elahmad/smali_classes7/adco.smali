.class public final synthetic Ladco;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Ladcy;

.field public final synthetic b:Lewix;

.field public final synthetic c:Ladaz;

.field public final synthetic d:Labkq;

.field public final synthetic e:Lequn;

.field public final synthetic f:Lcom/google/android/gms/autofill/fill/FillForm;

.field public final synthetic g:Lewix;

.field public final synthetic h:Labad;

.field public final synthetic i:Laayy;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Ladcy;Lewix;Ladaz;Labkq;Lequn;Lcom/google/android/gms/autofill/fill/FillForm;Lewix;Labad;Laayy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladco;->a:Ladcy;

    iput-object p2, p0, Ladco;->b:Lewix;

    iput-object p3, p0, Ladco;->c:Ladaz;

    iput-object p4, p0, Ladco;->d:Labkq;

    iput-object p5, p0, Ladco;->e:Lequn;

    iput-object p6, p0, Ladco;->f:Lcom/google/android/gms/autofill/fill/FillForm;

    iput-object p7, p0, Ladco;->g:Lewix;

    iput-object p8, p0, Ladco;->h:Labad;

    iput-object p9, p0, Ladco;->i:Laayy;

    iput-boolean p10, p0, Ladco;->j:Z

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, Ladco;->b:Lewix;

    :try_start_0
    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Ladcy;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "SaveInfoFactory failed to execute."

    const/16 v4, 0x515

    invoke-static {v2, v3, v4, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object v0, Leqsl;->a:Leqsl;

    :goto_0
    move-object v2, v0

    iget-object v0, v1, Ladco;->g:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerhf;

    invoke-virtual {v0}, Lerhf;->isEmpty()Z

    move-result v3

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacws;

    iget-object v4, v4, Lacws;->a:Lequn;

    goto :goto_1

    :cond_0
    sget-object v4, Leqsl;->a:Leqsl;

    :goto_1
    iget-object v11, v1, Ladco;->f:Lcom/google/android/gms/autofill/fill/FillForm;

    iget-object v12, v1, Ladco;->d:Labkq;

    iget-object v13, v1, Ladco;->c:Ladaz;

    iget-object v14, v1, Ladco;->a:Ladcy;

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v14, v13, v12, v11}, Ladcy;->d(Ladaz;Labkq;Lcom/google/android/gms/autofill/fill/FillForm;)Lewix;

    move-result-object v0

    goto/16 :goto_15

    :cond_1
    iget-object v15, v1, Ladco;->h:Labad;

    invoke-virtual {v13}, Ladaz;->a()Lequn;

    move-result-object v5

    iget-object v6, v14, Ladcy;->f:Labun;

    iget-object v7, v14, Ladcy;->h:Lequn;

    invoke-virtual {v7}, Lequn;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v11, v15, v0, v7, v5}, Labul;->a(Lcom/google/android/gms/autofill/fill/FillForm;Labad;Lerhf;Lcom/google/android/gms/autofill/metrics/MetricsContext;Lequn;)Labul;

    move-result-object v0

    invoke-interface {v6, v0}, Labun;->a(Labul;)Labum;

    move-result-object v10

    iget-object v0, v14, Ladcy;->h:Lequn;

    new-instance v9, Ladea;

    move-object v5, v9

    move-object v6, v13

    move-object v7, v12

    move-object v8, v11

    move-object/from16 v16, v15

    move-object v15, v9

    move-object v9, v10

    move-object/from16 v17, v12

    move-object v12, v10

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, Ladea;-><init>(Ladaz;Labkq;Lcom/google/android/gms/autofill/fill/FillForm;Labum;Lequn;)V

    invoke-static {}, Lfvvj;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v13}, Ladaz;->b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v14, v15}, Ladcy;->c(Ladea;)Lerfs;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v0, v14, Ladcy;->i:Ladeb;

    invoke-interface {v0, v15}, Ladeb;->a(Ladea;)Lerfs;

    move-result-object v0

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v14, v15}, Ladcy;->c(Ladea;)Lerfs;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, v14, Ladcy;->i:Ladeb;

    invoke-interface {v0, v15}, Ladeb;->a(Ladea;)Lerfs;

    move-result-object v0

    :goto_2
    move-object v5, v0

    if-eqz v3, :cond_5

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto/16 :goto_6

    :cond_5
    iget-object v3, v12, Labum;->a:Lergd;

    iget-object v7, v12, Labum;->b:Lergd;

    move-object v0, v3

    check-cast v0, Lerop;

    iget v0, v0, Lerop;->d:I

    invoke-static {v0}, Lerfs;->e(I)Lerfn;

    move-result-object v8

    invoke-virtual {v3}, Lergd;->v()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Labap;

    invoke-virtual {v3, v10}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Laayx;

    invoke-virtual {v7, v10}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerhf;

    if-eqz v15, :cond_6

    if-eqz v0, :cond_6

    sget-object v18, Lacvh;->a:Lacvh;

    invoke-virtual/range {v18 .. v18}, Lfnav;->u()Lfnao;

    move-result-object v6

    move-object/from16 v18, v3

    iget-object v3, v10, Labap;->a:Ljava/lang/Object;

    invoke-static {v3}, Lacli;->c(Ljava/lang/Object;)Lacvf;

    move-result-object v3

    move-object/from16 v20, v7

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_7
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lacvh;

    invoke-virtual {v3}, Lacvf;->a()I

    move-result v3

    iput v3, v7, Lacvh;->d:I

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Ladcs;

    invoke-direct {v3}, Ladcs;-><init>()V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v3

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v6, v0}, Lfnao;->cW(Ljava/lang/Iterable;)V

    :try_start_1
    iget-object v0, v15, Laayx;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v3, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_8
    iget-object v3, v6, Lfnao;->b:Lfnav;

    check-cast v3, Lacvh;

    iput v0, v3, Lacvh;->c:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v21, v9

    goto :goto_4

    :catch_1
    move-exception v0

    sget-object v3, Ladcy;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v7, "Failed to convert dataset id to integer"

    move-object/from16 v21, v9

    const/16 v9, 0x510

    invoke-static {v3, v7, v9, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_4
    iget-object v0, v10, Labap;->a:Ljava/lang/Object;

    instance-of v3, v0, Lcom/google/android/gms/autofill/data/Credential;

    if-eqz v3, :cond_a

    check-cast v0, Lcom/google/android/gms/autofill/data/Credential;

    iget-object v0, v0, Lcom/google/android/gms/autofill/data/Credential;->c:Labaq;

    if-eqz v0, :cond_a

    iget-object v3, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v3, v6, Lfnao;->b:Lfnav;

    check-cast v3, Lacvh;

    iget-object v0, v0, Labaq;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lacvh;->f:Ljava/lang/String;

    :cond_a
    invoke-static {}, Laeep;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, Laeed;->e(Laayx;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_b
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Lacvh;

    invoke-static {v0}, Lacvh;->b(Lacvh;)V

    :cond_c
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lacvh;

    invoke-virtual {v8, v0}, Lerfn;->i(Ljava/lang/Object;)V

    move-object/from16 v3, v18

    move-object/from16 v7, v20

    move-object/from16 v9, v21

    goto/16 :goto_3

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_f

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laddz;

    iget-object v6, v6, Laddz;->c:Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v6}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v8}, Lerfn;->h()Lerfs;

    move-result-object v0

    :goto_6
    iget-object v3, v1, Ladco;->e:Lequn;

    invoke-static {}, Laeep;->i()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_10

    invoke-static {v3, v11}, Lacli;->h(Lequn;Lcom/google/android/gms/autofill/fill/FillForm;)Lacvn;

    move-result-object v6

    goto :goto_7

    :cond_10
    invoke-static {v3}, Labrg;->b(Lequn;)Z

    move-result v6

    if-eqz v6, :cond_11

    move-object v6, v7

    goto :goto_7

    :cond_11
    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labkl;

    invoke-static {v6}, Lacli;->f(Labkl;)Lacvn;

    move-result-object v6

    :goto_7
    iget-object v8, v14, Ladcy;->h:Lequn;

    invoke-virtual {v8}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lacws;

    iget-boolean v8, v8, Lacws;->i:Z

    if-eqz v8, :cond_12

    const/4 v8, 0x1

    goto :goto_8

    :cond_12
    const/4 v8, 0x0

    :goto_8
    iget-object v10, v14, Ladcy;->h:Lequn;

    invoke-virtual {v10}, Lequn;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {}, Lfvxd;->e()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v15

    new-instance v18, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    if-eqz v15, :cond_13

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lacws;

    iget-object v15, v15, Lacws;->c:Lacvf;

    move-object/from16 v23, v15

    goto :goto_9

    :cond_13
    move-object/from16 v23, v7

    :goto_9
    const/16 v24, 0x0

    invoke-virtual {v13}, Ladaz;->b()Z

    move-result v25

    move-object/from16 v20, v18

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move/from16 v26, v8

    invoke-direct/range {v20 .. v26}, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;-><init>(Lacvn;Ljava/util/List;Lacvf;ZZZ)V

    goto :goto_b

    :cond_14
    invoke-virtual {v4}, Lequn;->h()Z

    move-result v15

    new-instance v18, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;

    if-eqz v15, :cond_15

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lacws;

    iget-object v15, v15, Lacws;->c:Lacvf;

    move-object/from16 v23, v15

    goto :goto_a

    :cond_15
    move-object/from16 v23, v7

    :goto_a
    const/16 v24, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move/from16 v25, v8

    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;-><init>(Lacvn;Ljava/util/List;Lacvf;ZZ)V

    :goto_b
    move-object/from16 v8, v18

    invoke-interface {v10, v8}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->g(Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;)V

    :cond_16
    iget-boolean v8, v1, Ladco;->j:Z

    if-eqz v8, :cond_17

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static {v7}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v8

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lacws;

    iget-object v10, v10, Lacws;->c:Lacvf;

    invoke-virtual {v10}, Lacvf;->a()I

    move-result v10

    invoke-virtual {v8, v10}, Lacki;->f(I)V

    :cond_17
    if-eqz v6, :cond_1e

    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v10, Ladcm;

    invoke-direct {v10}, Ladcm;-><init>()V

    invoke-interface {v8, v10}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v8

    sget-object v10, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v8, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lerfs;

    sget-object v10, Lacsh;->a:Lacsh;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    invoke-virtual {v10, v0}, Lfnao;->cQ(Ljava/lang/Iterable;)V

    invoke-virtual {v10, v8}, Lfnao;->cP(Ljava/lang/Iterable;)V

    iget-object v8, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_18
    iget-object v8, v10, Lfnao;->b:Lfnav;

    check-cast v8, Lacsh;

    iput-object v6, v8, Lacsh;->d:Lacvn;

    iget v6, v8, Lacsh;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v8, Lacsh;->b:I

    iget-object v6, v14, Ladcy;->h:Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v6, v14, Ladcy;->h:Lequn;

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    sget-object v8, Lacrt;->a:Lacrt;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-interface {v6}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->c()I

    move-result v15

    iget-object v7, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_19

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_19
    iget-object v7, v8, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Lacrt;

    iput v15, v9, Lacrt;->c:I

    invoke-interface {v6}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->d()Lacrr;

    move-result-object v9

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1a
    iget-object v7, v8, Lfnao;->b:Lfnav;

    move-object v15, v7

    check-cast v15, Lacrt;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v15, Lacrt;->d:Lacrr;

    iget v9, v15, Lacrt;->b:I

    const/16 v20, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v15, Lacrt;->b:I

    invoke-interface {v6}, Lcom/google/android/gms/autofill/metrics/MetricsContext;->e()Lacvu;

    move-result-object v6

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1b
    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Lacrt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lacrt;->e:Lacvu;

    iget v6, v7, Lacrt;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v7, Lacrt;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lacrt;

    iget-object v7, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1c
    iget-object v7, v10, Lfnao;->b:Lfnav;

    check-cast v7, Lacsh;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lacsh;->c:Lacrt;

    iget v6, v7, Lacsh;->b:I

    const/4 v8, 0x1

    or-int/2addr v6, v8

    iput v6, v7, Lacsh;->b:I

    :cond_1d
    iget-object v6, v14, Ladcy;->k:Lacnm;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ladcv;

    invoke-direct {v7, v10}, Ladcv;-><init>(Lfnao;)V

    invoke-virtual {v6, v7}, Lacnm;->e(Leqwa;)V

    :cond_1e
    move-object/from16 v6, v17

    iget-object v7, v6, Labkq;->b:Lerhf;

    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v8, Ladcq;

    invoke-direct {v8, v13}, Ladcq;-><init>(Ladaz;)V

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v7

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v8

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v3}, Labrg;->b(Lequn;)Z

    move-result v8

    if-eqz v8, :cond_1f

    const/4 v3, 0x0

    goto :goto_c

    :cond_1f
    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labkl;

    invoke-static/range {v16 .. v16}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v8

    iget v9, v13, Ladaz;->d:I

    invoke-static {v3, v8, v9}, Labuj;->a(Labkl;Lequn;I)Lcom/google/android/gms/autofill/fill/FillForm;

    move-result-object v3

    :goto_c
    invoke-static {v3, v7}, Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;->a(Lcom/google/android/gms/autofill/fill/FillForm;Ljava/lang/Iterable;)Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;

    move-result-object v3

    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v7, Ladcr;

    invoke-direct {v7}, Ladcr;-><init>()V

    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v5

    sget-object v7, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v5, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lerfs;

    iget-object v7, v6, Labkq;->c:Lerhf;

    iget-object v8, v6, Labkq;->d:Lerhf;

    invoke-static {v7, v8}, Lerpo;->f(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object v7

    iget-object v8, v13, Ladaz;->c:Lcom/google/android/gms/autofill/service/common/ClientState;

    invoke-virtual {v13}, Ladaz;->a()Lequn;

    move-result-object v9

    iget-object v10, v12, Labum;->a:Lergd;

    invoke-virtual {v10}, Lergd;->g()Lerfg;

    move-result-object v10

    invoke-virtual {v10}, Lerfg;->nF()Lerrg;

    move-result-object v10

    :goto_d
    iget-object v13, v1, Ladco;->i:Laayy;

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laayx;

    iget-object v15, v15, Laayx;->a:Landroid/service/autofill/Dataset;

    invoke-virtual {v13, v15}, Laayy;->b(Landroid/service/autofill/Dataset;)V

    goto :goto_d

    :cond_20
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v1, :cond_21

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laayx;

    iget-object v15, v15, Laayx;->a:Landroid/service/autofill/Dataset;

    invoke-virtual {v13, v15}, Laayy;->b(Landroid/service/autofill/Dataset;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_21
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v5, Ladcx;

    invoke-direct {v5}, Ladcx;-><init>()V

    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v5, Ladcd;

    invoke-direct {v5}, Ladcd;-><init>()V

    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/autofill/AutofillId;

    invoke-virtual {v13, v1}, Laayy;->i([Landroid/view/autofill/AutofillId;)V

    :cond_22
    new-instance v1, Lcom/google/android/gms/autofill/service/common/ClientState;

    invoke-direct {v1}, Lcom/google/android/gms/autofill/service/common/ClientState;-><init>()V

    iget-object v5, v1, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    iget-object v7, v8, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    invoke-virtual {v7}, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->j()Lerfs;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->l(Ljava/util/Collection;)V

    iget-object v5, v1, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    const/4 v7, 0x1

    new-array v8, v7, [Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;

    const/4 v10, 0x0

    aput-object v3, v8, v10

    invoke-virtual {v5, v8}, Lcom/google/android/gms/autofill/service/common/DetectionHistory;->m([Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory$DetectionResult;)V

    iget-object v3, v14, Ladcy;->g:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    iput-object v3, v1, Lcom/google/android/gms/autofill/service/common/ClientState;->d:Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    iget-object v3, v14, Ladcy;->h:Lequn;

    invoke-virtual {v3}, Lequn;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    iput-object v3, v1, Lcom/google/android/gms/autofill/service/common/ClientState;->e:Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacws;

    iget-object v3, v3, Lacws;->a:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacws;

    iget-object v5, v3, Lacws;->a:Lequn;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/service/autofill/SaveInfo;

    invoke-virtual {v13, v5}, Laayy;->j(Landroid/service/autofill/SaveInfo;)V

    iget-object v5, v3, Lacws;->d:Lequn;

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    iput-object v5, v1, Lcom/google/android/gms/autofill/service/common/ClientState;->a:[B

    :cond_23
    iget-object v3, v3, Lacws;->e:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    new-array v8, v5, [Lcom/google/android/gms/autofill/util/CardNetwork;

    invoke-interface {v3, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/autofill/util/CardNetwork;

    iput-object v3, v1, Lcom/google/android/gms/autofill/service/common/ClientState;->b:[Lcom/google/android/gms/autofill/util/CardNetwork;

    goto :goto_f

    :cond_24
    const/4 v5, 0x0

    :goto_f
    iput-object v9, v1, Lcom/google/android/gms/autofill/service/common/ClientState;->f:Lequn;

    invoke-virtual {v1}, Lcom/google/android/gms/autofill/service/common/ClientState;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v13, v1}, Laayy;->c(Landroid/os/Bundle;)V

    invoke-virtual {v13}, Laayy;->h()V

    sget-object v1, Lerot;->a:Lerot;

    invoke-static {}, Lfvvy;->d()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v1, v12, Labum;->a:Lergd;

    invoke-virtual {v1}, Lergd;->u()Lerhf;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Ladce;

    invoke-direct {v3}, Ladce;-><init>()V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Ladcf;

    invoke-direct {v3}, Ladcf;-><init>()V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v3, Lerbu;->b:Lj$/util/stream/Collector;

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerhf;

    :cond_25
    invoke-static {}, Laeep;->e()Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v12, Labum;->a:Lergd;

    invoke-virtual {v3}, Lergd;->g()Lerfg;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v8, Ladcg;

    invoke-direct {v8}, Ladcg;-><init>()V

    invoke-interface {v3, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v8, Ladch;

    invoke-direct {v8}, Ladch;-><init>()V

    invoke-interface {v3, v8}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v8, Ladci;

    invoke-direct {v8}, Ladci;-><init>()V

    invoke-interface {v3, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v8, Ladcj;

    invoke-direct {v8}, Ladcj;-><init>()V

    invoke-interface {v3, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v8, Ladck;

    invoke-direct {v8}, Ladck;-><init>()V

    invoke-interface {v3, v8}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/view/autofill/AutofillId;

    invoke-virtual {v13, v3}, Laayy;->g([Landroid/view/autofill/AutofillId;)V

    array-length v3, v3

    if-gtz v3, :cond_26

    invoke-static {}, Laeep;->i()Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v12, Labum;->a:Lergd;

    invoke-virtual {v3}, Lergd;->g()Lerfg;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v8, Ladcl;

    invoke-direct {v8}, Ladcl;-><init>()V

    invoke-interface {v3, v8}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_26
    invoke-static {}, Lfvug;->s()Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v3, v14, Ladcy;->j:Landroid/content/Context;

    iget-object v8, v14, Ladcy;->l:Labrq;

    iget-object v9, v11, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-virtual {v8, v9}, Labrq;->d(Labaq;)Labro;

    move-result-object v8

    iget-object v8, v8, Labro;->a:Ljava/lang/CharSequence;

    invoke-static {v3, v8, v1}, Lacvw;->f(Landroid/content/Context;Ljava/lang/CharSequence;Lerhf;)Landroid/widget/RemoteViews;

    move-result-object v3

    goto :goto_10

    :cond_27
    iget-object v3, v14, Ladcy;->j:Landroid/content/Context;

    iget-object v8, v14, Ladcy;->l:Labrq;

    iget-object v9, v11, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-virtual {v8, v9}, Labrq;->d(Labaq;)Labro;

    move-result-object v8

    iget-object v8, v8, Labro;->a:Ljava/lang/CharSequence;

    invoke-static {v3, v8, v1}, Lacvw;->e(Landroid/content/Context;Ljava/lang/CharSequence;Lerhf;)Landroid/widget/RemoteViews;

    move-result-object v3

    :goto_10
    invoke-virtual {v13, v3}, Laayy;->e(Landroid/widget/RemoteViews;)V

    :cond_28
    invoke-static {}, Lamwk;->b()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {}, Laeep;->i()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {}, Lfvxy;->g()Z

    move-result v3

    if-eqz v3, :cond_29

    new-instance v3, Lerhd;

    invoke-direct {v3}, Lerhd;-><init>()V

    iget-object v8, v11, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    new-instance v9, Ladcc;

    invoke-direct {v9, v3}, Ladcc;-><init>(Lerhd;)V

    invoke-static {v8, v9}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    invoke-virtual {v3}, Lerhd;->h()Lerhf;

    move-result-object v3

    invoke-virtual {v13, v3}, Laayy;->d(Ljava/util/Set;)V

    :cond_29
    invoke-static {}, Lfvug;->s()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {}, Lamwk;->b()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v0}, Laeed;->d(Lerfs;)Z

    move-result v0

    iget-object v3, v14, Ladcy;->j:Landroid/content/Context;

    invoke-static {}, Lfvvy;->d()Z

    move-result v8

    if-eqz v8, :cond_2a

    iget-object v8, v14, Ladcy;->j:Landroid/content/Context;

    invoke-static {v8, v0, v1, v2}, Laeed;->b(Landroid/content/Context;ZLerhf;Lequn;)I

    move-result v1

    goto :goto_11

    :cond_2a
    iget-object v1, v14, Ladcy;->j:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Laeed;->a(Lequn;ZLandroid/content/Context;)I

    move-result v1

    :goto_11
    invoke-static {v3, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, v14, Ladcy;->j:Landroid/content/Context;

    invoke-static {v2, v0}, Laeed;->c(Lequn;Z)I

    move-result v8

    invoke-static {v3, v8}, Lailz;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v13, v1}, Laayy;->f(I)V

    invoke-virtual {v13, v3}, Laayy;->k(I)V

    invoke-virtual {v13, v0}, Laayy;->l(Z)V

    :cond_2b
    invoke-virtual {v13}, Laayy;->a()Landroid/service/autofill/FillResponse;

    move-result-object v0

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lequn;->h()Z

    move-result v0

    new-instance v1, Ladba;

    if-eqz v0, :cond_2c

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2c

    move/from16 v20, v7

    goto :goto_12

    :cond_2c
    move/from16 v20, v5

    :goto_12
    invoke-virtual {v2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacws;

    iget-boolean v0, v0, Lacws;->f:Z

    if-eqz v0, :cond_2d

    move/from16 v21, v7

    goto :goto_13

    :cond_2d
    move/from16 v21, v5

    :goto_13
    invoke-virtual {v2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacws;

    iget-boolean v0, v0, Lacws;->g:Z

    if-eqz v0, :cond_2e

    move/from16 v22, v7

    goto :goto_14

    :cond_2e
    move/from16 v22, v5

    :goto_14
    move-object/from16 v2, v16

    invoke-static {v11, v2}, Ladcy;->b(Lcom/google/android/gms/autofill/fill/FillForm;Labad;)Lequn;

    move-result-object v23

    invoke-static {v6}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v24

    const/16 v19, 0x1

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, Ladba;-><init>(Lequn;ZZZZLequn;Lequn;)V

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_15
    return-object v0
.end method
