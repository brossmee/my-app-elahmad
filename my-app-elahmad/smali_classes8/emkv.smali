.class public final Lemkv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Leowc;
    .locals 1

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdwv;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lemki;Levij;Levhy;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiRequestData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Levim;->a:Levim;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Levhr;->e:Levhr;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Levim;

    iget v1, v1, Levhr;->C:I

    iput v1, v3, Levim;->g:I

    iget v1, v3, Levim;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v3, Levim;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levim;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Levim;->d:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v2, Levim;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Levim;

    iget p2, p2, Levhy;->g:I

    iput p2, p1, Levim;->m:I

    iget p2, p1, Levim;->b:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Levim;->b:I

    invoke-interface {p0, v0}, Lemki;->f(Lfnao;)V

    return-void
.end method

.method public static final c(Lemki;Levij;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiRequestData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Levim;->a:Levim;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Levhr;->d:Levhr;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Levim;

    iget v1, v1, Levhr;->C:I

    iput v1, v3, Levim;->g:I

    iget v1, v3, Levim;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v3, Levim;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levim;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Levim;->d:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v1, Levim;->c:I

    invoke-interface {p0, v0}, Lemki;->f(Lfnao;)V

    return-void
.end method

.method public static final d(Landroid/content/Context;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Lemki;Ljava/lang/Long;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "context"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "config"

    invoke-static {v1, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "eventLogger"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Levim;->a:Levim;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Levhr;->b:Levhr;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Levim;

    iget v5, v5, Levhr;->C:I

    iput v5, v6, Levim;->g:I

    iget v5, v6, Levim;->b:I

    const/4 v7, 0x4

    or-int/2addr v5, v7

    iput v5, v6, Levim;->b:I

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "widgetConfig"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Levjc;->a:Levjc;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    const-string v5, "newBuilder(...)"

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->j:J

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    const/4 v10, 0x1

    if-eqz v6, :cond_2

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Levjc;

    iget v11, v6, Levjc;->b:I

    or-int/2addr v11, v10

    iput v11, v6, Levjc;->b:I

    iput-wide v8, v6, Levjc;->c:J

    :cond_2
    iget v6, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->r:I

    const/4 v8, 0x2

    if-eqz v6, :cond_4

    iget-object v9, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v9, v3, Lfnao;->b:Lfnav;

    check-cast v9, Levjc;

    iget v11, v9, Levjc;->b:I

    or-int/2addr v11, v8

    iput v11, v9, Levjc;->b:I

    iput v6, v9, Levjc;->d:I

    :cond_4
    iget-object v6, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v11, 0x8

    if-nez v9, :cond_6

    iget-object v9, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v9, v3, Lfnao;->b:Lfnav;

    check-cast v9, Levjc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v9, Levjc;->b:I

    or-int/2addr v12, v11

    iput v12, v9, Levjc;->b:I

    iput-object v6, v9, Levjc;->f:Ljava/lang/String;

    :cond_6
    iget v6, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->s:I

    if-eqz v6, :cond_8

    iget-object v9, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v9, v3, Lfnao;->b:Lfnav;

    check-cast v9, Levjc;

    iget v12, v9, Levjc;->b:I

    or-int/2addr v12, v7

    iput v12, v9, Levjc;->b:I

    iput v6, v9, Levjc;->e:I

    :cond_8
    iget v6, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->d:I

    if-eqz v6, :cond_a

    iget-object v9, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v9, v3, Lfnao;->b:Lfnav;

    check-cast v9, Levjc;

    iget v12, v9, Levjc;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v9, Levjc;->b:I

    iput v6, v9, Levjc;->g:I

    :cond_a
    const/16 v6, 0x80

    :try_start_0
    invoke-static/range {p0 .. p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v9

    iget-object v12, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    invoke-virtual {v9, v12, v6}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    if-eqz v9, :cond_b

    iget-object v9, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_0

    :cond_b
    const/4 v9, 0x0

    :goto_0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_d

    if-eqz v9, :cond_d

    iget-object v12, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object v12, v3, Lfnao;->b:Lfnav;

    check-cast v12, Levjc;

    iget v13, v12, Levjc;->b:I

    or-int/lit8 v13, v13, 0x20

    iput v13, v12, Levjc;->b:I

    iput-object v9, v12, Levjc;->h:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    iget-object v9, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->t:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-static {v9}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v12, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v12, v3, Lfnao;->b:Lfnav;

    check-cast v12, Levjc;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Levjc;->b:I

    or-int/lit8 v13, v13, 0x40

    iput v13, v12, Levjc;->b:I

    iput-object v9, v12, Levjc;->i:Ljava/lang/String;

    :cond_f
    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v9, Lgdzw;->a:Lgdzw;

    invoke-virtual {v9}, Lgdzw;->b()Lgdzx;

    move-result-object v9

    invoke-interface {v9}, Lgdzx;->k()Z

    move-result v9

    const-string v12, "builder"

    const/16 v13, 0xb

    const-string v14, "build(...)"

    const-string v15, "value"

    if-eqz v9, :cond_1e

    sget-object v9, Levil;->a:Levil;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    invoke-static {v9, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v11, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->k:I

    invoke-static {v0, v11}, Leobc;->a(Landroid/content/Context;I)Z

    move-result v11

    if-eqz v11, :cond_10

    sget-object v11, Levhl;->c:Levhl;

    goto :goto_1

    :cond_10
    sget-object v11, Levhl;->b:Levhl;

    :goto_1
    invoke-static {v11, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_11
    iget-object v6, v9, Lfnao;->b:Lfnav;

    check-cast v6, Levil;

    iget v11, v11, Levhl;->d:I

    iput v11, v6, Levil;->d:I

    iget v11, v6, Levil;->b:I

    or-int/2addr v11, v8

    iput v11, v6, Levil;->b:I

    invoke-static/range {p0 .. p0}, Leobc;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Levhj;->c:Levhj;

    goto :goto_2

    :cond_12
    sget-object v0, Levhj;->b:Levhj;

    :goto_2
    invoke-static {v0, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_13
    iget-object v6, v9, Lfnao;->b:Lfnav;

    check-cast v6, Levil;

    iget v0, v0, Levhj;->d:I

    iput v0, v6, Levil;->c:I

    iget v0, v6, Levil;->b:I

    or-int/2addr v0, v10

    iput v0, v6, Levil;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Levil;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_14
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v9, v6

    check-cast v9, Levjc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Levjc;->k:Levil;

    iget v0, v9, Levjc;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v9, Levjc;->b:I

    iget v0, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c:I

    if-eqz v0, :cond_1b

    if-eq v0, v10, :cond_1a

    const/4 v11, 0x3

    if-eq v0, v11, :cond_19

    if-eq v0, v7, :cond_18

    const/4 v7, 0x5

    if-eq v0, v7, :cond_17

    const/4 v7, 0x6

    if-eq v0, v7, :cond_1c

    const/4 v11, 0x7

    if-eq v0, v11, :cond_1c

    const/16 v7, 0xa

    if-eq v0, v7, :cond_16

    if-eq v0, v13, :cond_15

    move v11, v10

    goto :goto_3

    :cond_15
    const/16 v11, 0x11

    goto :goto_3

    :cond_16
    const/16 v11, 0x12

    goto :goto_3

    :cond_17
    const/16 v11, 0xd

    goto :goto_3

    :cond_18
    move v11, v13

    goto :goto_3

    :cond_19
    const/16 v11, 0x9

    goto :goto_3

    :cond_1a
    const/16 v11, 0xe

    goto :goto_3

    :cond_1b
    const/16 v11, 0x8

    :cond_1c
    :goto_3
    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1d
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Levjc;

    add-int/lit8 v11, v11, -0x1

    iput v11, v0, Levjc;->j:I

    iget v6, v0, Levjc;->b:I

    const/16 v7, 0x80

    or-int/2addr v6, v7

    iput v6, v0, Levjc;->b:I

    :cond_1e
    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdzw;->a:Lgdzw;

    invoke-virtual {v0}, Lgdzw;->b()Lgdzx;

    move-result-object v0

    invoke-interface {v0}, Lgdzx;->l()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->z:Ljava/lang/String;

    invoke-static {v0}, Leobu;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Levjb;->a:Levjb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->A:I

    if-eqz v5, :cond_21

    if-eq v5, v10, :cond_20

    if-eq v5, v8, :cond_1f

    sget-object v5, Levia;->a:Levia;

    goto :goto_4

    :cond_1f
    sget-object v5, Levia;->d:Levia;

    goto :goto_4

    :cond_20
    sget-object v5, Levia;->c:Levia;

    goto :goto_4

    :cond_21
    sget-object v5, Levia;->e:Levia;

    :goto_4
    invoke-static {v5, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_22

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_22
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Levjb;

    iget v5, v5, Levia;->f:I

    iput v5, v6, Levjb;->c:I

    iget v5, v6, Levjb;->b:I

    or-int/2addr v5, v10

    iput v5, v6, Levjb;->b:I

    iget-object v1, v1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->z:Ljava/lang/String;

    invoke-static {v1, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_23

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_23
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Levjb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Levjb;->b:I

    or-int/2addr v6, v8

    iput v6, v5, Levjb;->b:I

    iput-object v1, v5, Levjb;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Levjb;

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_24
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Levjc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levjc;->l:Levjb;

    iget v0, v1, Levjc;->b:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v1, Levjc;->b:I

    :cond_25
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Levjc;

    sget-object v1, Levjc;->a:Levjc;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_26
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Levim;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levim;->d:Ljava/lang/Object;

    iput v13, v1, Levim;->c:I

    :cond_27
    if-eqz p3, :cond_29

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_28
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Levim;

    iget v5, v3, Levim;->b:I

    or-int/2addr v5, v8

    iput v5, v3, Levim;->b:I

    iput-wide v0, v3, Levim;->f:J

    :cond_29
    invoke-interface {v2, v4}, Lemki;->f(Lfnao;)V

    return-void
.end method

.method public static final e(Lemki;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorTypes"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lemku;->a:Lemku;

    invoke-static {p0, p1, p2, v0}, Lemkv;->f(Lemki;Ljava/lang/String;Ljava/util/Set;Lggfj;)V

    return-void
.end method

.method public static final f(Lemki;Ljava/lang/String;Ljava/util/Set;Lggfj;)V
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorTypes"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addMoreInfo"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Levim;->a:Levim;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Levjj;->a(Lfnao;)Levjk;

    move-result-object v0

    sget-object v2, Levhr;->w:Levhr;

    invoke-virtual {v0, v2}, Levjk;->b(Levhr;)V

    sget-object v2, Levjf;->b:Levjf;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "builder"

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "value"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Levjf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Levjf;->c:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Levjf;->c:I

    iput-object p1, v3, Levjf;->d:Ljava/lang/String;

    new-instance p1, Lfnen;

    new-instance v4, Lfnbh;

    iget-object v3, v3, Levjf;->e:Lfnbf;

    sget-object v5, Levjf;->a:Lfnbg;

    invoke-direct {v4, v3, v5}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-direct {p1, v4}, Lfnen;-><init>(Ljava/util/List;)V

    const-string p1, "values"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Levjf;

    iget-object v3, p1, Levjf;->e:Lfnbf;

    invoke-interface {v3}, Lfnbf;->c()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v3

    iput-object v3, p1, Levjf;->e:Lfnbf;

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Levie;

    iget-object v4, p1, Levjf;->e:Lfnbf;

    iget v3, v3, Levie;->d:I

    invoke-interface {v4, v3}, Lfnbf;->h(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Levjf;

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, v0, Levjk;->a:Lfnao;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p2, p2, Lfnao;->b:Lfnav;

    check-cast p2, Levim;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Levim;->d:Ljava/lang/Object;

    const/16 p1, 0x1b

    iput p1, p2, Levim;->c:I

    invoke-virtual {v0}, Levjk;->a()Levim;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfnao;

    invoke-virtual {p2, p1}, Lfnao;->W(Lfnav;)V

    const-string p1, "toBuilder(...)"

    invoke-static {p2, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "eventBuilder"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lemke;

    invoke-virtual {p0, p2}, Lemke;->h(Lfnao;)V

    iget-object p0, p0, Lemke;->a:Lemkh;

    invoke-interface {p0, p2}, Lemkh;->g(Lfnao;)V

    return-void
.end method

.method public static final g(Lemjd;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lemki;
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lemjd;->a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lemki;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lemki;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Levie;->b:Levie;

    invoke-static {v0}, Lggch;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lemkv;->e(Lemki;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic i(Lemki;Ljava/lang/String;Lggfj;)V
    .locals 1

    sget-object v0, Levie;->b:Levie;

    invoke-static {v0}, Lggch;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, Lemkv;->f(Lemki;Ljava/lang/String;Ljava/util/Set;Lggfj;)V

    return-void
.end method
