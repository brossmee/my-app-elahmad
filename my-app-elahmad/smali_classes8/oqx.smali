.class public final Loqx;
.super Losy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PushAnalyticsDataToServer"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 20

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object v0

    iget-boolean v1, v0, Loqq;->a:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_0
    invoke-static {}, Loql;->k()Lfnao;

    move-result-object v1

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Lfmiq;->a:Lfmiq;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v0, Loqq;->b:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-lez v7, :cond_14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v10, v8

    :goto_0
    iget-object v11, v0, Loqq;->b:Landroid/util/SparseArray;

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v10, v11, :cond_13

    iget-object v11, v0, Loqq;->b:Landroid/util/SparseArray;

    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loqw;

    iget-object v12, v11, Loqw;->b:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    sget-object v13, Lfmiw;->a:Lfmiw;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-object v14, v11, Loqw;->a:Lfmeb;

    iget-object v15, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_1

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1
    iget-object v15, v13, Lfnao;->b:Lfnav;

    check-cast v15, Lfmiw;

    iget v14, v14, Lfmeb;->fi:I

    iput v14, v15, Lfmiw;->c:I

    iget v14, v15, Lfmiw;->b:I

    or-int/2addr v14, v9

    iput v14, v15, Lfmiw;->b:I

    if-nez v12, :cond_2

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfmiw;

    move/from16 v18, v10

    goto/16 :goto_5

    :cond_2
    move v14, v8

    :goto_1
    if-ge v14, v12, :cond_e

    iget-object v15, v11, Loqw;->b:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Loqv;

    iget-boolean v2, v15, Loqv;->b:Z

    if-nez v2, :cond_5

    invoke-virtual {v15}, Loqv;->a()Lfmiv;

    move-result-object v2

    iput-boolean v8, v15, Loqv;->b:Z

    iget-object v8, v15, Loqv;->e:Lfnao;

    iget-object v3, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Lfmix;

    sget-object v17, Lfmix;->a:Lfmix;

    move-object/from16 v17, v2

    iget v2, v3, Lfmix;->b:I

    or-int/2addr v2, v9

    iput v2, v3, Lfmix;->b:I

    move/from16 v18, v10

    const-wide/16 v9, 0x0

    iput-wide v9, v3, Lfmix;->c:J

    iget-object v3, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Lfmix;

    iget v8, v3, Lfmix;->b:I

    const/16 v16, 0x2

    or-int/lit8 v8, v8, 0x2

    iput v8, v3, Lfmix;->b:I

    iput-wide v9, v3, Lfmix;->d:J

    const/4 v3, 0x0

    iput v3, v15, Loqv;->c:I

    iput v3, v15, Loqv;->d:I

    iget-object v3, v15, Loqv;->a:Loqn;

    invoke-virtual {v3}, Loqn;->b()V

    move-object/from16 v8, v17

    goto/16 :goto_3

    :cond_5
    move/from16 v18, v10

    iget-object v3, v15, Loqv;->e:Lfnao;

    iget-object v8, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lfmix;

    sget-object v8, Lfmix;->a:Lfmix;

    iget v8, v3, Lfmix;->b:I

    const/4 v9, 0x2

    or-int/2addr v8, v9

    iput v8, v3, Lfmix;->b:I

    iput-wide v4, v3, Lfmix;->d:J

    const/4 v3, 0x0

    iput-boolean v3, v15, Loqv;->b:Z

    new-instance v3, Loqn;

    invoke-direct {v3}, Loqn;-><init>()V

    iget-object v8, v15, Loqv;->a:Loqn;

    iget-object v8, v8, Loqn;->a:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loqo;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Loqm;

    move-object/from16 v17, v8

    iget-boolean v8, v2, Loqm;->b:Z

    if-eqz v8, :cond_8

    iget-object v8, v2, Loqm;->a:Loww;

    move-object/from16 v19, v9

    new-instance v9, Loqm;

    invoke-direct {v9, v8, v4, v5}, Loqm;-><init>(Loww;J)V

    invoke-virtual {v3, v10, v9}, Loqn;->d(Loqo;Loqm;)Z

    invoke-virtual {v2, v4, v5}, Loqm;->a(J)Z

    move-object/from16 v8, v17

    move-object/from16 v9, v19

    goto :goto_2

    :cond_8
    move-object/from16 v8, v17

    goto :goto_2

    :cond_9
    invoke-virtual {v15}, Loqv;->a()Lfmiv;

    move-result-object v8

    iget-object v2, v15, Loqv;->e:Lfnao;

    iget-object v9, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v2, v2, Lfnao;->b:Lfnav;

    move-object v9, v2

    check-cast v9, Lfmix;

    iget v2, v9, Lfmix;->b:I

    const/4 v10, 0x1

    or-int/2addr v2, v10

    move v10, v2

    iput v10, v9, Lfmix;->b:I

    iput-wide v4, v9, Lfmix;->c:J

    iget-object v9, v15, Loqv;->e:Lfnao;

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_b
    iget-object v9, v9, Lfnao;->b:Lfnav;

    check-cast v9, Lfmix;

    iget v10, v9, Lfmix;->b:I

    const/16 v16, 0x2

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lfmix;->b:I

    move-object v10, v3

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v9, Lfmix;->d:J

    const/4 v2, 0x1

    iput-boolean v2, v15, Loqv;->b:Z

    const/4 v3, 0x0

    iput v3, v15, Loqv;->c:I

    iput v3, v15, Loqv;->d:I

    iget-object v3, v15, Loqv;->a:Loqn;

    invoke-virtual {v3}, Loqn;->b()V

    iput-object v10, v15, Loqv;->a:Loqn;

    :goto_3
    iget-object v3, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_c
    iget-object v3, v13, Lfnao;->b:Lfnav;

    check-cast v3, Lfmiw;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lfmiw;->d:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v3, Lfmiw;->d:Lfnbo;

    :cond_d
    iget-object v3, v3, Lfmiw;->d:Lfnbo;

    invoke-interface {v3, v8}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v10, v18

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_e
    move/from16 v18, v10

    iget-object v3, v11, Loqw;->b:Ljava/util/ArrayList;

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loqv;

    iget-boolean v3, v3, Loqv;->b:Z

    if-nez v3, :cond_f

    iget-object v3, v11, Loqw;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_f
    iget-object v3, v11, Loqw;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loqv;

    iget-object v8, v11, Loqw;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iget-object v8, v11, Loqw;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lfmiw;

    :goto_5
    iget-object v3, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_10
    iget-object v3, v6, Lfnao;->b:Lfnav;

    check-cast v3, Lfmiq;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lfmiq;->c:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_11

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v3, Lfmiq;->c:Lfnbo;

    :cond_11
    iget-object v3, v3, Lfmiq;->c:Lfnbo;

    invoke-interface {v3, v12}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v11, Loqw;->c:Z

    if-nez v3, :cond_12

    iget-object v3, v0, Loqq;->b:Landroid/util/SparseArray;

    move/from16 v8, v18

    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    move/from16 v8, v18

    :goto_6
    add-int/lit8 v10, v8, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_0

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v3, :cond_14

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v0, Loqq;->b:Landroid/util/SparseArray;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->remove(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_14
    iget-object v3, v0, Loqq;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    iget-object v3, v0, Loqq;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loqp;

    sget-object v8, Lfmip;->a:Lfmip;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v7, Loqp;->a:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_16

    iget-object v9, v7, Loqp;->a:Ljava/lang/String;

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_15
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfmip;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfmip;->b:I

    const/4 v2, 0x1

    or-int/2addr v11, v2

    iput v11, v10, Lfmip;->b:I

    iput-object v9, v10, Lfmip;->c:Ljava/lang/String;

    :cond_16
    iget-object v9, v7, Loqp;->b:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_18

    iget-object v9, v7, Loqp;->b:Ljava/lang/String;

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_17

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_17
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfmip;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfmip;->b:I

    const/4 v12, 0x2

    or-int/2addr v11, v12

    iput v11, v10, Lfmip;->b:I

    iput-object v9, v10, Lfmip;->d:Ljava/lang/String;

    :cond_18
    iget-object v9, v7, Loqp;->c:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-lez v9, :cond_22

    const/4 v9, 0x0

    :goto_9
    iget-object v10, v7, Loqp;->c:Landroid/util/SparseArray;

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v10

    if-ge v9, v10, :cond_22

    iget-object v10, v7, Loqp;->c:Landroid/util/SparseArray;

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loqs;

    sget-object v11, Lfmit;->a:Lfmit;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget v12, v10, Loqs;->a:I

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_19

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_19
    iget-object v13, v11, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lfmit;

    iget v15, v14, Lfmit;->b:I

    const/4 v2, 0x1

    or-int/2addr v15, v2

    iput v15, v14, Lfmit;->b:I

    iput v12, v14, Lfmit;->c:I

    iget v12, v10, Loqs;->b:I

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_1a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1a
    iget-object v13, v11, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lfmit;

    iget v15, v14, Lfmit;->b:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v14, Lfmit;->b:I

    iput v12, v14, Lfmit;->d:I

    iget v12, v10, Loqs;->c:I

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_1b

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1b
    iget-object v13, v11, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lfmit;

    iget v15, v14, Lfmit;->b:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v14, Lfmit;->b:I

    iput v12, v14, Lfmit;->e:I

    iget v12, v10, Loqs;->d:I

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_1c

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1c
    iget-object v13, v11, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lfmit;

    iget v15, v14, Lfmit;->b:I

    or-int/lit8 v15, v15, 0x20

    iput v15, v14, Lfmit;->b:I

    iput v12, v14, Lfmit;->f:I

    iget v12, v10, Loqs;->e:I

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_1d

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1d
    iget-object v13, v11, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lfmit;

    iget v15, v14, Lfmit;->b:I

    or-int/lit8 v15, v15, 0x40

    iput v15, v14, Lfmit;->b:I

    iput v12, v14, Lfmit;->g:I

    iget-wide v14, v10, Loqs;->f:J

    const-wide/16 v17, -0x1

    cmp-long v12, v14, v17

    if-eqz v12, :cond_1f

    iget v12, v10, Loqs;->b:I

    iget v2, v10, Loqs;->c:I

    add-int/2addr v12, v2

    move-object/from16 v17, v3

    int-to-long v2, v12

    div-long/2addr v14, v2

    long-to-int v2, v14

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1e
    iget-object v3, v11, Lfnao;->b:Lfnav;

    check-cast v3, Lfmit;

    iget v12, v3, Lfmit;->b:I

    or-int/lit16 v12, v12, 0x80

    iput v12, v3, Lfmit;->b:I

    iput v2, v3, Lfmit;->h:I

    goto :goto_a

    :cond_1f
    move-object/from16 v17, v3

    :goto_a
    invoke-virtual {v10}, Loqs;->a()V

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmit;

    iget-object v3, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_20
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Lfmip;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, Lfmip;->e:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_21

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v3, Lfmip;->e:Lfnbo;

    :cond_21
    iget-object v3, v3, Lfmip;->e:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v17

    goto/16 :goto_9

    :cond_22
    move-object/from16 v17, v3

    iget-object v2, v7, Loqp;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmip;

    iget-object v3, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_23
    iget-object v3, v6, Lfnao;->b:Lfnav;

    check-cast v3, Lfmiq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lfmiq;->f:Lfnbo;

    invoke-interface {v7}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_24

    invoke-static {v7}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v7

    iput-object v7, v3, Lfmiq;->f:Lfnbo;

    :cond_24
    iget-object v3, v3, Lfmiq;->f:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v17

    goto/16 :goto_8

    :cond_25
    iget-object v2, v0, Loqq;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_26
    iget-object v3, v0, Loqq;->e:Loqu;

    sget-object v2, Lfmiu;->a:Lfmiu;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget v8, v3, Loqu;->a:I

    iget-object v2, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_27
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfmiu;

    iget v2, v10, Lfmiu;->b:I

    const/4 v11, 0x1

    or-int/lit8 v12, v2, 0x1

    iput v12, v10, Lfmiu;->b:I

    iput v8, v10, Lfmiu;->c:I

    iget v8, v3, Loqu;->b:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_28

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_28
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfmiu;

    iget v11, v10, Lfmiu;->b:I

    const/4 v12, 0x2

    or-int/2addr v11, v12

    iput v11, v10, Lfmiu;->b:I

    iput v8, v10, Lfmiu;->d:I

    iget v8, v3, Loqu;->c:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_29

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_29
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfmiu;

    iget v11, v10, Lfmiu;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lfmiu;->b:I

    iput v8, v10, Lfmiu;->e:I

    iget v8, v3, Loqu;->d:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2a
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lfmiu;

    iget v10, v9, Lfmiu;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Lfmiu;->b:I

    iput v8, v9, Lfmiu;->f:I

    iget-object v8, v3, Loqu;->g:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-lez v8, :cond_39

    const/4 v8, 0x0

    :goto_b
    iget-object v9, v3, Loqu;->g:Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v8, v9, :cond_39

    iget-object v9, v3, Loqu;->g:Landroid/util/SparseArray;

    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loqt;

    sget-object v10, Lfmis;->a:Lfmis;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v9, Loqt;->a:Lfmeb;

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2b

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2b
    iget-object v12, v10, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfmis;

    iget v11, v11, Lfmeb;->fi:I

    iput v11, v13, Lfmis;->c:I

    iget v11, v13, Lfmis;->b:I

    const/4 v2, 0x1

    or-int/2addr v11, v2

    iput v11, v13, Lfmis;->b:I

    iget v11, v9, Loqt;->b:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2c

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2c
    iget-object v12, v10, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfmis;

    iget v14, v13, Lfmis;->b:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v13, Lfmis;->b:I

    iput v11, v13, Lfmis;->d:I

    iget v11, v9, Loqt;->c:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2d

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2d
    iget-object v12, v10, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfmis;

    iget v14, v13, Lfmis;->b:I

    or-int/lit8 v14, v14, 0x8

    iput v14, v13, Lfmis;->b:I

    iput v11, v13, Lfmis;->e:I

    iget v11, v9, Loqt;->d:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2e

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2e
    iget-object v12, v10, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfmis;

    iget v14, v13, Lfmis;->b:I

    or-int/lit16 v14, v14, 0x200

    iput v14, v13, Lfmis;->b:I

    iput v11, v13, Lfmis;->j:I

    iget v11, v9, Loqt;->e:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2f

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2f
    iget-object v12, v10, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfmis;

    iget v14, v13, Lfmis;->b:I

    or-int/lit16 v14, v14, 0x400

    iput v14, v13, Lfmis;->b:I

    iput v11, v13, Lfmis;->k:I

    iget v11, v9, Loqt;->f:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_30

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_30
    iget-object v12, v10, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfmis;

    iget v14, v13, Lfmis;->b:I

    or-int/lit8 v14, v14, 0x10

    iput v14, v13, Lfmis;->b:I

    iput v11, v13, Lfmis;->f:I

    iget v11, v9, Loqt;->g:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_31

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_31
    iget-object v12, v10, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfmis;

    iget v14, v13, Lfmis;->b:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v13, Lfmis;->b:I

    iput v11, v13, Lfmis;->g:I

    iget v11, v9, Loqt;->h:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_32

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_32
    iget-object v12, v10, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfmis;

    iget v14, v13, Lfmis;->b:I

    or-int/lit16 v14, v14, 0x80

    iput v14, v13, Lfmis;->b:I

    iput v11, v13, Lfmis;->h:I

    iget v11, v9, Loqt;->i:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_33

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_33
    iget-object v12, v10, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfmis;

    iget v14, v13, Lfmis;->b:I

    or-int/lit16 v14, v14, 0x100

    iput v14, v13, Lfmis;->b:I

    iput v11, v13, Lfmis;->i:I

    iget v11, v9, Loqt;->j:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_34

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_34
    iget-object v12, v10, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfmis;

    iget v14, v13, Lfmis;->b:I

    or-int/lit16 v14, v14, 0x800

    iput v14, v13, Lfmis;->b:I

    iput v11, v13, Lfmis;->l:I

    iget v11, v9, Loqt;->k:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_35

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_35
    iget-object v12, v10, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lfmis;

    iget v14, v13, Lfmis;->b:I

    or-int/lit16 v14, v14, 0x1000

    iput v14, v13, Lfmis;->b:I

    iput v11, v13, Lfmis;->m:I

    iget v11, v9, Loqt;->l:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_36

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_36
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lfmis;

    iget v13, v12, Lfmis;->b:I

    or-int/lit16 v13, v13, 0x2000

    iput v13, v12, Lfmis;->b:I

    iput v11, v12, Lfmis;->n:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfmis;

    invoke-virtual {v9}, Loqt;->a()V

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_37

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_37
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lfmiu;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Lfmiu;->m:Lfnbo;

    invoke-interface {v11}, Lfnbo;->c()Z

    move-result v12

    if-nez v12, :cond_38

    invoke-static {v11}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v11

    iput-object v11, v9, Lfmiu;->m:Lfnbo;

    :cond_38
    iget-object v9, v9, Lfmiu;->m:Lfnbo;

    invoke-interface {v9, v10}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_b

    :cond_39
    iget-object v8, v3, Loqu;->e:Lpgr;

    invoke-virtual {v8}, Lpgr;->a()D

    move-result-wide v8

    double-to-long v8, v8

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3a
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lfmiu;

    iget v11, v10, Lfmiu;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Lfmiu;->b:I

    iput-wide v8, v10, Lfmiu;->g:J

    iget-object v8, v3, Loqu;->e:Lpgr;

    invoke-virtual {v8}, Lpgr;->b()D

    move-result-wide v8

    double-to-long v8, v8

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3b
    iget-object v10, v7, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfmiu;

    iget v12, v11, Lfmiu;->b:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v11, Lfmiu;->b:I

    iput-wide v8, v11, Lfmiu;->h:J

    iget-object v8, v3, Loqu;->e:Lpgr;

    iget v8, v8, Lpgr;->c:I

    int-to-long v8, v8

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3c
    iget-object v10, v7, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfmiu;

    iget v12, v11, Lfmiu;->b:I

    or-int/lit8 v12, v12, 0x40

    iput v12, v11, Lfmiu;->b:I

    iput-wide v8, v11, Lfmiu;->i:J

    iget-object v8, v3, Loqu;->f:Lpgr;

    invoke-virtual {v8}, Lpgr;->a()D

    move-result-wide v8

    double-to-long v8, v8

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3d
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lfmiu;

    iget v11, v10, Lfmiu;->b:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v10, Lfmiu;->b:I

    iput-wide v8, v10, Lfmiu;->j:J

    iget-object v8, v3, Loqu;->f:Lpgr;

    invoke-virtual {v8}, Lpgr;->b()D

    move-result-wide v8

    double-to-long v8, v8

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3e
    iget-object v10, v7, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfmiu;

    iget v12, v11, Lfmiu;->b:I

    or-int/lit16 v12, v12, 0x100

    iput v12, v11, Lfmiu;->b:I

    iput-wide v8, v11, Lfmiu;->k:J

    iget-object v8, v3, Loqu;->f:Lpgr;

    iget v8, v8, Lpgr;->c:I

    int-to-long v8, v8

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3f

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3f
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lfmiu;

    iget v11, v10, Lfmiu;->b:I

    or-int/lit16 v11, v11, 0x200

    iput v11, v10, Lfmiu;->b:I

    iput-wide v8, v10, Lfmiu;->l:J

    invoke-virtual {v3}, Loqu;->b()V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmiu;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_40

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_40
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfmiq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Lfmiq;->e:Lfmiu;

    iget v3, v7, Lfmiq;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v7, Lfmiq;->b:I

    iget-object v3, v0, Loqq;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_44

    iget-object v3, v0, Loqq;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lanwx;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_41

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_41
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfmiq;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lfmiq;->g:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_42

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v8, Lfmiq;->g:Lfnbo;

    :cond_42
    iget-object v8, v8, Lfmiq;->g:Lfnbo;

    invoke-interface {v8, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_43
    iget-object v3, v0, Loqq;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_44
    iget-object v3, v0, Loqq;->g:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-lez v3, :cond_4d

    const/4 v3, 0x0

    :goto_d
    iget-object v7, v0, Loqq;->g:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v3, v7, :cond_4c

    iget-object v7, v0, Loqq;->g:Landroid/util/SparseArray;

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loqr;

    sget-object v8, Lfmir;->a:Lfmir;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget v9, v7, Loqr;->a:I

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_45

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_45
    iget-object v10, v8, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfmir;

    iget v12, v11, Lfmir;->b:I

    const/4 v2, 0x1

    or-int/2addr v12, v2

    iput v12, v11, Lfmir;->b:I

    iput v9, v11, Lfmir;->c:I

    iget v9, v7, Loqr;->b:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_46

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_46
    iget-object v10, v8, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfmir;

    iget v12, v11, Lfmir;->b:I

    const/4 v13, 0x2

    or-int/2addr v12, v13

    iput v12, v11, Lfmir;->b:I

    iput v9, v11, Lfmir;->d:I

    iget v9, v7, Loqr;->c:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_47

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_47
    iget-object v10, v8, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfmir;

    iget v12, v11, Lfmir;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lfmir;->b:I

    iput v9, v11, Lfmir;->e:I

    iget v9, v7, Loqr;->d:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_48

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_48
    iget-object v10, v8, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfmir;

    iget v12, v11, Lfmir;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Lfmir;->b:I

    iput v9, v11, Lfmir;->f:I

    iget v9, v7, Loqr;->e:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_49

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_49
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfmir;

    iget v11, v10, Lfmir;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Lfmir;->b:I

    iput v9, v10, Lfmir;->g:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfmir;

    const/4 v9, 0x0

    iput v9, v7, Loqr;->b:I

    iput v9, v7, Loqr;->c:I

    iput v9, v7, Loqr;->d:I

    iput v9, v7, Loqr;->e:I

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4a
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfmiq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Lfmiq;->h:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_4b

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v7, Lfmiq;->h:Lfnbo;

    :cond_4b
    iget-object v7, v7, Lfmiq;->h:Lfnbo;

    invoke-interface {v7, v8}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_d

    :cond_4c
    iget-object v3, v0, Loqq;->g:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    :cond_4d
    sget-object v3, Lfmix;->a:Lfmix;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-wide v7, v0, Loqq;->c:J

    iget-object v9, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_4e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4e
    iget-object v9, v3, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lfmix;

    iget v11, v10, Lfmix;->b:I

    const/4 v2, 0x1

    or-int/2addr v11, v2

    iput v11, v10, Lfmix;->b:I

    iput-wide v7, v10, Lfmix;->c:J

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4f
    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Lfmix;

    iget v8, v7, Lfmix;->b:I

    const/4 v9, 0x2

    or-int/2addr v8, v9

    iput v8, v7, Lfmix;->b:I

    iput-wide v4, v7, Lfmix;->d:J

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmix;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_50

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_50
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfmiq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Lfmiq;->d:Lfmix;

    iget v3, v7, Lfmiq;->b:I

    const/4 v2, 0x1

    or-int/2addr v3, v2

    iput v3, v7, Lfmiq;->b:I

    iput-wide v4, v0, Loqq;->c:J

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmiq;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_51

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_51
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lansr;

    sget-object v5, Lansr;->a:Lansr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lansr;->c:Lfmiq;

    iget v3, v4, Lansr;->b:I

    const/4 v2, 0x1

    or-int/2addr v2, v3

    iput v2, v4, Lansr;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lansr;

    const/4 v2, 0x0

    iput-boolean v2, v0, Loqq;->a:Z

    :goto_e
    if-eqz v1, :cond_52

    invoke-static {}, Loxo;->o()Loql;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Loql;->i(Lansr;I)V

    :cond_52
    new-instance v0, Lorz;

    const-string v1, "PushAnalyticsDataToServer"

    const-string v2, "com.google.android.gms"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-static {}, Lfwxd;->D()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-virtual {v0}, Lorz;->d()V

    :cond_53
    sget-object v1, Lfwxd;->a:Lfwxd;

    invoke-virtual {v1}, Lfwxd;->w()Lfwxe;

    move-result-object v1

    invoke-interface {v1}, Lfwxe;->f()J

    move-result-wide v1

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v2, v0}, Losy;->l(JLorz;)V

    return-void
.end method
