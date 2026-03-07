.class final Lakde;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lakdf;

.field final synthetic b:Lakdj;

.field final synthetic c:Lfnao;


# direct methods
.method public constructor <init>(Lakdf;Lakdj;Lfnao;)V
    .locals 0

    iput-object p1, p0, Lakde;->a:Lakdf;

    iput-object p2, p0, Lakde;->b:Lakdj;

    iput-object p3, p0, Lakde;->c:Lfnao;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lakde;->b:Lakdj;

    iget-object v2, v0, Lakde;->a:Lakdf;

    move-object/from16 v3, p1

    check-cast v3, Lfbgb;

    invoke-static {}, Lfwqg;->f()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v1, Lakdj;->a:Lbfmw;

    const-string v5, "NIGORI"

    invoke-virtual {v2, v4, v5}, Lakdf;->a(Lbfmw;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v0, Lakde;->c:Lfnao;

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Letci;

    invoke-static {v0}, Letci;->b(Letci;)V

    invoke-static {}, Lfwqg;->d()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, v2, Lakdf;->d:Lakbj;

    iget-object v8, v1, Lakdj;->a:Lbfmw;

    invoke-virtual {v0, v8}, Lakbj;->b(Lbfmw;)Lfmzd;

    move-result-object v9

    if-nez v9, :cond_2

    iget-object v9, v3, Lfbgb;->c:Ljava/lang/String;

    const-string v10, "getBirthday(...)"

    invoke-static {v9, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Lakbj;->a(Lbfmw;Ljava/lang/String;)Lfmzd;

    move-result-object v9

    goto :goto_1

    :cond_2
    invoke-static {}, Lfwqg;->f()Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v0, Lakbj;->d:Lajvk;

    sget-object v11, Lajvk;->n:Lajxd;

    invoke-virtual {v10, v8, v11}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "get(...)"

    invoke-static {v10, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v0, v8}, Lakbj;->e(Lbfmw;)Ljava/util/Set;

    move-result-object v11

    invoke-static {v11, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    move v10, v5

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_0
    iget-object v11, v0, Lakbj;->d:Lajvk;

    sget-object v12, Lajvk;->o:Lajxd;

    invoke-virtual {v11, v8, v12}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0}, Lakbj;->d()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v10, :cond_4

    if-nez v11, :cond_6

    :cond_4
    invoke-virtual {v0, v8, v9}, Lakbj;->c(Lbfmw;Lfmzd;)Lfmzd;

    move-result-object v9

    goto :goto_1

    :cond_5
    move-object v9, v6

    :cond_6
    :goto_1
    invoke-static {}, Lajow;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajlq;

    sget-object v11, Letcf;->a:Letcf;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    const-string v12, "newBuilder(...)"

    invoke-static {v11, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "builder"

    invoke-static {v11, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v0, Lajlq;->o:I

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_7
    iget-object v13, v11, Lfnao;->b:Lfnav;

    check-cast v13, Letcf;

    iget v14, v13, Letcf;->b:I

    or-int/2addr v14, v5

    iput v14, v13, Letcf;->b:I

    iput v12, v13, Letcf;->c:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    const-string v12, "build(...)"

    invoke-static {v11, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Letcf;

    const/4 v12, 0x5

    invoke-virtual {v11, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfnao;

    invoke-virtual {v12, v11}, Lfnao;->W(Lfnav;)V

    const-string v11, "toBuilder(...)"

    invoke-static {v12, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    :try_start_0
    invoke-static {}, Lfwqg;->f()Z

    move-result v11

    if-nez v11, :cond_9

    iget-object v11, v1, Lakdj;->a:Lbfmw;

    sget-object v15, Lajpm;->a:Lajpm;

    invoke-static {v0}, Lajpl;->a(Lajlq;)Lajpm;

    move-result-object v15

    iget-object v15, v15, Lajpm;->o:Ljava/lang/String;

    if-nez v15, :cond_8

    goto :goto_3

    :cond_8
    iget-object v7, v2, Lakdf;->c:Lakct;

    invoke-virtual {v7, v11, v0}, Lakct;->a(Lbfmw;Lajlq;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v2, v11, v15}, Lakdf;->a(Lbfmw;Ljava/lang/String;)V

    :cond_9
    :goto_3
    iget-object v7, v2, Lakdf;->c:Lakct;

    const-string v11, "type"

    invoke-static {v0, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, Lakdj;->a:Lbfmw;

    iget-boolean v15, v1, Lakdj;->c:Z

    if-eqz v15, :cond_a

    iget-object v15, v7, Lakct;->a:Lajvk;

    invoke-static {v0}, Lajvk;->b(Lajlq;)Lajxd;

    move-result-object v5

    invoke-virtual {v15, v11, v5}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v5

    const-string v15, "get(...)"

    invoke-static {v5, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v7, v11, v0}, Lakct;->a(Lbfmw;Lajlq;)Z

    move-result v5

    if-nez v5, :cond_b

    :goto_4
    const/4 v5, 0x0

    goto :goto_5

    :cond_b
    iget-object v5, v7, Lakct;->a:Lajvk;

    invoke-static {v0}, Lajvk;->c(Lajlq;)Lajxd;

    move-result-object v15

    invoke-virtual {v5, v11, v15}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v5

    const-string v15, "get(...)"

    invoke-static {v5, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v7, Lakct;->b:Lajww;

    iget-object v5, v5, Lajww;->e:Lajvu;

    invoke-virtual {v5}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    sget-object v7, Lajww;->c:Ljava/lang/String;

    iget-object v11, v11, Lbfmw;->d:Ljava/lang/String;

    iget v15, v0, Lajlq;->o:I

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v11, v15}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v7, v11}, Landroid/database/DatabaseUtils;->longForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v5, v15, v17

    if-nez v5, :cond_c

    goto :goto_4

    :cond_c
    sget-object v5, Lakdf;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v7, "Syncing data type %s"

    invoke-interface {v5, v7, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v2, Lakdf;->e:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Lajqx; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v7, v2, Lakdf;->c:Lakct;

    invoke-virtual {v7, v1, v0, v3, v9}, Lakct;->b(Lakdj;Lajlq;Lfbgb;Lfmzd;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catch Lajqx; {:try_start_2 .. :try_end_2} :catch_1

    move v5, v0

    :goto_5
    :try_start_3
    sget-object v0, Letch;->b:Letch;

    iget-object v7, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_d
    iget-object v7, v12, Lfnao;->b:Lfnav;

    check-cast v7, Letcf;

    iget v0, v0, Letch;->l:I

    iput v0, v7, Letcf;->d:I

    iget v0, v7, Letcf;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v7, Letcf;->b:I
    :try_end_3
    .catch Lajqx; {:try_start_3 .. :try_end_3} :catch_0

    or-int/2addr v10, v5

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5

    throw v0
    :try_end_4
    .catch Lajqx; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    const/4 v5, 0x0

    :goto_6
    iget v6, v0, Lajqx;->a:I

    invoke-static {v6}, Lajqy;->b(I)Letch;

    move-result-object v6

    iget-object v7, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_e
    iget-object v7, v12, Lfnao;->b:Lfnav;

    check-cast v7, Letcf;

    iget v6, v6, Letch;->l:I

    iput v6, v7, Letcf;->d:I

    iget v6, v7, Letcf;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v7, Letcf;->b:I

    move-object v6, v0

    :goto_7
    iget-object v0, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_f
    iget-object v0, v12, Lfnao;->b:Lfnav;

    check-cast v0, Letcf;

    iget v7, v0, Letcf;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v0, Letcf;->b:I

    iput-boolean v5, v0, Letcf;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long v13, v15, v13

    iget-object v0, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_10
    long-to-int v0, v13

    iget-object v5, v12, Lfnao;->b:Lfnav;

    check-cast v5, Letcf;

    iget v7, v5, Letcf;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v5, Letcf;->b:I

    iput v0, v5, Letcf;->f:I

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_11
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Letci;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Letcf;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Letci;->c:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v0, Letci;->c:Lfnbo;

    :cond_12
    iget-object v0, v0, Letci;->c:Lfnbo;

    invoke-interface {v0, v5}, Lfnbo;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_13
    if-nez v6, :cond_15

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_14
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Letci;

    iget v1, v0, Letci;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Letci;->b:I

    iput-boolean v10, v0, Letci;->e:Z

    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :cond_15
    if-eqz v10, :cond_17

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_16
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Letci;

    iget v1, v0, Letci;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Letci;->b:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Letci;->e:Z

    :cond_17
    throw v6
.end method
