.class final Lalok;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lsch;J)Z
    .locals 4

    iget-object v0, p0, Lsch;->d:Lsce;

    if-nez v0, :cond_0

    sget-object v0, Lsce;->a:Lsce;

    :cond_0
    iget-boolean v0, v0, Lsce;->f:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lsch;->e:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lfusq;->a:Lfusq;

    invoke-virtual {v2}, Lfusq;->d()Lfusr;

    move-result-object v2

    invoke-interface {v2}, Lfusr;->c()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    cmp-long p0, v0, p1

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lscg;ZLandroid/content/Context;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;JLfnao;)V
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-wide/from16 v3, p6

    move-object/from16 v5, p8

    iget-object v6, v0, Lscg;->c:Lfnbo;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lscd;

    iget-object v8, v7, Lscd;->c:Lfnbo;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lscc;

    iget-object v10, v9, Lscc;->b:Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_2

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    iget-object v11, v9, Lscc;->b:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    iget v10, v10, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v9, v9, Lscc;->b:Ljava/lang/String;

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ltz v11, :cond_1

    iget v11, v9, Lscc;->d:I

    if-gtz v11, :cond_3

    const v11, 0x7fffffff

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v13, v9, Lscc;->c:I

    if-lt v12, v13, :cond_1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-gt v10, v11, :cond_1

    iget-boolean v10, v9, Lscc;->e:Z

    if-nez v10, :cond_4

    invoke-static/range {p2 .. p2}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v10

    iget-object v11, v9, Lscc;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    :cond_4
    iget-object v10, v9, Lscc;->b:Ljava/lang/String;

    iget-object v11, v7, Lscd;->d:Lsce;

    if-nez v11, :cond_5

    sget-object v11, Lsce;->a:Lsce;

    :cond_5
    invoke-static {v10, v11}, Lalol;->d(Ljava/lang/String;Lsce;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsch;

    invoke-interface {v2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_7

    iget-object v9, v9, Lscc;->b:Ljava/lang/String;

    iget-object v10, v7, Lscd;->d:Lsce;

    if-nez v10, :cond_6

    sget-object v10, Lsce;->a:Lsce;

    :cond_6
    invoke-static {v9, v10, v3, v4}, Lalok;->e(Ljava/lang/String;Lsce;J)Lsch;

    move-result-object v9

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v11, v12, v13}, Lalok;->a(Lsch;J)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v9, v9, Lscc;->b:Ljava/lang/String;

    iget-object v10, v7, Lscd;->d:Lsce;

    if-nez v10, :cond_8

    sget-object v10, Lsce;->a:Lsce;

    :cond_8
    invoke-static {v9, v10, v3, v4}, Lalok;->e(Ljava/lang/String;Lsce;J)Lsch;

    move-result-object v9

    goto :goto_2

    :cond_9
    iget-object v9, v7, Lscd;->d:Lsce;

    if-nez v9, :cond_a

    sget-object v9, Lsce;->a:Lsce;

    :cond_a
    invoke-static {v11, v9}, Lalok;->d(Lsch;Lsce;)Lsch;

    move-result-object v9

    :goto_2
    invoke-virtual {v5, v9}, Lfnao;->bB(Lsch;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v0, Lscg;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsce;

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v1}, Lalol;->d(Ljava/lang/String;Lsce;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsch;

    invoke-interface {v2, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_d

    invoke-static {v7, v1, v3, v4}, Lalok;->e(Ljava/lang/String;Lsce;J)Lsch;

    move-result-object v7

    goto :goto_4

    :cond_d
    invoke-static {v9, v1}, Lalok;->d(Lsch;Lsce;)Lsch;

    move-result-object v7

    :goto_4
    invoke-virtual {v5, v7}, Lfnao;->bB(Lsch;)V

    goto :goto_3

    :cond_e
    sget-object v0, Lfusq;->a:Lfusq;

    invoke-virtual {v0}, Lfusq;->d()Lfusr;

    move-result-object v0

    invoke-interface {v0}, Lfusr;->o()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p1, :cond_12

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsch;

    iget-object v2, v1, Lsch;->d:Lsce;

    if-nez v2, :cond_10

    sget-object v2, Lsce;->a:Lsce;

    :cond_10
    iget-boolean v2, v2, Lsce;->f:Z

    if-eqz v2, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lalok;->a(Lsch;J)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_11
    invoke-virtual {v5, v1}, Lfnao;->bB(Lsch;)V

    goto :goto_5

    :cond_12
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsch;

    iget-object v2, v1, Lsch;->d:Lsce;

    if-nez v2, :cond_14

    sget-object v2, Lsce;->a:Lsce;

    :cond_14
    iget-boolean v2, v2, Lsce;->f:Z

    if-eqz v2, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lalok;->a(Lsch;J)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v5, v1}, Lfnao;->bB(Lsch;)V

    goto :goto_6

    :cond_15
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsch;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lalok;->a(Lsch;J)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz p1, :cond_16

    iget-object v2, v1, Lsch;->d:Lsce;

    if-nez v2, :cond_17

    sget-object v2, Lsce;->a:Lsce;

    :cond_17
    iget-boolean v2, v2, Lsce;->f:Z

    if-nez v2, :cond_16

    :cond_18
    invoke-virtual {v5, v1}, Lfnao;->bB(Lsch;)V

    goto :goto_7

    :cond_19
    return-void
.end method

.method public static final c(Lfnao;)Lsci;
    .locals 0

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lsci;

    return-object p0
.end method

.method private static final d(Lsch;Lsce;)Lsch;
    .locals 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p0, p0, Lsch;->d:Lsce;

    if-nez p0, :cond_0

    sget-object p0, Lsce;->a:Lsce;

    :cond_0
    iget-object p0, p0, Lsce;->e:Ljava/lang/String;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lsce;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lsce;->e:Ljava/lang/String;

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lsch;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lsce;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsch;->d:Lsce;

    iget p1, p0, Lsch;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lsch;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lsch;

    return-object p0
.end method

.method private static final e(Ljava/lang/String;Lsce;J)Lsch;
    .locals 3

    sget-object v0, Lsch;->a:Lsch;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lsch;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lsch;->c:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    invoke-static {p0, p1}, Lalol;->d(Ljava/lang/String;Lsce;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lsce;

    sget-object v2, Lsce;->a:Lsce;

    iput-object p0, p1, Lsce;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lsce;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lsch;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lsch;->d:Lsce;

    iget p0, v1, Lsch;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lsch;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lsch;

    iput-wide p2, p0, Lsch;->e:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lsch;

    return-object p0
.end method
