.class public final Lhyg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lhwr;Ljava/lang/String;)Lhyj;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "seq"

    const-string v3, "id"

    const-string v4, "PRAGMA table_info(`"

    const-string v5, "`)"

    invoke-static {v1, v4, v5}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object v4

    :try_start_0
    invoke-interface {v4}, Lidi;->l()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-wide/16 v9, 0x0

    const-string v11, "name"

    if-nez v6, :cond_0

    :try_start_1
    sget-object v6, Lggby;->a:Lggby;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    invoke-interface {v4}, Lidi;->i()V

    goto :goto_4

    :cond_0
    :try_start_2
    invoke-static {v4, v11}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v6

    const-string v13, "type"

    invoke-static {v4, v13}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "notnull"

    invoke-static {v4, v14}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "pk"

    invoke-static {v4, v15}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v15

    const-string v7, "dflt_value"

    invoke-static {v4, v7}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Lggcv;

    invoke-direct {v8}, Lggcv;-><init>()V

    :goto_1
    invoke-interface {v4, v6}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4, v13}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4, v14}, Lidi;->b(I)J

    move-result-wide v16

    cmp-long v16, v16, v9

    if-eqz v16, :cond_1

    const/16 v19, 0x1

    goto :goto_2

    :cond_1
    const/16 v19, 0x0

    :goto_2
    invoke-interface {v4, v15}, Lidi;->b(I)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-interface {v4, v7}, Lidi;->k(I)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v21, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v4, v7}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v21, v10

    :goto_3
    new-instance v10, Lhyf;

    const/16 v22, 0x2

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move/from16 v20, v9

    invoke-direct/range {v16 .. v22}, Lhyf;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-interface {v8, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lidi;->l()Z

    move-result v9

    if-nez v9, :cond_16

    invoke-static {v8}, Lggce;->b(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_0

    :goto_4
    const-string v4, "PRAGMA foreign_key_list(`"

    invoke-static {v1, v4, v5}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object v4

    :try_start_3
    invoke-static {v4, v3}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v7

    invoke-static {v4, v2}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "table"

    invoke-static {v4, v9}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "on_delete"

    invoke-static {v4, v10}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v10

    const-string v12, "on_update"

    invoke-static {v4, v12}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v12

    invoke-static {v4, v3}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v2}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v2

    const-string v13, "from"

    invoke-static {v4, v13}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "to"

    invoke-static {v4, v14}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Lggcn;

    move-object/from16 v16, v6

    const/4 v6, 0x0

    invoke-direct {v15, v6}, Lggcn;-><init>([B)V

    :goto_5
    invoke-interface {v4}, Lidi;->l()Z

    move-result v17

    if-eqz v17, :cond_3

    new-instance v6, Lhxx;

    invoke-interface {v4, v3}, Lidi;->b(I)J

    move-result-wide v0

    long-to-int v0, v0

    move-object v1, v11

    move/from16 v17, v12

    invoke-interface {v4, v2}, Lidi;->b(I)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-interface {v4, v13}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v18, v2

    invoke-interface {v4, v14}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v0, v11, v12, v2}, Lhxx;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v11, v1

    move/from16 v12, v17

    move/from16 v2, v18

    const/4 v6, 0x0

    move-object/from16 v1, p1

    goto :goto_5

    :cond_3
    move-object v1, v11

    move/from16 v17, v12

    invoke-static {v15}, Lggbt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lggbt;->W(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4}, Lidi;->j()V

    new-instance v2, Lggdb;

    invoke-direct {v2}, Lggdb;-><init>()V

    :cond_4
    :goto_6
    invoke-interface {v4}, Lidi;->l()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v4, v8}, Lidi;->b(I)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v3, v11, v13

    if-nez v3, :cond_4

    invoke-interface {v4, v7}, Lidi;->b(I)J

    move-result-wide v11

    long-to-int v3, v11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lhxx;

    iget v15, v15, Lhxx;->a:I

    if-ne v15, v3, :cond_5

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhxx;

    iget-object v13, v12, Lhxx;->b:Ljava/lang/String;

    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v12, Lhxx;->c:Ljava/lang/String;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    new-instance v3, Lhyh;

    invoke-interface {v4, v9}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v4, v10}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v27

    move/from16 v12, v17

    invoke-interface {v4, v12}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v25, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v11

    invoke-direct/range {v25 .. v30}, Lhyh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v17, v12

    goto :goto_6

    :cond_8
    invoke-static {v2}, Lggch;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v4}, Lidi;->i()V

    const-string v2, "PRAGMA index_list(`"

    move-object/from16 v6, p1

    invoke-static {v6, v2, v5}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v9, p0

    invoke-virtual {v9, v2}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object v2

    :try_start_4
    invoke-static {v2, v1}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v3

    const-string v4, "origin"

    invoke-static {v2, v4}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v4

    const-string v7, "unique"

    invoke-static {v2, v7}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v3, v8, :cond_15

    if-eq v4, v8, :cond_15

    if-ne v7, v8, :cond_9

    goto/16 :goto_11

    :cond_9
    new-instance v10, Lggdb;

    invoke-direct {v10}, Lggdb;-><init>()V

    :goto_9
    invoke-interface {v2}, Lidi;->l()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v2, v4}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "c"

    invoke-static {v12, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v2, v3}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v7}, Lidi;->b(I)J

    move-result-wide v12

    const-wide/16 v14, 0x1

    cmp-long v12, v12, v14

    if-nez v12, :cond_a

    const/4 v12, 0x1

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    :goto_a
    const-string v13, "PRAGMA index_xinfo(`"

    invoke-static {v11, v13, v5}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v14, "seqno"

    invoke-static {v13, v14}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "cid"

    invoke-static {v13, v15}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v15

    invoke-static {v13, v1}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v18, v1

    const-string v1, "desc"

    invoke-static {v13, v1}, Lhyb;->a(Lidi;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v3

    const/4 v3, -0x1

    if-eq v14, v3, :cond_11

    if-eq v15, v3, :cond_11

    if-eq v8, v3, :cond_11

    if-ne v1, v3, :cond_b

    goto/16 :goto_f

    :cond_b
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v20, v4

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_b
    invoke-interface {v13}, Lidi;->l()Z

    move-result v21

    if-eqz v21, :cond_e

    move-object/from16 v21, v5

    invoke-interface {v13, v15}, Lidi;->b(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-ltz v5, :cond_d

    invoke-interface {v13, v14}, Lidi;->b(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-interface {v13, v8}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v1}, Lidi;->b(I)J

    move-result-wide v25

    const-wide/16 v23, 0x0

    cmp-long v22, v25, v23

    if-lez v22, :cond_c

    const-string v22, "DESC"

    goto :goto_c

    :cond_c
    const-string v22, "ASC"

    :goto_c
    move/from16 v25, v1

    move-object/from16 v1, v22

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p1

    move-object/from16 v5, v21

    move/from16 v1, v25

    goto :goto_b

    :cond_d
    const-wide/16 v23, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, v21

    goto :goto_b

    :cond_e
    move-object/from16 v21, v5

    const-wide/16 v23, 0x0

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v3, Lhyc;

    invoke-direct {v3}, Lhyc;-><init>()V

    invoke-static {v1, v3}, Lggbt;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    invoke-static {v3}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    new-instance v4, Lhyd;

    invoke-direct {v4}, Lhyd;-><init>()V

    invoke-static {v3, v4}, Lggbt;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    invoke-static {v4}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lhyi;

    invoke-direct {v4, v11, v12, v1, v3}, Lhyi;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v13}, Lidi;->i()V

    goto :goto_10

    :cond_11
    :goto_f
    move/from16 v20, v4

    move-object/from16 v21, v5

    const-wide/16 v23, 0x0

    invoke-interface {v13}, Lidi;->i()V

    const/4 v4, 0x0

    :goto_10
    if-nez v4, :cond_12

    goto :goto_11

    :cond_12
    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p1

    move-object/from16 v1, v18

    move/from16 v3, v19

    move/from16 v4, v20

    move-object/from16 v5, v21

    const/4 v8, -0x1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    invoke-interface {v13}, Lidi;->i()V

    throw v0

    :cond_13
    const-wide/16 v23, 0x0

    move-object/from16 v6, p1

    goto/16 :goto_9

    :cond_14
    invoke-static {v10}, Lggch;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_12

    :cond_15
    :goto_11
    const/4 v12, 0x0

    :goto_12
    invoke-interface {v2}, Lidi;->i()V

    new-instance v1, Lhyj;

    move-object/from16 v5, p1

    move-object/from16 v6, v16

    invoke-direct {v1, v5, v6, v0, v12}, Lhyj;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-interface {v2}, Lidi;->i()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-interface {v4}, Lidi;->i()V

    throw v0

    :cond_16
    move-object v9, v0

    const-wide/16 v23, 0x0

    move-wide/from16 v9, v23

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    invoke-interface {v4}, Lidi;->i()V

    throw v0
.end method
