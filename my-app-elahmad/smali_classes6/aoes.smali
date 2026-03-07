.class public final Laoes;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laqom;

.field private final b:Laqol;

.field private final c:Laosm;

.field private final d:Laocn;


# direct methods
.method public constructor <init>(Laqom;Laqol;Laosm;Laocn;)V
    .locals 1

    const-string v0, "passwordDataRepository"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoes;->a:Laqom;

    iput-object p2, p0, Laoes;->b:Laqol;

    iput-object p3, p0, Laoes;->c:Laosm;

    iput-object p4, p0, Laoes;->d:Laocn;

    return-void
.end method

.method static synthetic b(Laoes;Ljava/util/List;Ljava/lang/String;Lggdk;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Laoer;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Laoer;

    iget v3, v2, Laoer;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laoer;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Laoer;

    invoke-direct {v2, v0, v1}, Laoer;-><init>(Laoes;Lggdk;)V

    :goto_0
    iget-object v1, v2, Laoer;->j:Ljava/lang/Object;

    sget-object v3, Lggdw;->a:Lggdw;

    iget v4, v2, Laoer;->l:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v2, Laoer;->i:I

    iget-object v3, v2, Laoer;->d:Ljava/lang/Object;

    iget-object v4, v2, Laoer;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Laoer;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v2, Laoer;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    :try_start_0
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_c

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v2, Laoer;->i:I

    iget-object v4, v2, Laoer;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v7, v2, Laoer;->e:Ljava/lang/Object;

    iget-object v8, v2, Laoer;->d:Ljava/lang/Object;

    iget-object v9, v2, Laoer;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v12, v2, Laoer;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Laoer;->a:Ljava/lang/Object;

    check-cast v13, Laoes;

    :try_start_1
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lalco; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, v9

    move-object v1, v13

    move-object v13, v8

    goto/16 :goto_f

    :catch_0
    move-object v5, v9

    move-object v1, v13

    move-object v13, v8

    move v8, v6

    goto/16 :goto_10

    :cond_3
    iget v9, v2, Laoer;->i:I

    iget-object v0, v2, Laoer;->h:Ljava/lang/Object;

    iget-object v4, v2, Laoer;->g:Ljava/lang/Object;

    iget-object v12, v2, Laoer;->f:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Laoer;->e:Ljava/lang/Object;

    iget-object v14, v2, Laoer;->d:Ljava/lang/Object;

    iget-object v15, v2, Laoer;->c:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v10, v2, Laoer;->b:Ljava/lang/Object;

    check-cast v10, Laocx;

    iget-object v5, v2, Laoer;->a:Ljava/lang/Object;

    check-cast v5, Laoes;

    :try_start_2
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lalco; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_c

    :catch_1
    move v6, v7

    move v7, v8

    goto/16 :goto_e

    :cond_4
    iget v0, v2, Laoer;->i:I

    iget-object v4, v2, Laoer;->m:Lfmbf;

    iget-object v5, v2, Laoer;->h:Ljava/lang/Object;

    iget-object v9, v2, Laoer;->g:Ljava/lang/Object;

    iget-object v10, v2, Laoer;->f:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Laoer;->e:Ljava/lang/Object;

    iget-object v14, v2, Laoer;->d:Ljava/lang/Object;

    iget-object v10, v2, Laoer;->c:Ljava/lang/Object;

    move-object v15, v10

    check-cast v15, Ljava/util/Map;

    iget-object v10, v2, Laoer;->b:Ljava/lang/Object;

    check-cast v10, Laocx;

    iget-object v6, v2, Laoer;->a:Ljava/lang/Object;

    check-cast v6, Laoes;

    :try_start_3
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Lalco; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    move v1, v0

    move-object v0, v5

    move-object v5, v6

    move v7, v8

    goto/16 :goto_d

    :catch_2
    move-object v0, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    goto :goto_1

    :catch_3
    move-object v0, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    :catch_4
    :goto_1
    move-object v4, v9

    goto/16 :goto_e

    :cond_5
    iget-object v0, v2, Laoer;->c:Ljava/lang/Object;

    check-cast v0, Laocx;

    iget-object v4, v2, Laoer;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Laoer;->a:Ljava/lang/Object;

    check-cast v5, Laoes;

    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v5

    move-object/from16 v5, v16

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Laoes;->d:Laocn;

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Laocn;->a(Ljava/lang/String;)Laocx;

    move-result-object v1

    iput-object v0, v2, Laoer;->a:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Laoer;->b:Ljava/lang/Object;

    iput-object v1, v2, Laoer;->c:Ljava/lang/Object;

    iput v9, v2, Laoer;->l:I

    invoke-virtual {v0, v1, v2}, Laoes;->a(Laocx;Lggdk;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_1e

    :goto_2
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_7

    sget-object v0, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Error;->a:Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Error;

    return-object v0

    :cond_7
    iget-object v6, v0, Laoes;->a:Laqom;

    const-string v6, "examine"

    invoke-static {v4, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfmbf;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v9, v15

    check-cast v9, Lfmbf;

    iget-object v7, v12, Lfmbf;->e:Ljava/lang/String;

    const-string v11, "getOrigin(...)"

    invoke-static {v7, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Laqom;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v9, Lfmbf;->e:Ljava/lang/String;

    invoke-static {v8, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Laqom;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v12, Lfmbf;->g:Ljava/lang/String;

    iget-object v8, v9, Lfmbf;->g:Ljava/lang/String;

    invoke-static {v7, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v12}, Laqom;->a(Lfmbf;)Lfmbd;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v7, v7, Lfmbd;->d:Ljava/lang/String;

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    invoke-static {v9}, Laqom;->a(Lfmbf;)Lfmbd;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v8, v8, Lfmbd;->d:Ljava/lang/String;

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    invoke-static {v7, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v12, Lfmbf;->i:Ljava/lang/String;

    iget-object v8, v9, Lfmbf;->i:Ljava/lang/String;

    invoke-static {v7, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v12, Lfmbf;->i:Ljava/lang/String;

    iget-object v8, v9, Lfmbf;->i:Ljava/lang/String;

    invoke-static {v7, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v12}, Laqom;->b(Lfmbf;)Z

    move-result v7

    invoke-static {v9}, Laqom;->b(Lfmbf;)Z

    move-result v8

    if-eq v7, v8, :cond_b

    :cond_a
    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto :goto_4

    :cond_c
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_e
    new-instance v4, Laqoj;

    invoke-direct {v4, v6, v10}, Laqoj;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iget-object v5, v4, Laqoj;->a:Ljava/util/List;

    iget-object v4, v4, Laqoj;->b:Ljava/util/Map;

    iget-object v6, v0, Laoes;->b:Laqol;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfmbf;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_10

    goto :goto_9

    :cond_10
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfmbf;

    iget-object v12, v12, Lfmbf;->i:Ljava/lang/String;

    iget-object v13, v9, Lfmbf;->i:Ljava/lang/String;

    invoke-static {v12, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v11, v9, Lfmbf;->s:Lfmax;

    if-nez v11, :cond_12

    sget-object v11, Lfmax;->a:Lfmax;

    :cond_12
    iget v11, v11, Lfmax;->b:I

    and-int/lit8 v11, v11, 0x8

    if-eqz v11, :cond_13

    goto :goto_b

    :cond_13
    :goto_9
    invoke-static {v9}, Laqol;->a(Lfmbf;)J

    move-result-wide v11

    new-instance v9, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfmbf;

    invoke-static {v13}, Laqol;->a(Lfmbf;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {v9}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v9, v11, v9

    if-lez v9, :cond_f

    :goto_b
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_15
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v6}, Lggch;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-instance v8, Laqok;

    invoke-static {v6}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v6

    invoke-static {v7}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v7

    invoke-direct {v8, v6, v7}, Laqok;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v6, v8, Laqok;->a:Ljava/util/List;

    iget-object v7, v8, Laqok;->b:Ljava/util/List;

    invoke-static {v5, v6}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v1

    move-object v15, v4

    move-object v12, v5

    move-object v14, v6

    move-object v4, v7

    move-object v13, v4

    const/4 v9, 0x1

    move-object v5, v0

    move-object v0, v8

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmbf;

    :try_start_4
    invoke-virtual {v10, v1}, Laocx;->e(Lfncn;)Ldmgz;

    move-result-object v6

    iput-object v5, v2, Laoer;->a:Ljava/lang/Object;

    iput-object v10, v2, Laoer;->b:Ljava/lang/Object;

    iput-object v15, v2, Laoer;->c:Ljava/lang/Object;

    iput-object v14, v2, Laoer;->d:Ljava/lang/Object;

    iput-object v13, v2, Laoer;->e:Ljava/lang/Object;

    iput-object v12, v2, Laoer;->f:Ljava/lang/Object;

    iput-object v4, v2, Laoer;->g:Ljava/lang/Object;

    iput-object v0, v2, Laoer;->h:Ljava/lang/Object;

    iput-object v1, v2, Laoer;->m:Lfmbf;

    iput v9, v2, Laoer;->i:I
    :try_end_4
    .catch Lalco; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8

    const/4 v7, 0x2

    :try_start_5
    iput v7, v2, Laoer;->l:I

    invoke-static {v6, v2}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object v6
    :try_end_5
    .catch Lalco; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7

    if-ne v6, v3, :cond_16

    return-object v3

    :cond_16
    move-object/from16 v16, v4

    move-object v4, v1

    move v1, v9

    move-object/from16 v9, v16

    :goto_d
    :try_start_6
    iget-object v6, v5, Laoes;->c:Laosm;

    invoke-virtual {v6, v4}, Laosm;->d(Lfmbf;)Ldmgz;

    move-result-object v4

    iput-object v5, v2, Laoer;->a:Ljava/lang/Object;

    iput-object v10, v2, Laoer;->b:Ljava/lang/Object;

    iput-object v15, v2, Laoer;->c:Ljava/lang/Object;

    iput-object v14, v2, Laoer;->d:Ljava/lang/Object;

    iput-object v13, v2, Laoer;->e:Ljava/lang/Object;

    iput-object v12, v2, Laoer;->f:Ljava/lang/Object;

    iput-object v9, v2, Laoer;->g:Ljava/lang/Object;

    iput-object v0, v2, Laoer;->h:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v2, Laoer;->m:Lfmbf;

    iput v1, v2, Laoer;->i:I
    :try_end_6
    .catch Lalco; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5

    const/4 v6, 0x3

    :try_start_7
    iput v6, v2, Laoer;->l:I

    invoke-static {v4, v2}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object v4
    :try_end_7
    .catch Lalco; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4

    if-eq v4, v3, :cond_17

    move-object v4, v9

    move v9, v1

    goto :goto_c

    :cond_17
    return-object v3

    :catch_5
    const/4 v6, 0x3

    goto/16 :goto_1

    :catch_6
    const/4 v6, 0x3

    goto/16 :goto_1

    :catch_7
    const/4 v6, 0x3

    goto :goto_e

    :catch_8
    const/4 v6, 0x3

    const/4 v7, 0x2

    :goto_e
    const/4 v9, 0x0

    goto :goto_c

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v0

    move-object v1, v5

    move v0, v9

    move-object v7, v12

    move-object v5, v14

    move-object v12, v15

    :cond_19
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmbf;

    :try_start_8
    iget-object v8, v1, Laoes;->c:Laosm;

    invoke-virtual {v8, v6}, Laosm;->d(Lfmbf;)Ldmgz;

    move-result-object v6

    iput-object v1, v2, Laoer;->a:Ljava/lang/Object;

    iput-object v12, v2, Laoer;->b:Ljava/lang/Object;

    iput-object v5, v2, Laoer;->c:Ljava/lang/Object;

    iput-object v13, v2, Laoer;->d:Ljava/lang/Object;

    iput-object v7, v2, Laoer;->e:Ljava/lang/Object;

    iput-object v4, v2, Laoer;->f:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v2, Laoer;->g:Ljava/lang/Object;

    iput-object v8, v2, Laoer;->h:Ljava/lang/Object;

    iput-object v8, v2, Laoer;->m:Lfmbf;

    iput v0, v2, Laoer;->i:I
    :try_end_8
    .catch Lalco; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9

    const/4 v8, 0x4

    :try_start_9
    iput v8, v2, Laoer;->l:I

    invoke-static {v6, v2}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object v6
    :try_end_9
    .catch Lalco; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a

    if-ne v6, v3, :cond_19

    return-object v3

    :catch_9
    const/4 v8, 0x4

    :catch_a
    :goto_10
    const/4 v0, 0x0

    goto :goto_f

    :cond_1a
    :try_start_a
    iget-object v1, v1, Laoes;->c:Laosm;

    invoke-virtual {v1}, Laosm;->f()Ldmgz;

    move-result-object v1

    iput-object v12, v2, Laoer;->a:Ljava/lang/Object;

    iput-object v5, v2, Laoer;->b:Ljava/lang/Object;

    iput-object v13, v2, Laoer;->c:Ljava/lang/Object;

    iput-object v7, v2, Laoer;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Laoer;->e:Ljava/lang/Object;

    iput-object v4, v2, Laoer;->f:Ljava/lang/Object;

    iput-object v4, v2, Laoer;->g:Ljava/lang/Object;

    iput-object v4, v2, Laoer;->h:Ljava/lang/Object;

    iput-object v4, v2, Laoer;->m:Lfmbf;

    iput v0, v2, Laoer;->i:I

    const/4 v4, 0x5

    iput v4, v2, Laoer;->l:I

    invoke-static {v1, v2}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catch Lalco; {:try_start_a .. :try_end_a} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_b

    if-eq v1, v3, :cond_1b

    goto :goto_11

    :cond_1b
    return-object v3

    :catch_b
    :goto_11
    move-object v3, v7

    move-object v2, v12

    move-object v4, v13

    :catch_c
    :goto_12
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    new-instance v0, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Conflict;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Conflict;-><init>(III)V

    goto :goto_13

    :cond_1c
    if-eqz v0, :cond_1d

    new-instance v0, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Success;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Success;-><init>(I)V

    goto :goto_13

    :cond_1d
    sget-object v0, Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Error;->a:Lcom/google/android/gms/credential/manager/batchupload/BatchUploadResult$Error;

    :goto_13
    return-object v0

    :cond_1e
    return-object v3
.end method


# virtual methods
.method public final a(Laocx;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Laoeq;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laoeq;

    iget v1, v0, Laoeq;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laoeq;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laoeq;

    invoke-direct {v0, p0, p2}, Laoeq;-><init>(Laoes;Lggdk;)V

    :goto_0
    iget-object p0, v0, Laoeq;->a:Ljava/lang/Object;

    sget-object p2, Lggdw;->a:Lggdw;

    iget v1, v0, Laoeq;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p1}, Laocx;->c()Ldmgz;

    move-result-object p0

    iput v3, v0, Laoeq;->c:I

    invoke-static {p0, v0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;
    :try_end_1
    .catch Lalco; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v2, p0

    :catch_0
    return-object v2
.end method
