.class public final synthetic Lrmj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrml;

.field public final synthetic b:Landroid/os/OutcomeReceiver;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lrml;Landroid/os/OutcomeReceiver;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmj;->a:Lrml;

    iput-object p2, p0, Lrmj;->b:Landroid/os/OutcomeReceiver;

    iput-object p3, p0, Lrmj;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    const-string v1, ""

    const-string v2, "key_enable_adservices_status"

    const-string v3, "R1E"

    const-string v4, "P"

    iget-object v5, v0, Lrmj;->a:Lrml;

    iget-object v7, v0, Lrmj;->c:Landroid/content/Context;

    iget-object v15, v0, Lrmj;->b:Landroid/os/OutcomeReceiver;

    :try_start_0
    sget-object v0, Lamtz;->a:Lamtz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v6, v5, Lrml;->c:Lrkl;

    new-instance v14, Lrlz;

    invoke-direct {v14, v6, v0, v8, v9}, Lrlz;-><init>(Lrkl;Lamtu;J)V

    invoke-static {}, Lfush;->s()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v15, v0}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v5, v7, v15}, Lrml;->c(Landroid/content/Context;Landroid/os/OutcomeReceiver;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v5, Lrml;->b:Lrll;

    new-instance v6, Lrno;

    invoke-direct {v6, v7}, Lrno;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v6}, Lrll;->e(Lrmq;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v5, Lrml;->b:Lrll;

    invoke-static {v7}, Lrph;->b(Landroid/content/Context;)Lbols;

    move-result-object v12

    invoke-static {}, Lfush;->n()Z

    move-result v6

    const/4 v11, 0x6

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-nez v6, :cond_7

    iget-wide v0, v14, Lrlz;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Levqn;->a:Levqn;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Levqm;

    sget-object v5, Levmu;->a:Levmu;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Levmu;

    iget v8, v7, Levmu;->b:I

    or-int/2addr v8, v9

    iput v8, v7, Levmu;->b:I

    iput-wide v0, v7, Levmu;->e:J

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v0, v5, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levmu;

    iget v6, v1, Levmu;->b:I

    or-int/2addr v6, v10

    iput v6, v1, Levmu;->b:I

    iput-wide v2, v1, Levmu;->f:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    iput v10, v0, Levmu;->g:I

    iget v1, v0, Levmu;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Levmu;->b:I

    sget-object v0, Levmy;->a:Levmy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmy;

    const/16 v2, 0xa

    iput v2, v1, Levmy;->c:I

    iget v2, v1, Levmy;->b:I

    or-int/2addr v2, v9

    iput v2, v1, Levmy;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmy;

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Levmu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmu;->d:Ljava/lang/Object;

    iput v11, v1, Levmu;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmu;

    invoke-virtual {v4, v0}, Levqm;->a(Levmu;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqn;

    invoke-static {v0}, Lrkl;->a(Levqn;)V

    move-object/from16 v20, v15

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v5, v7}, Lrll;->b(Landroid/content/Context;)Landroid/adservices/common/AdServicesCommonManager;

    move-result-object v8

    invoke-virtual {v5, v7}, Lrll;->c(Landroid/content/Context;)Lrma;

    move-result-object v6

    iget-object v9, v14, Lrlz;->a:Lrkl;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v16

    iget-object v11, v14, Lrlz;->b:Lamtu;

    move-object/from16 v18, v11

    iget-wide v10, v14, Lrlz;->c:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4

    move-object v11, v6

    move-object v6, v5

    move-object v10, v8

    move-object v8, v9

    move-object/from16 v20, v15

    const/4 v15, 0x1

    move-object v9, v10

    move-object/from16 v21, v10

    move-object/from16 v10, v16

    move-object/from16 p0, v11

    move-object/from16 v11, v18

    move-object v15, v12

    move-object/from16 v12, v19

    move-object/from16 v17, v3

    move v3, v13

    move-object v13, v0

    move-object/from16 v22, v14

    move-object/from16 v14, p0

    :try_start_1
    invoke-virtual/range {v6 .. v14}, Lrll;->k(Landroid/content/Context;Lrkl;Landroid/adservices/common/AdServicesCommonManager;Landroid/content/pm/PackageManager;Lamtu;Ljava/lang/Long;Ljava/lang/String;Lrma;)Z

    move-result v6

    if-nez v6, :cond_8

    :goto_0
    move v13, v3

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v5, v0}, Lrll;->j(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v6, p0

    iget-boolean v7, v6, Lrma;->a:Z

    if-nez v7, :cond_9

    iget-boolean v7, v6, Lrma;->b:Z

    if-nez v7, :cond_9

    const/4 v13, 0x1

    goto :goto_1

    :cond_9
    move v13, v3

    :goto_1
    sget-object v7, Lfush;->a:Lfush;

    invoke-virtual {v7}, Lfush;->e()Lfusi;

    move-result-object v7

    invoke-interface {v7}, Lfusi;->w()Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz v7, :cond_18

    if-nez v13, :cond_18

    :try_start_2
    invoke-interface {v15, v2, v1}, Lbols;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    if-nez v7, :cond_a

    :try_start_4
    invoke-interface {v15, v1, v3}, Lbols;->i(Ljava/lang/String;Z)Z

    move-result v7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_1
    :cond_a
    move v7, v3

    :goto_2
    :try_start_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lfush;->n()Z

    move-result v4
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3

    const-string v9, "0"

    const-string v10, "1"

    const/4 v11, 0x1

    if-eq v11, v4, :cond_b

    move-object v4, v9

    goto :goto_3

    :cond_b
    move-object v4, v10

    :goto_3
    :try_start_6
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v11, v0, :cond_c

    move-object v4, v9

    goto :goto_4

    :cond_c
    move-object v4, v10

    :goto_4
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "A"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v6, Lrma;->a:Z

    if-eq v11, v4, :cond_d

    move-object v4, v9

    goto :goto_5

    :cond_d
    move-object v4, v10

    :goto_5
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "U"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v6, Lrma;->b:Z

    if-eq v11, v4, :cond_e

    goto :goto_6

    :cond_e
    move-object v9, v10

    :goto_6
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_10

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    goto :goto_7

    :cond_f
    move v0, v3

    move-object/from16 v10, v21

    move-object/from16 v7, v22

    const/4 v8, 0x2

    const/4 v9, 0x6

    goto/16 :goto_8

    :cond_10
    :goto_7
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-interface {v15}, Lbols;->c()Lbolq;

    move-result-object v7

    invoke-interface {v7, v1}, Lbolq;->j(Ljava/lang/String;)V

    invoke-static {v7}, Lbolt;->g(Lbolq;)Z

    move-result v7

    if-nez v7, :cond_16

    move-object/from16 v7, v22

    iget-wide v0, v7, Lrlz;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v2, Levqn;->a:Levqn;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Levqm;

    sget-object v6, Levmu;->a:Levmu;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_11
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Levmu;

    iget v9, v8, Levmu;->b:I

    const/4 v10, 0x1

    or-int/2addr v9, v10

    iput v9, v8, Levmu;->b:I

    iput-wide v0, v8, Levmu;->e:J

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_12
    iget-object v0, v6, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levmu;

    iget v7, v1, Levmu;->b:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v1, Levmu;->b:I

    iput-wide v4, v1, Levmu;->f:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_13
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    iput v8, v0, Levmu;->g:I

    iget v1, v0, Levmu;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Levmu;->b:I

    sget-object v0, Levmy;->a:Levmy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmy;

    const/16 v4, 0xc

    iput v4, v1, Levmy;->c:I

    iget v4, v1, Levmy;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v1, Levmy;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmy;

    iget-object v1, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_15
    iget-object v1, v6, Lfnao;->b:Lfnav;

    check-cast v1, Levmu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmu;->d:Ljava/lang/Object;

    const/4 v9, 0x6

    iput v9, v1, Levmu;->c:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmu;

    invoke-virtual {v2, v0}, Levqm;->a(Levmu;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqn;

    invoke-static {v0}, Lrkl;->a(Levqn;)V

    goto/16 :goto_0

    :cond_16
    move-object/from16 v7, v22

    const/4 v8, 0x2

    const/4 v9, 0x6

    move-object/from16 v10, v21

    invoke-virtual {v5, v10, v0, v6, v7}, Lrll;->p(Landroid/adservices/common/AdServicesCommonManager;ZLrma;Lrlz;)Z

    move-result v0

    invoke-interface {v15}, Lbols;->c()Lbolq;

    move-result-object v6

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-interface {v6, v2, v4}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v6, v4, v0}, Lbolq;->e(Ljava/lang/String;Z)V

    invoke-static {v6}, Lbolt;->g(Lbolq;)Z

    goto :goto_8

    :cond_18
    move-object/from16 v10, v21

    move-object/from16 v7, v22

    const/4 v8, 0x2

    const/4 v9, 0x6

    invoke-virtual {v5, v10, v0, v6, v7}, Lrll;->p(Landroid/adservices/common/AdServicesCommonManager;ZLrma;Lrlz;)Z

    move-result v0

    :goto_8
    if-eqz v13, :cond_19

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v5, v10, v7}, Lrll;->h(Landroid/adservices/common/AdServicesCommonManager;Lrlz;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    iget-wide v0, v7, Lrlz;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Levqn;->a:Levqn;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Levqm;

    sget-object v5, Levmu;->a:Levmu;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1b
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Levmu;

    iget v10, v7, Levmu;->b:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    iput v10, v7, Levmu;->b:I

    iput-wide v0, v7, Levmu;->e:J

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1c
    iget-object v0, v5, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Levmu;

    iget v6, v1, Levmu;->b:I

    or-int/2addr v6, v8

    iput v6, v1, Levmu;->b:I

    iput-wide v2, v1, Levmu;->f:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1d
    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Levmu;

    const/4 v1, 0x1

    iput v1, v0, Levmu;->g:I

    iget v1, v0, Levmu;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Levmu;->b:I

    sget-object v0, Levmy;->a:Levmy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1e
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmy;

    const/16 v2, 0xb

    iput v2, v1, Levmy;->c:I

    iget v2, v1, Levmy;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Levmy;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmy;

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1f
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Levmu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmu;->d:Ljava/lang/Object;

    iput v9, v1, Levmu;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmu;

    invoke-virtual {v4, v0}, Levqm;->a(Levmu;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levqn;

    invoke-static {v0}, Lrkl;->a(Levqn;)V

    goto/16 :goto_0

    :goto_9
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3

    move-object/from16 v1, v20

    :try_start_7
    invoke-interface {v1, v0}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2

    return-void

    :catch_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v1, v20

    goto :goto_a

    :catch_4
    move-exception v0

    move-object v1, v15

    :goto_a
    const-string v2, "StatusBackgroundCaller"

    const-string v3, "Get Exception during getting entry point :"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-interface {v1, v0}, Landroid/os/OutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
