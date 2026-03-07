.class public final Laiqh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Locn;Laipa;Laipg;Lerhf;Lerhf;Lequs;)Laiqg;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    new-instance v11, Laiqo;

    move-object v2, v11

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p1

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Laiqo;-><init>(Laipg;Lequs;Locn;Ljava/util/Set;Locn;Lerhf;Lequs;)V

    :try_start_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v3

    invoke-virtual {v3}, Lnzg;->l()Lojh;

    move-result-object v3
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v10, Laipg;->d:Lfnbo;

    new-instance v5, Laiqb;

    invoke-direct {v5, v3}, Laiqb;-><init>(Lojh;)V

    invoke-static {v1, v4, v5}, Laiqn;->a(Laipa;Ljava/util/List;Laiql;)Lbqs;

    move-result-object v4

    invoke-static {v0, v4, v11}, Laiqh;->b(Landroid/content/Context;Ljava/util/Map;Laiqq;)Laiqg;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v6, v5, Laiqg;->a:Lojh;

    invoke-static {v6}, Laiqn;->u(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Lbqs;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v2, v5, Laiqg;->a:Lojh;

    invoke-static {v0, v1, v2}, Laiqh;->e(Landroid/content/Context;Ljava/util/Collection;Lojh;)V

    return-object v5

    :cond_1
    iget-object v5, v5, Laiqg;->f:Lergs;

    new-instance v7, Lbqs;

    invoke-direct {v7}, Lbqs;-><init>()V

    new-instance v8, Lbqt;

    check-cast v6, Lbqu;

    invoke-direct {v8, v6}, Lbqt;-><init>(Lbqu;)V

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Letbw;

    iget-object v6, v6, Letbw;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laipa;

    invoke-static {v9}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v9}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v10, Laipg;->d:Lfnbo;

    invoke-static {v1, v9, v3, v6}, Laiqn;->c(Laipa;Ljava/util/List;Lojh;Ljava/lang/String;)Laipa;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v4, v6, v9}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v0, v4, v11}, Laiqh;->b(Landroid/content/Context;Ljava/util/Map;Laiqq;)Laiqg;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object/from16 v3, p4

    invoke-static {v1, v4, v3}, Laiqh;->c(Laiqg;Lbsh;Lerhf;)Lergd;

    move-result-object v3

    new-instance v6, Lbqu;

    invoke-direct {v6}, Lbqu;-><init>()V

    invoke-virtual {v7}, Lbqs;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lergs;->r()Lerhf;

    move-result-object v12

    invoke-virtual {v12}, Lerhf;->nF()Lerrg;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5, v13}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v14

    invoke-virtual {v14}, Lerfg;->nF()Lerrg;

    move-result-object v14

    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v12, Lbqu;

    invoke-direct {v12}, Lbqu;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_8

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/String;

    iget-object v2, v1, Laiqg;->f:Lergs;

    invoke-virtual {v2, v14}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v2

    invoke-virtual {v2}, Lerfg;->nF()Lerrg;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    add-int/lit8 v16, v15, 0x1

    if-eqz v14, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 p2, v2

    iget-object v2, v1, Laiqg;->a:Lojh;

    move-object/from16 p6, v5

    new-instance v5, Laiqc;

    invoke-direct {v5, v14}, Laiqc;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5}, Lerig;->k(Ljava/lang/Iterable;Lequs;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Letbw;

    invoke-virtual {v12, v2}, Lbqu;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move-object/from16 v5, p6

    goto :goto_4

    :cond_7
    move/from16 v15, v16

    goto :goto_3

    :cond_8
    move-object/from16 p6, v5

    iget-object v2, v1, Laiqg;->a:Lojh;

    new-instance v5, Laiqd;

    invoke-direct {v5, v9}, Laiqd;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {v2, v5, v10}, Lerig;->l(Ljava/lang/Iterable;Lequs;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Letbw;

    if-eqz v2, :cond_9

    invoke-virtual {v12, v2}, Lbqu;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v2, Lbqt;

    invoke-direct {v2, v12}, Lbqt;-><init>(Lbqu;)V

    const/4 v5, 0x1

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Letbw;

    iget-object v12, v10, Letbw;->c:Ljava/lang/String;

    invoke-virtual {v3, v12}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    invoke-virtual {v6, v10}, Lbqu;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v7, v9}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laipa;

    invoke-static {v2}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move-object/from16 v5, p6

    goto/16 :goto_1

    :cond_d
    invoke-static {v0, v4, v11}, Laiqh;->b(Landroid/content/Context;Ljava/util/Map;Laiqq;)Laiqg;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v6}, Laiqg;->a(Ljava/util/Collection;)Laiqg;

    move-result-object v1

    invoke-virtual {v4}, Lbqs;->values()Ljava/util/Collection;

    move-result-object v2

    iget-object v3, v1, Laiqg;->a:Lojh;

    invoke-static {v0, v2, v3}, Laiqh;->e(Landroid/content/Context;Ljava/util/Collection;Lojh;)V

    return-object v1

    :catch_0
    :cond_e
    :goto_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/util/Map;Laiqq;)Laiqg;
    .locals 26

    move-object/from16 v1, p0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Lbsh;

    invoke-direct {v5}, Lbsh;-><init>()V

    new-instance v6, Lbsh;

    invoke-direct {v6}, Lbsh;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laipa;

    iget-object v10, v9, Laipa;->d:Lfnbo;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lody;

    new-instance v12, Laiqf;

    invoke-direct {v12, v9, v11}, Laiqf;-><init>(Laipa;Lody;)V

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v8, Laiqf;->a:Lerny;

    invoke-virtual {v8}, Lerny;->b()Lerny;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v8, Lerap;

    invoke-direct {v8}, Lerap;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    const/4 v15, 0x0

    move v10, v15

    :goto_1
    if-ge v10, v9, :cond_2

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laiqf;

    iget-object v12, v11, Laiqf;->d:Lody;

    iget-object v12, v12, Lody;->c:Ljava/lang/String;

    invoke-interface {v8, v12, v11}, Lerjf;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    new-instance v7, Lbsh;

    invoke-direct {v7}, Lbsh;-><init>()V

    invoke-interface {v8}, Lerjf;->z()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object v10, v8

    move-object/from16 v11, p2

    move v2, v15

    move/from16 v15, v16

    move/from16 v16, v18

    invoke-static/range {v9 .. v16}, Laiqh;->d(Ljava/lang/String;Lerjf;Laiqq;ZJZI)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laiqf;

    iget-object v11, v10, Laiqf;->d:Lody;

    iget-object v11, v11, Lody;->c:Ljava/lang/String;

    sget-object v12, Laiqf;->a:Lerny;

    invoke-virtual {v7, v11}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laiqf;

    invoke-virtual {v12, v13, v10}, Lerny;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laiqf;

    invoke-static {v10}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v7, v11, v10}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move v15, v2

    goto :goto_2

    :cond_4
    move v2, v15

    new-instance v15, Lbsh;

    invoke-direct {v15}, Lbsh;-><init>()V

    invoke-interface {v8}, Lerjf;->z()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    move-object v10, v8

    move-object/from16 v11, p2

    move-object v4, v15

    move/from16 v15, v16

    move/from16 v16, v18

    invoke-static/range {v9 .. v16}, Laiqh;->d(Ljava/lang/String;Lerjf;Laiqq;ZJZI)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laiqf;

    sget-object v11, Laiqf;->a:Lerny;

    iget-object v12, v10, Laiqf;->d:Lody;

    iget-object v12, v12, Lody;->c:Ljava/lang/String;

    invoke-virtual {v7, v12}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laiqf;

    invoke-virtual {v11, v12, v10}, Lerny;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_5

    iget-object v11, v10, Laiqf;->d:Lody;

    iget-object v11, v11, Lody;->c:Ljava/lang/String;

    sget-object v12, Laiqf;->a:Lerny;

    invoke-virtual {v4, v11}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laiqf;

    invoke-virtual {v12, v13, v10}, Lerny;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laiqf;

    invoke-static {v10}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v10}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object v15, v4

    goto :goto_4

    :cond_7
    move-object v4, v15

    move v15, v2

    :goto_6
    iget v8, v7, Lbsh;->d:I

    if-ge v15, v8, :cond_8

    invoke-virtual {v7, v15}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laiqf;

    iget-object v9, v8, Laiqf;->d:Lody;

    invoke-static {v9}, Laiqm;->a(Lody;)Laiqm;

    move-result-object v9

    iget-object v8, v8, Laiqf;->c:Letbw;

    iget-object v8, v8, Letbw;->c:Ljava/lang/String;

    invoke-virtual {v5, v9, v8}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_8
    move v15, v2

    :goto_7
    iget v7, v4, Lbsh;->d:I

    if-ge v15, v7, :cond_9

    invoke-virtual {v4, v15}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laiqf;

    iget-object v8, v7, Laiqf;->d:Lody;

    invoke-static {v8}, Laiqm;->a(Lody;)Laiqm;

    move-result-object v8

    iget-object v7, v7, Laiqf;->c:Letbw;

    iget-object v7, v7, Letbw;->c:Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_9
    new-instance v4, Lbqs;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    invoke-direct {v4, v7}, Lbqs;-><init>(I)V

    invoke-virtual/range {p2 .. p2}, Laiqq;->b()Z

    move-result v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laipa;

    sget-object v9, Laipa;->a:Laipa;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Laioz;

    iget-object v10, v8, Laipa;->b:Lfnbo;

    invoke-interface {v10, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Letbw;

    iget-object v11, v10, Letbw;->c:Ljava/lang/String;

    new-instance v12, Lbqu;

    iget-object v13, v8, Laipa;->d:Lfnbo;

    invoke-interface {v13}, Lfnbo;->size()I

    move-result v13

    invoke-direct {v12, v13}, Lbqu;-><init>(I)V

    move v15, v2

    :goto_9
    iget v13, v5, Lbsh;->d:I

    if-ge v15, v13, :cond_b

    invoke-virtual {v5, v15}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v5, v15}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laiqm;

    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_b
    new-instance v13, Lbqu;

    invoke-direct {v13}, Lbqu;-><init>()V

    new-instance v14, Laiqm;

    invoke-direct {v14}, Laiqm;-><init>()V

    :goto_a
    iget-object v15, v8, Laipa;->c:Lfnbo;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x1

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Laipm;

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_10

    iget-boolean v3, v2, Laipm;->i:Z

    if-nez v3, :cond_10

    if-nez v7, :cond_c

    iget-object v3, v2, Laipm;->d:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    if-nez v3, :cond_c

    move-object/from16 p2, v0

    const/4 v3, 0x1

    goto :goto_c

    :cond_c
    move-object/from16 p2, v0

    const/4 v3, 0x0

    :goto_c
    iget-object v0, v2, Laipm;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, Lodz;

    invoke-virtual {v14, v0}, Laiqm;->d(Lodz;)V

    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    move-object/from16 v0, v20

    goto :goto_d

    :cond_e
    if-eqz v3, :cond_11

    :goto_e
    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Laipm;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lodz;

    invoke-static {v2}, Laiqm;->b(Lodz;)Laiqm;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_f
    move-object/from16 v0, p2

    const/4 v2, 0x0

    const/16 v16, 0x0

    goto :goto_b

    :cond_10
    move-object/from16 p2, v0

    :cond_11
    move-object/from16 v0, p2

    const/4 v2, 0x0

    goto :goto_b

    :cond_12
    move-object/from16 p2, v0

    if-eqz v16, :cond_20

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, Laiqn;->c:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v9, v0}, Laioz;->d(Ljava/lang/Iterable;)V

    :cond_13
    iget-object v0, v8, Laipa;->d:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    invoke-static {}, Lbjle;->c()Ljava/util/Set;

    move-result-object v2

    if-lez v0, :cond_1a

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v8, Laipa;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v16, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v3, v19

    check-cast v3, Lody;

    invoke-virtual {v14, v3}, Laiqm;->c(Lody;)V

    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    move-object/from16 v19, v0

    iget-boolean v0, v3, Lody;->e:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lfnao;

    invoke-virtual {v0, v3}, Lfnao;->W(Lfnav;)V

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lody;

    move-object/from16 v21, v5

    iget v5, v3, Lody;->b:I

    const/16 v16, 0x4

    or-int/lit8 v5, v5, 0x4

    iput v5, v3, Lody;->b:I

    const/4 v5, 0x0

    iput-boolean v5, v3, Lody;->e:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lody;

    iget-boolean v0, v3, Lody;->g:Z

    if-nez v0, :cond_16

    iget-object v0, v3, Lody;->c:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    move-object/from16 v21, v5

    :cond_16
    :goto_11
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    move-object/from16 v5, v21

    const/16 v16, 0x1

    goto :goto_10

    :cond_17
    move-object/from16 v19, v0

    move-object/from16 v21, v5

    iget-boolean v0, v3, Lody;->e:Z

    if-eqz v0, :cond_18

    invoke-virtual {v6, v14}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v0, v19

    move-object/from16 v5, v21

    goto :goto_10

    :cond_19
    move-object/from16 v21, v5

    sget-object v0, Lnzv;->a:Ljava/util/Comparator;

    invoke-static {v15, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v9, v15}, Laioz;->a(Ljava/lang/Iterable;)V

    if-nez v16, :cond_1c

    goto :goto_12

    :cond_1a
    move-object/from16 v21, v5

    :goto_12
    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v11}, Laiqn;->n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Lfxak;->a:Lfxak;

    invoke-virtual {v0}, Lfxak;->f()Lfxal;

    move-result-object v0

    invoke-interface {v0}, Lfxal;->x()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    goto :goto_13

    :cond_1b
    sget-object v0, Laipa;->a:Laipa;

    goto :goto_13

    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v2, 0x5

    invoke-virtual {v10, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v10}, Lfnao;->W(Lfnav;)V

    check-cast v2, Letbv;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1d
    iget-object v3, v2, Letbv;->b:Lfnav;

    check-cast v3, Letbw;

    sget-object v5, Lfncx;->a:Lfncx;

    iput-object v5, v3, Letbw;->g:Lfnbo;

    invoke-virtual {v2, v0}, Letbv;->a(Ljava/lang/Iterable;)V

    iget-object v0, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1e
    iget-object v0, v9, Laioz;->b:Lfnav;

    check-cast v0, Laipa;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Letbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Laipa;->c()V

    iget-object v0, v0, Laipa;->b:Lfnbo;

    invoke-interface {v0, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laipa;

    :goto_13
    if-eqz v0, :cond_1f

    iget-object v2, v8, Laipa;->b:Lfnbo;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Letbw;

    iget-object v2, v2, Letbw;->c:Ljava/lang/String;

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    move-object/from16 v0, p2

    move-object/from16 v5, v21

    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_20
    move-object/from16 v0, p2

    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_21
    const-string v0, "container"

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laipa;

    if-nez v0, :cond_22

    const-string v0, "container-missing"

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laipa;

    :cond_22
    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laipa;

    iget-object v6, v5, Laipa;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    add-int/2addr v15, v6

    iget-object v5, v5, Laipa;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_14

    :cond_23
    const/4 v3, 0x1

    add-int/2addr v15, v3

    invoke-static {v15}, Lerfs;->e(I)Lerfn;

    move-result-object v3

    iget-object v5, v0, Laipa;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v5}, Lbjle;->b(I)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-static {v5}, Lerfs;->e(I)Lerfn;

    move-result-object v5

    new-instance v6, Lergo;

    invoke-direct {v6}, Lergo;-><init>()V

    new-instance v7, Lergo;

    invoke-direct {v7}, Lergo;-><init>()V

    new-instance v8, Lergo;

    invoke-direct {v8}, Lergo;-><init>()V

    iget-object v9, v0, Laipa;->b:Lfnbo;

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Letbw;

    invoke-virtual {v3, v9}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v9, v0, Laipa;->d:Lfnbo;

    invoke-virtual {v5, v9}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v9, v0, Laipa;->d:Lfnbo;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lody;

    iget-boolean v11, v10, Lody;->e:Z

    if-nez v11, :cond_24

    iget-object v10, v10, Lody;->c:Ljava/lang/String;

    iget-object v11, v0, Laipa;->b:Lfnbo;

    const/4 v12, 0x0

    invoke-interface {v11, v12}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Letbw;

    iget-object v11, v11, Letbw;->c:Ljava/lang/String;

    invoke-virtual {v8, v10, v11}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_25
    iget-object v9, v0, Laipa;->c:Lfnbo;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laipm;

    invoke-static {v10}, Laiqn;->b(Laipm;)Loaq;

    move-result-object v11

    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v0, Laipa;->b:Lfnbo;

    const/4 v12, 0x0

    invoke-interface {v10, v12}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Letbw;

    invoke-virtual {v6, v11, v10}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_26
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laipa;

    iget-object v9, v2, Laipa;->b:Lfnbo;

    invoke-virtual {v3, v9}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object v9, v2, Laipa;->d:Lfnbo;

    invoke-virtual {v5, v9}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v9, v2, Laipa;->d:Lfnbo;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lody;

    iget-boolean v11, v10, Lody;->e:Z

    if-nez v11, :cond_28

    iget-object v10, v10, Lody;->c:Ljava/lang/String;

    iget-object v11, v2, Laipa;->b:Lfnbo;

    const/4 v12, 0x0

    invoke-interface {v11, v12}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Letbw;

    iget-object v11, v11, Letbw;->c:Ljava/lang/String;

    invoke-virtual {v8, v10, v11}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_29
    iget-object v9, v2, Laipa;->c:Lfnbo;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laipm;

    invoke-static {v10}, Laiqn;->b(Laipm;)Loaq;

    move-result-object v11

    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, Laipa;->b:Lfnbo;

    const/4 v12, 0x0

    invoke-interface {v10, v12}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Letbw;

    invoke-virtual {v7, v11, v10}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_2a
    new-instance v0, Laiqg;

    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v2

    sget-object v3, Loaz;->a:Ljava/util/Comparator;

    invoke-static {v2, v3}, Lojh;->f(Ljava/util/Collection;Ljava/util/Comparator;)Lojh;

    move-result-object v20

    invoke-virtual {v5}, Lerfn;->h()Lerfs;

    move-result-object v2

    invoke-static {v2}, Lnzv;->c(Ljava/util/List;)Lojh;

    move-result-object v21

    invoke-static {v4}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v22

    invoke-virtual {v6}, Lergo;->e()Lergs;

    move-result-object v23

    invoke-virtual {v7}, Lergo;->e()Lergs;

    move-result-object v24

    invoke-virtual {v8}, Lergo;->e()Lergs;

    move-result-object v25

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, Laiqg;-><init>(Lojh;Lojh;Lergd;Lergs;Lergs;Lergs;)V

    return-object v0

    :cond_2b
    new-instance v0, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v2, "Can\'t locate container module set"

    invoke-direct {v0, v2}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "Failed to merge module sets: "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ModuleSetResolution"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v0

    const/16 v2, 0x16

    const-string v3, "merge"

    invoke-virtual {v0, v1, v2, v3}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3}, Laiqn;->v(Landroid/content/Context;Ljava/util/Collection;IZ)V

    const/4 v1, 0x0

    return-object v1
.end method

.method public static c(Laiqg;Lbsh;Lerhf;)Lergd;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lerfz;

    invoke-direct {v2}, Lerfz;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget v5, v1, Lbsh;->d:I

    if-ge v4, v5, :cond_9

    invoke-virtual {v1, v4}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laipa;

    iget-object v6, v5, Laipa;->b:Lfnbo;

    invoke-interface {v6, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Letbw;

    iget-object v7, v6, Letbw;->c:Ljava/lang/String;

    iget-object v8, v5, Laipa;->d:Lfnbo;

    new-instance v9, Laiqa;

    invoke-direct {v9, v0, v7}, Laiqa;-><init>(Laiqg;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lerig;->v(Ljava/lang/Iterable;Lequs;)Z

    move-result v8

    iget-object v9, v0, Laiqg;->a:Lojh;

    invoke-virtual {v9, v6}, Lerdx;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    if-nez v8, :cond_0

    move-object/from16 v8, p2

    move/from16 v16, v4

    goto/16 :goto_4

    :cond_0
    iget-object v8, v6, Letbw;->c:Ljava/lang/String;

    invoke-static {v8}, Laiqn;->n(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, v0, Laiqg;->d:Lergs;

    goto :goto_1

    :cond_1
    iget-object v8, v0, Laiqg;->e:Lergs;

    :goto_1
    new-instance v9, Lerhd;

    invoke-direct {v9}, Lerhd;-><init>()V

    invoke-virtual {v8}, Lergs;->r()Lerhf;

    move-result-object v10

    invoke-virtual {v10}, Lerhf;->nF()Lerrg;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loaq;

    invoke-virtual {v8, v11}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v12

    invoke-virtual {v12}, Lerfg;->nF()Lerrg;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Letbw;

    iget-object v14, v13, Letbw;->c:Ljava/lang/String;

    iget-object v15, v6, Letbw;->c:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    iget-wide v13, v13, Letbw;->f:J

    move/from16 v16, v4

    iget-wide v3, v6, Letbw;->f:J

    cmp-long v3, v13, v3

    if-nez v3, :cond_4

    invoke-virtual {v9, v11}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_4
    move/from16 v4, v16

    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    move/from16 v16, v4

    invoke-virtual {v9}, Lerhd;->h()Lerhf;

    move-result-object v3

    iget-object v4, v5, Laipa;->c:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laipm;

    invoke-static {v5}, Laiqn;->b(Laipm;)Loaq;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move-object/from16 v8, p2

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :goto_4
    invoke-virtual {v2, v7, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    move-object/from16 v8, p2

    goto :goto_3

    :cond_8
    move-object/from16 v8, p2

    :goto_5
    add-int/lit8 v4, v16, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object v0

    return-object v0
.end method

.method private static d(Ljava/lang/String;Lerjf;Laiqq;ZJZI)Ljava/util/Set;
    .locals 18

    move-object/from16 v8, p2

    move/from16 v9, p6

    move/from16 v10, p7

    const/4 v0, 0x5

    if-le v10, v0, :cond_0

    const-string v0, "ModuleSetResolution"

    const-string v1, "Aborting a feature dependency chain with length > 5."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lerot;->a:Lerot;

    return-object v0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Laiqq;->b()Z

    move-result v11

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, Lerjf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Laiqf;

    iget-object v15, v14, Laiqf;->d:Lody;

    iget-wide v0, v15, Lody;->d:J

    cmp-long v0, v0, p4

    if-ltz v0, :cond_7

    new-instance v7, Lbqu;

    invoke-direct {v7}, Lbqu;-><init>()V

    invoke-interface {v7, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, Laiqf;->d:Lody;

    iget-object v0, v0, Lody;->h:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lodz;

    iget-object v1, v0, Lodz;->c:Ljava/lang/String;

    iget-wide v4, v0, Lodz;->d:J

    add-int/lit8 v17, v10, 0x1

    const/4 v6, 0x1

    move-object v0, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object v10, v7

    move/from16 v7, v17

    invoke-static/range {v0 .. v7}, Laiqh;->d(Ljava/lang/String;Lerjf;Laiqq;ZJZI)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {v10, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object v7, v10

    move/from16 v10, p7

    goto :goto_1

    :cond_1
    move-object v10, v7

    if-eqz p3, :cond_3

    iget-boolean v0, v15, Lody;->e:Z

    if-nez v0, :cond_2

    if-nez v9, :cond_6

    :cond_2
    if-nez v11, :cond_7

    if-eqz v0, :cond_7

    iget-object v0, v14, Laiqf;->c:Letbw;

    iget-object v1, v15, Lody;->c:Ljava/lang/String;

    iget-object v2, v8, Laiqq;->e:Lojh;

    invoke-virtual {v2, v1}, Lerdx;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v8, v0}, Laiqq;->d(Letbw;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v15, Lody;->i:Lfnbo;

    iget-object v3, v8, Laiqq;->h:Locn;

    invoke-static {v2, v3}, Loeu;->a(Ljava/util/List;Locn;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, v0, Letbw;->c:Ljava/lang/String;

    invoke-static {v0}, Laiqn;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Laiqq;->g:Lequs;

    invoke-interface {v0, v1}, Lequs;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_3
    iget-object v0, v14, Laiqf;->b:Laipa;

    invoke-virtual {v8, v15, v0, v9}, Laiqq;->a(Lody;Laipa;Z)Z

    move-result v0

    if-eqz v11, :cond_4

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_4
    if-nez v11, :cond_5

    iget-boolean v1, v15, Lody;->e:Z

    if-eqz v1, :cond_5

    if-nez v0, :cond_6

    :cond_5
    if-nez v11, :cond_7

    iget-boolean v0, v15, Lody;->e:Z

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    return-object v10

    :cond_7
    move/from16 v10, p7

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lerot;->a:Lerot;

    return-object v0
.end method

.method private static e(Landroid/content/Context;Ljava/util/Collection;Lojh;)V
    .locals 4

    new-instance v0, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;

    invoke-direct {v0}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laipa;

    iget-object v1, v1, Laipa;->b:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Letbw;

    invoke-virtual {p2, v2}, Lerdx;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0xe

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->i(Letbw;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->c(Landroid/content/Context;)V

    return-void
.end method
