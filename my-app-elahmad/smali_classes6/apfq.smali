.class public final Lapfq;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/util/Map;Lerfs;)Lerfs;
    .locals 18

    move-object/from16 v0, p1

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual/range {p2 .. p2}, Lerfs;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfoxp;

    iget-object v7, v6, Lfoxp;->c:Lfnbo;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    add-int/lit8 v9, v4, 0x1

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfoxn;

    invoke-static {v8}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object v8

    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move v4, v9

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Lapfh;

    invoke-direct {v4, v2}, Lapfh;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v4}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfacw;

    iget-object v7, v6, Lfacw;->c:Lerfs;

    invoke-virtual {v7, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfadg;

    invoke-virtual {v7}, Lfadg;->c()Lerfs;

    move-result-object v7

    invoke-virtual {v7, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laonr;

    iget-object v7, v7, Laonr;->c:Ljava/lang/String;

    invoke-static {v7}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object v7

    invoke-virtual {v7}, Lequn;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfacr;

    if-nez v7, :cond_3

    sget-object v7, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_3
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfoxp;

    invoke-static {v7}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v7

    :goto_3
    invoke-virtual {v7}, Lequn;->h()Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v6, Lerok;->a:Lerfs;

    :goto_4
    move-object/from16 v16, v1

    move-object/from16 p0, v5

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfoxp;

    iget-object v7, v7, Lfoxp;->c:Lfnbo;

    invoke-static {v7}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v7

    new-instance v8, Lapfn;

    invoke-direct {v8}, Lapfn;-><init>()V

    invoke-virtual {v7, v8}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v7

    invoke-virtual {v7}, Lerdw;->p()Lerhf;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v8

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lapfo;

    invoke-direct {v9, v7}, Lapfo;-><init>(Lerhf;)V

    invoke-virtual {v8, v9}, Lerdw;->s(Lequs;)Z

    move-result v7

    if-nez v7, :cond_5

    sget-object v6, Lerok;->a:Lerfs;

    goto :goto_4

    :cond_5
    iget-object v7, v6, Lfacw;->c:Lerfs;

    invoke-static {v7}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v7

    new-instance v8, Lapfi;

    invoke-direct {v8}, Lapfi;-><init>()V

    invoke-virtual {v7, v8}, Lerdw;->m(Leqty;)Lerdw;

    move-result-object v7

    new-instance v8, Lapfj;

    invoke-direct {v8}, Lapfj;-><init>()V

    invoke-virtual {v7, v8}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object v7

    new-instance v8, Lapfk;

    invoke-direct {v8}, Lapfk;-><init>()V

    invoke-virtual {v7, v8}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object v7

    new-instance v8, Lapfl;

    invoke-direct {v8}, Lapfl;-><init>()V

    invoke-virtual {v7, v8}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v7

    invoke-virtual {v7}, Lerdw;->p()Lerhf;

    move-result-object v7

    invoke-static {v7}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v8

    new-instance v9, Lapfm;

    invoke-direct {v9}, Lapfm;-><init>()V

    invoke-virtual {v8, v9}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v8

    invoke-virtual {v8}, Lerdw;->p()Lerhf;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v6, Lfacw;->c:Lerfs;

    move-object v11, v10

    check-cast v11, Lerok;

    iget v11, v11, Lerok;->c:I

    move v12, v3

    :goto_5
    if-ge v12, v11, :cond_10

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfadg;

    invoke-virtual {v13}, Lfadg;->c()Lerfs;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lerok;

    iget v14, v14, Lerok;->c:I

    move v15, v3

    :goto_6
    if-ge v15, v14, :cond_e

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Laonr;

    invoke-static {v3}, Lfadt;->a(Lfadv;)Z

    move-result v16

    if-nez v16, :cond_b

    move-object/from16 v16, v1

    iget-object v1, v3, Laonr;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v1, v3, Laonr;->c:Ljava/lang/String;

    invoke-static {v1}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v17

    if-eqz v17, :cond_c

    move-object/from16 p0, v5

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfacr;

    invoke-virtual {v1}, Lfacr;->d()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v3, Laonr;->a:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_7

    :cond_7
    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    invoke-virtual {v1, v5}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v1, v5}, Lerhd;->k(Ljava/lang/Iterable;)V

    :cond_8
    invoke-virtual {v1}, Lerhd;->h()Lerhf;

    move-result-object v1

    iget-object v5, v3, Laonr;->a:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfacr;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lapfp;

    invoke-direct {v15, v14, v13}, Lapfp;-><init>(Ljava/lang/String;Lfacr;)V

    invoke-virtual {v7, v15}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_9

    :cond_a
    :goto_7
    iget-object v1, v6, Lfacw;->b:Lfoxw;

    new-instance v5, Lapfu;

    invoke-direct {v5, v3, v1, v0}, Lapfu;-><init>(Laonr;Lfoxw;Ljava/lang/String;)V

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move-object/from16 v16, v1

    :cond_c
    :goto_8
    move-object/from16 p0, v5

    :cond_d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_e
    move-object/from16 v16, v1

    move-object/from16 p0, v5

    :cond_f
    :goto_9
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_10
    move-object/from16 v16, v1

    move-object/from16 p0, v5

    invoke-static {v9}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v6

    :goto_a
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-static {v4}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    return-object v0

    :cond_12
    :goto_b
    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    return-object v0
.end method
