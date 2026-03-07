.class public Lalvj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lalut;

.field public final c:Lerfs;

.field public d:Z

.field public e:Lamtu;

.field private final f:Lerhf;

.field private final g:D

.field private final h:Ljava/util/Random;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lalut;Lerfs;Lerhf;)V
    .locals 8

    const/4 v5, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lalvj;-><init>(Ljava/lang/String;Lalut;Lerfs;Lerhf;ZD)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lalut;Lerfs;Lerhf;ZD)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lalvj;->d:Z

    sget-object v0, Lamtz;->a:Lamtz;

    iput-object v0, p0, Lalvj;->e:Lamtu;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lalvj;->a:Ljava/lang/String;

    iput-object p2, p0, Lalvj;->b:Lalut;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lalvj;->c:Lerfs;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Lalvj;->f:Lerhf;

    iput-boolean p5, p0, Lalvj;->d:Z

    sget-object p1, Lfxdf;->a:Lfxdf;

    invoke-virtual {p1}, Lfxdf;->e()Lfxdg;

    move-result-object p1

    invoke-interface {p1}, Lfxdg;->a()D

    move-result-wide p1

    invoke-static {p6, p7, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lalvj;->g:D

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lalvj;->h:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    return-void
.end method

.method protected static final f(Lalvl;)V
    .locals 0

    iget-object p0, p0, Lalvl;->b:Landroid/content/Context;

    invoke-static {p0}, Lamdq;->a(Landroid/content/Context;)Z

    return-void
.end method


# virtual methods
.method public final a(Lalvl;Laluj;Ljava/util/Set;)Lalvi;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "Exception shutting down executor, we may leak a thread: "

    const-string v4, "Fixer"

    invoke-virtual/range {p0 .. p0}, Lalvj;->d()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Running fixer!"

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Levpp;->a:Levpp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levpi;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v5, v2, Lalvl;->a:Levpl;

    iget-object v6, v0, Levpi;->b:Lfnav;

    check-cast v6, Levpp;

    iget v5, v5, Levpl;->j:I

    iput v5, v6, Levpp;->c:I

    iget v5, v6, Levpp;->b:I

    const/4 v7, 0x1

    or-int/2addr v5, v7

    iput v5, v6, Levpp;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levpp;

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v0}, Lfnao;->W(Lfnav;)V

    check-cast v6, Levpi;

    iget-object v0, v1, Lalvj;->b:Lalut;

    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Levpj;->a:Levpj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1
    iget-object v0, v0, Lalut;->a:Ljava/lang/String;

    iget-object v10, v9, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Levpj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Levpj;->b:I

    or-int/2addr v12, v7

    iput v12, v11, Levpj;->b:I

    iput-object v0, v11, Levpj;->c:Ljava/lang/String;

    const/4 v11, 0x2

    if-eqz v8, :cond_3

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2
    iget-object v0, v9, Lfnao;->b:Lfnav;

    check-cast v0, Levpj;

    iget v10, v0, Levpj;->b:I

    or-int/2addr v10, v11

    iput v10, v0, Levpj;->b:I

    iput-object v8, v0, Levpj;->d:Ljava/lang/String;

    :cond_3
    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levpj;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v8, v6, Levpi;->b:Lfnav;

    check-cast v8, Levpp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, Levpp;->d:Levpj;

    iget v0, v8, Levpp;->b:I

    or-int/2addr v0, v11

    iput v0, v8, Levpp;->b:I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lalvj;->c:Lerfs;

    const/4 v10, 0x0

    :goto_0
    move-object v12, v0

    check-cast v12, Lerok;

    iget v12, v12, Lerok;->c:I

    if-ge v10, v12, :cond_7

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lalve;

    sget-object v13, Levpo;->a:Levpo;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-object v12, v12, Lalve;->a:Ljava/lang/String;

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_5
    iget-object v14, v13, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Levpo;

    iget v9, v15, Levpo;->b:I

    or-int/2addr v9, v7

    iput v9, v15, Levpo;->b:I

    iput-object v12, v15, Levpo;->c:Ljava/lang/String;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_6
    iget-object v9, v13, Lfnao;->b:Lfnav;

    check-cast v9, Levpo;

    iput v7, v9, Levpo;->d:I

    iget v12, v9, Levpo;->b:I

    or-int/2addr v12, v11

    iput v12, v9, Levpo;->b:I

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Levpo;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_7
    const/4 v9, 0x0

    :try_start_0
    new-instance v0, Lalvk;

    invoke-direct {v0, v2}, Lalvk;-><init>(Lalvl;)V

    const/4 v10, 0x0

    :goto_1
    iget-object v12, v1, Lalvj;->c:Lerfs;

    move-object v13, v12

    check-cast v13, Lerok;

    iget v13, v13, Lerok;->c:I

    if-ge v10, v13, :cond_8

    invoke-virtual {v12, v10}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lalve;

    new-instance v13, Lalvf;

    iget-object v12, v12, Lalve;->a:Ljava/lang/String;

    invoke-direct {v13, v12, v7}, Lalvf;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v13}, Lalvk;->b(Lalvf;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object v2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    const/4 v10, 0x0

    :goto_2
    iget-object v0, v1, Lalvj;->c:Lerfs;

    move-object v12, v0

    check-cast v12, Lerok;

    iget v12, v12, Lerok;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-ge v10, v12, :cond_11

    :try_start_1
    invoke-virtual {v0, v10}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lalve;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Levpo;

    invoke-virtual {v0, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfnao;

    invoke-virtual {v13, v0}, Lfnao;->W(Lfnav;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-object/from16 v14, p3

    :try_start_2
    invoke-interface {v14, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v5, v0

    move-object/from16 v16, v6

    :goto_3
    move-object/from16 v17, v8

    goto :goto_5

    :cond_9
    move-object/from16 v16, v6

    :try_start_3
    iget-wide v5, v12, Lalve;->c:J

    const-wide/16 v17, 0x0

    cmp-long v0, v5, v17

    if-lez v0, :cond_a

    new-instance v0, Lalvg;

    invoke-direct {v0, v12, v2}, Lalvg;-><init>(Lalve;Lalvl;)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-virtual {v12, v2}, Lalve;->b(Lalvl;)Lalvl;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    move-object v5, v0

    goto :goto_3

    :goto_5
    :try_start_4
    iget-wide v7, v12, Lalve;->c:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v7, v8, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v5, 0x5

    const/4 v6, 0x1

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    const/4 v6, 0x1

    :try_start_5
    invoke-interface {v5, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string v5, "Fix failed or timed out: "

    invoke-static {v0, v5}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_b
    iget-object v0, v13, Lfnao;->b:Lfnav;

    check-cast v0, Levpo;

    sget-object v5, Levpo;->a:Levpo;

    const/4 v5, 0x4

    iput v5, v0, Levpo;->d:I

    iget v5, v0, Levpo;->b:I

    or-int/2addr v5, v11

    iput v5, v0, Levpo;->b:I

    new-instance v0, Lalvk;

    invoke-direct {v0, v2}, Lalvk;-><init>(Lalvl;)V

    const/4 v5, 0x5

    invoke-virtual {v0, v12, v5}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalvl;

    move-object/from16 v7, p2

    invoke-virtual {v1, v0, v12, v7}, Lalvj;->b(Lalvl;Lalve;Laluj;)Lalvl;

    move-result-object v2

    iget-object v0, v12, Lalve;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lalvl;->b(Ljava/lang/String;)Lalvf;

    move-result-object v0

    iget v0, v0, Lalvf;->b:I

    iget-object v8, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_c
    iget-object v8, v13, Lfnao;->b:Lfnav;

    check-cast v8, Levpo;

    sget-object v12, Levpo;->a:Levpo;

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, Levpo;->d:I

    iget v0, v8, Levpo;->b:I

    or-int/2addr v0, v11

    iput v0, v8, Levpo;->b:I

    iget-object v0, v13, Lfnao;->b:Lfnav;

    check-cast v0, Levpo;

    iget v0, v0, Levpo;->d:I

    invoke-static {v0}, Levpn;->a(I)I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    if-ne v0, v11, :cond_10

    const-string v0, "Fix has stage PROPOSED but no proposal"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :goto_7
    move-object/from16 v8, v17

    goto :goto_9

    :cond_e
    move-object/from16 v7, p2

    iget-object v0, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_f
    iget-object v0, v13, Lfnao;->b:Lfnav;

    check-cast v0, Levpo;

    sget-object v8, Levpo;->a:Levpo;

    const/4 v8, 0x3

    iput v8, v0, Levpo;->d:I

    iget v8, v0, Levpo;->b:I

    or-int/2addr v8, v11

    iput v8, v0, Levpo;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_10
    :goto_8
    :try_start_6
    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levpo;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v8, v17

    :try_start_7
    invoke-interface {v8, v10, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    move v7, v6

    move-object/from16 v6, v16

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v8, v17

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object/from16 v16, v6

    :goto_9
    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Levpo;

    invoke-interface {v8, v10, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :goto_a
    move-object v5, v0

    move-object/from16 v6, v16

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object/from16 v16, v6

    goto :goto_c

    :cond_11
    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_12
    iget-object v0, v6, Levpi;->b:Lfnav;

    check-cast v0, Levpp;

    sget-object v5, Lfncx;->a:Lfncx;

    iput-object v5, v0, Levpp;->e:Lfnbo;

    invoke-virtual {v6, v8}, Levpi;->a(Ljava/lang/Iterable;)V

    if-eqz v9, :cond_13

    :try_start_8
    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    move-object v5, v0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    :goto_b
    invoke-static {}, Lfxdf;->g()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, Lalvj;->h:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v3, v0

    iget-wide v0, v1, Lalvj;->g:D

    cmpg-double v0, v3, v0

    if-gez v0, :cond_15

    :cond_14
    iget-object v0, v2, Lalvl;->c:Lalwm;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levpp;

    invoke-interface {v0, v1}, Lalwm;->a(Levpp;)V

    :cond_15
    iget-boolean v0, v2, Lalvl;->j:Z

    new-instance v1, Lalvi;

    invoke-direct {v1, v0}, Lalvi;-><init>(Z)V

    return-object v1

    :catchall_6
    move-exception v0

    :goto_c
    move-object v5, v0

    :goto_d
    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_16
    iget-object v0, v6, Levpi;->b:Lfnav;

    check-cast v0, Levpp;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v0, Levpp;->e:Lfnbo;

    invoke-virtual {v6, v8}, Levpi;->a(Ljava/lang/Iterable;)V

    if-eqz v9, :cond_17

    :try_start_9
    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_e

    :catch_2
    move-exception v0

    move-object v7, v0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    :goto_e
    invoke-static {}, Lfxdf;->g()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lalvj;->h:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v3, v0

    iget-wide v0, v1, Lalvj;->g:D

    cmpg-double v0, v3, v0

    if-gez v0, :cond_19

    :cond_18
    iget-object v0, v2, Lalvl;->c:Lalwm;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levpp;

    invoke-interface {v0, v1}, Lalwm;->a(Levpp;)V

    :cond_19
    throw v5
.end method

.method protected b(Lalvl;Lalve;Laluj;)Lalvl;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lalvj;->c(Lalvl;Lalve;Laluj;[B)Lalvl;

    move-result-object p0

    return-object p0
.end method

.method protected final c(Lalvl;Lalve;Laluj;[B)Lalvl;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v10

    iget-object v3, v2, Lalve;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lalvl;->b(Ljava/lang/String;)Lalvf;

    move-result-object v3

    iget v3, v3, Lalvf;->b:I

    sget-object v4, Lfxks;->a:Lfxks;

    invoke-virtual {v4}, Lfxks;->d()Lfxkt;

    move-result-object v4

    invoke-interface {v4}, Lfxkt;->f()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    iget-wide v4, v2, Lalve;->b:J

    goto :goto_0

    :cond_0
    sget-object v4, Lfxdf;->a:Lfxdf;

    invoke-virtual {v4}, Lfxdf;->e()Lfxdg;

    move-result-object v4

    invoke-interface {v4}, Lfxdg;->d()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    iget-wide v4, v2, Lalve;->b:J

    :goto_0
    add-long/2addr v4, v10

    move-wide v12, v4

    iget-object v7, v0, Lalvj;->a:Ljava/lang/String;

    iget-object v0, v0, Lalvj;->b:Lalut;

    new-instance v4, Laluo;

    iget-object v9, v2, Lalve;->a:Ljava/lang/String;

    add-int/lit8 v3, v3, -0x1

    iget-object v2, v1, Lalvl;->a:Levpl;

    iget-object v5, v1, Lalvl;->c:Lalwm;

    invoke-interface {v5}, Lalwm;->b()Z

    move-result v17

    int-to-long v14, v3

    iget-object v8, v0, Lalut;->a:Ljava/lang/String;

    move-object v6, v4

    move-object/from16 v16, v2

    move-object/from16 v18, p4

    invoke-direct/range {v6 .. v18}, Laluo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLevpl;Z[B)V

    move-object/from16 v0, p3

    invoke-virtual {v0, v4}, Laluj;->b(Laluo;)V

    new-instance v0, Lalvk;

    invoke-direct {v0, v1}, Lalvk;-><init>(Lalvl;)V

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iget-object v2, v0, Lalvk;->e:Lerfs;

    invoke-virtual {v1, v2}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    iput-object v1, v0, Lalvk;->e:Lerfs;

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object v0

    return-object v0
.end method

.method protected final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lalvj;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x17

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object p0, p0, Lalvj;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lalvl;)Z
    .locals 2

    new-instance v0, Lalvk;

    invoke-direct {v0, p1}, Lalvk;-><init>(Lalvl;)V

    iput-object p0, v0, Lalvk;->h:Lalvj;

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object p1

    iget-object v0, p1, Lalvl;->a:Levpl;

    iget-object v1, p0, Lalvj;->f:Lerhf;

    invoke-virtual {v1, v0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lalvj;->b:Lalut;

    :try_start_0
    invoke-virtual {p0, p1}, Lalut;->a(Lalvl;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lalut;->a:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lalvd;->a(Ljava/lang/RuntimeException;Lalvl;Ljava/lang/String;)V

    :goto_0
    return v1
.end method
