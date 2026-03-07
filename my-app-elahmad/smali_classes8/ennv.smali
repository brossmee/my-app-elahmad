.class public abstract Lennv;
.super Ljava/lang/Object;

# interfaces
.implements Lennk;


# instance fields
.field a:Ljava/util/ArrayList;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/content/Context;

.field private final d:Lbsh;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lennv;->b:Ljava/lang/String;

    iput-object p2, p0, Lennv;->c:Landroid/content/Context;

    new-instance p1, Lbsh;

    invoke-direct {p1}, Lbsh;-><init>()V

    iput-object p1, p0, Lennv;->d:Lbsh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lfepy;
    .locals 0

    iget-object p0, p0, Lennv;->b:Ljava/lang/String;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, " does not use reference identifiers"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lennv;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/CharSequence;C[CILjava/lang/String;)Ljava/util/List;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lennv;->e()I

    move-result v7

    if-lt v6, v7, :cond_17

    iget-object v6, v0, Lennv;->c:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v6}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_16

    invoke-virtual/range {p0 .. p0}, Lennv;->f()V

    iget-object v6, v0, Lennv;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lennv;->b:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Lenny;->c(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_1

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v3}, Ljava/lang/String;-><init>([C)V

    goto :goto_0

    :cond_1
    const-string v10, "*"

    :goto_0
    iget-object v11, v0, Lennv;->d:Lbsh;

    monitor-enter v11

    :try_start_0
    iget-object v12, v0, Lennv;->d:Lbsh;

    invoke-virtual {v12, v10}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/ArrayList;

    const/4 v13, 0x5

    if-nez v12, :cond_4

    iget-object v12, v0, Lennv;->a:Ljava/util/ArrayList;

    invoke-static {v12, v3}, Lenno;->f(Ljava/util/Collection;[C)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v15, :cond_3

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lfepy;

    invoke-virtual {v7, v13}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lfnao;

    invoke-virtual {v13, v7}, Lfnao;->W(Lfnav;)V

    check-cast v13, Lfepx;

    iget-object v7, v13, Lfepx;->b:Lfnav;

    check-cast v7, Lfepy;

    iget-object v7, v7, Lfepy;->q:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    move/from16 v16, v15

    const/4 v15, 0x1

    if-ne v7, v15, :cond_2

    const-string v7, ""

    invoke-virtual {v13, v7}, Lfepx;->a(Ljava/lang/String;)V

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfepy;

    invoke-virtual {v12, v14, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v14, v14, 0x1

    move/from16 v15, v16

    const/4 v7, 0x1

    const/4 v13, 0x5

    goto :goto_1

    :cond_3
    iget-object v7, v0, Lennv;->d:Lbsh;

    invoke-virtual {v7, v10, v12}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v7, Ljava/util/TreeMap;

    sget-object v10, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v7, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_12

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfepy;

    const/4 v15, 0x5

    invoke-virtual {v14, v15}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lfnao;

    invoke-virtual {v15, v14}, Lfnao;->W(Lfnav;)V

    check-cast v15, Lfepx;

    if-nez v15, :cond_7

    :cond_5
    move/from16 v18, v10

    move-object/from16 v19, v12

    :cond_6
    :goto_3
    const/16 v17, 0x1

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfepy;

    invoke-static {v14, v2}, Lennj;->a(Lfepy;C)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lennz;->a(Ljava/lang/String;Ljava/lang/CharSequence;)I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_5

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v14}, Lennz;->b(Ljava/util/List;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    move/from16 v18, v10

    if-eqz v4, :cond_c

    iget-object v10, v15, Lfepx;->b:Lfnav;

    check-cast v10, Lfepy;

    iget-object v10, v10, Lfepy;->c:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    move-object/from16 v19, v12

    const/16 v12, 0x35a

    if-nez v10, :cond_9

    iget-object v10, v15, Lfepx;->b:Lfnav;

    check-cast v10, Lfepy;

    iget-object v10, v10, Lfepy;->c:Ljava/lang/String;

    invoke-static {v10}, Lenny;->a(Ljava/lang/String;)I

    move-result v10

    goto :goto_5

    :cond_9
    move v10, v12

    :goto_5
    if-eqz v10, :cond_a

    if-eq v10, v12, :cond_a

    if-eq v10, v4, :cond_d

    const/16 v10, 0x4e

    if-ne v2, v10, :cond_6

    invoke-virtual {v7, v14}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7, v14, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    if-eq v4, v12, :cond_d

    invoke-virtual {v15}, Lfnao;->M()Lfnao;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lfepx;

    iget-object v10, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_b
    iget-object v10, v15, Lfepx;->b:Lfnav;

    check-cast v10, Lfepy;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v10, Lfepy;->b:I

    const/16 v17, 0x1

    or-int/lit8 v12, v12, 0x1

    iput v12, v10, Lfepy;->b:I

    iput-object v9, v10, Lfepy;->c:Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object/from16 v19, v12

    :cond_d
    const/16 v17, 0x1

    :goto_6
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_10

    iget-object v10, v15, Lfepx;->b:Lfnav;

    check-cast v10, Lfepy;

    iget-object v10, v10, Lfepy;->e:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    iget-object v10, v15, Lfepx;->b:Lfnav;

    check-cast v10, Lfepy;

    iget-object v10, v10, Lfepy;->e:Ljava/lang/String;

    invoke-static {v10, v5}, Lenno;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_10

    const/16 v10, 0x4e

    if-ne v2, v10, :cond_11

    invoke-virtual {v7, v14}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v7, v14, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    iget-object v10, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_f
    iget-object v10, v15, Lfepx;->b:Lfnav;

    check-cast v10, Lfepy;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v10, Lfepy;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v10, Lfepy;->b:I

    iput-object v5, v10, Lfepy;->e:Ljava/lang/String;

    :cond_10
    const/4 v10, 0x0

    invoke-virtual {v7, v14, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfepy;

    sget-object v13, Lennm;->a:[C

    sget-object v13, Lennm;->a:[C

    invoke-static {v12, v10, v3, v13}, Lennj;->c(Lfepy;Ljava/lang/String;[C[C)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lennz;->a(Ljava/lang/String;Ljava/lang/CharSequence;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, Lennz;->b(Ljava/util/List;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    new-instance v10, Lennm;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfepy;

    invoke-direct {v10, v14, v12, v0, v8}, Lennm;-><init>(Ljava/lang/String;Lfepy;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_7
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move/from16 v10, v18

    move-object/from16 v12, v19

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v2, Lennm;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v8, v4}, Lennm;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lennv;->g()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lennm;->b:Ljava/util/Comparator;

    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_15
    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_16
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected abstract d()Ljava/util/List;
.end method

.method protected abstract e()I
.end method

.method final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lennv;->a:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lennv;->d()Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lennv;->b:Ljava/lang/String;

    const-string v3, "Could not retrieve addresses"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lenno;->f(Ljava/util/Collection;[C)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lennv;->a:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lennv;->a:Ljava/util/ArrayList;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method protected g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
