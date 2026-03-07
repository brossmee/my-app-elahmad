.class public final Locs;
.super Locr;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Locr;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private final l(Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Locr;->g:Ljava/util/Set;

    invoke-static {p0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method protected final g(Ljava/lang/String;)V
    .locals 0

    const-string p0, "ChimeraCfgRslvr"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final k(Ljava/util/Map;Lojh;Lojh;Lojh;Lojh;Locn;Ljava/util/Map;Ljava/util/Set;)Lojh;
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-static {}, Lnyu;->b()Lnyt;

    :try_start_0
    move-object v1, v8

    check-cast v1, Lerop;

    iget v1, v1, Lerop;->d:I

    invoke-static {v1}, Lergd;->i(I)Lerfz;

    move-result-object v1

    move-object v2, v8

    check-cast v2, Lergd;

    invoke-virtual {v2}, Lergd;->u()Lerhf;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loar;

    invoke-virtual {v4}, Loar;->o()Lolt;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Locj;

    invoke-virtual {v1, v3, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v5, v10

    goto/16 :goto_30

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object v1, v9

    move-object v5, v10

    goto/16 :goto_2e

    :cond_1
    :try_start_2
    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v3

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-super/range {v1 .. v6}, Locr;->j(Lojh;Ljava/util/Map;Lojh;Lojh;Locn;)V
    :try_end_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    new-instance v1, Ljava/util/TreeMap;

    sget-object v2, Locr;->b:Ljava/util/Comparator;

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    :goto_1
    const/4 v2, 0x0

    iput-boolean v2, v7, Locr;->o:Z

    iget-object v3, v7, Locr;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v7, Locr;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v7, Locr;->l:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    new-instance v3, Lomg;

    iget-object v4, v7, Locr;->c:Ljava/lang/String;

    invoke-direct {v3, v4}, Lomg;-><init>(Ljava/lang/String;)V

    iput-object v3, v7, Locr;->q:Lomg;

    const/4 v3, 0x0

    iput-object v3, v7, Locr;->r:Loly;

    iget-object v4, v7, Locr;->h:Lojh;

    const/4 v5, 0x1

    invoke-super {v7, v4, v5}, Locr;->b(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7, v4, v1}, Locr;->c(Ljava/util/ArrayList;Ljava/util/SortedMap;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6b

    iget-object v6, v7, Locr;->f:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-nez v6, :cond_6

    :try_start_4
    const-string v6, "Config resolution failed. Try without optional APKs"

    invoke-virtual {v7, v6}, Locr;->g(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v11, v7, Locr;->h:Lojh;

    invoke-virtual {v11}, Lerdx;->size()I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v2

    :goto_2
    iget-object v12, v7, Locr;->h:Lojh;

    invoke-virtual {v12}, Lerdx;->size()I

    move-result v12

    if-ge v11, v12, :cond_4

    iget-object v12, v7, Locr;->i:Ljava/util/BitSet;

    invoke-virtual {v12, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_3

    :cond_2
    iget-object v12, v7, Locr;->h:Lojh;

    invoke-virtual {v12, v11}, Lerea;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Locj;

    invoke-static {v12}, Locr;->i(Locj;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    invoke-super {v7, v6, v2}, Locr;->b(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v11, v7, Locr;->f:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->clear()V

    new-instance v11, Ljava/util/TreeMap;

    sget-object v12, Locr;->b:Ljava/util/Comparator;

    invoke-direct {v11, v12}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v7, v6, v11}, Locr;->c(Ljava/util/ArrayList;Ljava/util/SortedMap;)Ljava/util/ArrayList;

    iget-object v6, v7, Locr;->f:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v1, v7, Locr;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Locj;

    iget-object v3, v3, Locj;->d:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Rejected required APK "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Locr;->g(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    new-instance v1, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v2, "Modules from required APKs are discarded"

    invoke-direct {v1, v2}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v5, v10

    goto/16 :goto_2b

    :cond_6
    :try_start_5
    iget-object v6, v7, Locr;->n:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v11, v2

    move v12, v11

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_6
    .catch Lolg; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/4 v14, 0x5

    if-eqz v13, :cond_5a

    :try_start_7
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Locu;

    invoke-super {v7, v13}, Locr;->a(Locu;)I

    move-result v15

    iget-object v2, v7, Locr;->n:Landroid/util/SparseArray;

    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;
    :try_end_7
    .catch Lolg; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-nez v2, :cond_7

    :try_start_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v7, Locr;->n:Landroid/util/SparseArray;

    invoke-virtual {v3, v15, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V
    :try_end_8
    .catch Lolg; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_7
    :try_start_9
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, Locu;->f:Locj;

    iget v2, v2, Locj;->l:I

    invoke-static {v2}, Loci;->b(I)Loci;

    move-result-object v2
    :try_end_9
    .catch Lolg; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-nez v2, :cond_8

    :try_start_a
    sget-object v2, Loci;->a:Loci;
    :try_end_a
    .catch Lolg; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_8
    :try_start_b
    sget-object v3, Loci;->a:Loci;
    :try_end_b
    .catch Lolg; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-ne v2, v3, :cond_9

    :try_start_c
    iget-object v2, v13, Locu;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_c
    .catch Lolg; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    or-int/2addr v12, v2

    move v11, v5

    :cond_9
    :try_start_d
    iget v2, v13, Locu;->h:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_a

    move v2, v5

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Leqwn;->a(Z)V

    invoke-super {v7, v13}, Locr;->a(Locu;)I

    move-result v2

    iget-object v15, v7, Locr;->j:Ljava/util/ArrayList;

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Locj;

    invoke-virtual {v15, v14}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Lfnao;

    invoke-virtual {v14, v15}, Lfnao;->W(Lfnav;)V

    sget-object v15, Lock;->a:Lock;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    iget-object v3, v13, Locu;->b:Ljava/lang/String;

    iget-object v5, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5
    :try_end_d
    .catch Lolg; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-nez v5, :cond_b

    :try_start_e
    invoke-virtual {v15}, Lfnao;->T()V
    :try_end_e
    .catch Lolg; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_b
    :try_start_f
    iget-object v5, v15, Lfnao;->b:Lfnav;

    move-object/from16 v18, v6

    move-object v6, v5

    check-cast v6, Lock;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v11

    iget v11, v6, Lock;->b:I

    const/16 v17, 0x1

    or-int/lit8 v11, v11, 0x1

    iput v11, v6, Lock;->b:I

    iput-object v3, v6, Lock;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3
    :try_end_f
    .catch Lolg; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-nez v3, :cond_c

    :try_start_10
    invoke-virtual {v15}, Lfnao;->T()V
    :try_end_10
    .catch Lolg; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_c
    :try_start_11
    iget-object v3, v15, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lock;

    iget v6, v5, Lock;->b:I

    const/4 v11, 0x2

    or-int/2addr v6, v11

    iput v6, v5, Lock;->b:I

    iput v2, v5, Lock;->d:I

    iget v5, v13, Locu;->d:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3
    :try_end_11
    .catch Lolg; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    if-nez v3, :cond_d

    :try_start_12
    invoke-virtual {v15}, Lfnao;->T()V
    :try_end_12
    .catch Lolg; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :cond_d
    :try_start_13
    iget-object v3, v15, Lfnao;->b:Lfnav;

    check-cast v3, Lock;

    iget v6, v3, Lock;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v3, Lock;->b:I

    iput v5, v3, Lock;->e:I

    iget-object v3, v13, Locu;->g:Loly;

    iget-object v5, v7, Locr;->p:Lerhf;

    invoke-virtual {v5}, Lerhf;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    :cond_e
    const/4 v6, 0x0

    goto :goto_8

    :cond_f
    iget-object v3, v3, Loly;->x:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_13
    .catch Lolg; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    if-eqz v6, :cond_e

    :try_start_14
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lolm;

    iget-object v11, v6, Lolm;->c:Ljava/lang/String;

    invoke-virtual {v5, v11}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    goto :goto_8

    :cond_10
    const/4 v11, 0x2

    goto :goto_7

    :goto_8
    if-eqz v6, :cond_13

    iget-object v3, v6, Lolm;->e:Ljava/lang/String;

    iget-object v5, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_11
    iget-object v5, v15, Lfnao;->b:Lfnav;

    move-object v11, v5

    check-cast v11, Lock;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v12

    iget v12, v11, Lock;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Lock;->b:I

    iput-object v3, v11, Lock;->f:Ljava/lang/String;

    iget-object v3, v6, Lolm;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_12
    iget-object v5, v15, Lfnao;->b:Lfnav;

    check-cast v5, Lock;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v5, Lock;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v5, Lock;->b:I

    iput-object v3, v5, Lock;->g:Ljava/lang/String;
    :try_end_14
    .catch Lolg; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    goto :goto_9

    :cond_13
    move/from16 v20, v12

    :goto_9
    :try_start_15
    iget-object v3, v13, Locu;->c:Ljava/lang/String;
    :try_end_15
    .catch Lolg; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    if-eqz v3, :cond_15

    :try_start_16
    iget-object v5, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_14
    iget-object v5, v15, Lfnao;->b:Lfnav;

    check-cast v5, Lock;

    iget v11, v5, Lock;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v5, Lock;->b:I

    iput-object v3, v5, Lock;->h:Ljava/lang/String;
    :try_end_16
    .catch Lolg; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :cond_15
    :try_start_17
    iget-object v3, v7, Locr;->e:Ljava/util/List;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lock;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Locj;

    iget-object v3, v3, Locj;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_17
    .catch Lolg; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    if-nez v3, :cond_19

    :try_start_18
    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Locj;

    iget v5, v3, Locj;->c:I

    invoke-static {v5}, Locg;->a(I)I

    move-result v5

    if-nez v5, :cond_16

    goto :goto_a

    :cond_16
    const/4 v11, 0x2

    if-ne v5, v11, :cond_17

    iget-object v5, v13, Locu;->g:Loly;

    iget v5, v5, Loly;->b:I

    const/4 v11, 0x1

    and-int/2addr v5, v11

    if-nez v5, :cond_17

    goto :goto_b

    :cond_17
    :goto_a
    iget-object v5, v13, Locu;->g:Loly;

    iget-object v5, v5, Loly;->f:Ljava/lang/String;

    iget-object v3, v3, Locj;->f:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_b

    :cond_18
    new-instance v2, Lolg;

    iget-object v3, v14, Lfnao;->b:Lfnav;

    check-cast v3, Locj;

    iget-object v3, v3, Locj;->f:Ljava/lang/String;

    iget-object v5, v13, Locu;->g:Loly;

    iget-object v5, v5, Loly;->f:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "modules in the same APK require different module APIs ("

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " & "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lolg;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_18
    .catch Lolg; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :cond_19
    :goto_b
    :try_start_19
    iget-object v3, v13, Locu;->g:Loly;

    iget-object v3, v3, Loly;->f:Ljava/lang/String;

    iget-object v5, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5
    :try_end_19
    .catch Lolg; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    if-nez v5, :cond_1a

    :try_start_1a
    invoke-virtual {v14}, Lfnao;->T()V
    :try_end_1a
    .catch Lolg; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :cond_1a
    :try_start_1b
    iget-object v5, v14, Lfnao;->b:Lfnav;

    check-cast v5, Locj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v5, Locj;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v5, Locj;->b:I

    iput-object v3, v5, Locj;->f:Ljava/lang/String;

    iget-object v3, v7, Locr;->j:Ljava/util/ArrayList;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Locj;

    invoke-virtual {v3, v2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catch Lolg; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    if-nez v6, :cond_1b

    :try_start_1c
    sget-object v2, Lerot;->a:Lerot;
    :try_end_1c
    .catch Lolg; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    goto :goto_c

    :cond_1b
    :try_start_1d
    iget-object v2, v6, Lolm;->c:Ljava/lang/String;

    new-instance v3, Lerpp;

    invoke-direct {v3, v2}, Lerpp;-><init>(Ljava/lang/Object;)V

    move-object v2, v3

    :goto_c
    iget-object v3, v7, Locr;->q:Lomg;

    iget v5, v13, Locu;->h:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1c

    const/4 v5, 0x1

    goto :goto_d

    :cond_1c
    const/4 v5, 0x0

    :goto_d
    invoke-static {v5}, Lequr;->s(Z)V

    iget-object v5, v13, Locu;->g:Loly;

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfnao;

    invoke-virtual {v11, v5}, Lfnao;->W(Lfnav;)V

    const/4 v5, 0x0

    :goto_e
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->j:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6
    :try_end_1d
    .catch Lolg; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    if-ge v5, v6, :cond_1f

    :try_start_1e
    invoke-virtual {v11, v5}, Lfnao;->aV(I)Lomd;

    move-result-object v6

    const/4 v12, 0x5

    invoke-virtual {v6, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v6}, Lfnao;->W(Lfnav;)V

    iget v6, v13, Locu;->h:I

    iget-object v12, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_1d

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1d
    iget-object v12, v14, Lfnao;->b:Lfnav;

    check-cast v12, Lomd;

    sget-object v15, Lomd;->a:Lomd;

    iget v15, v12, Lomd;->b:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v12, Lomd;->b:I

    iput v6, v12, Lomd;->h:I

    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1e
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lomd;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Loly;->j()V

    iget-object v6, v6, Loly;->j:Lfnbo;

    invoke-interface {v6, v5, v12}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_1e
    .catch Lolg; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1f
    const/4 v5, 0x0

    :goto_f
    :try_start_1f
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->k:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6
    :try_end_1f
    .catch Lolg; {:try_start_1f .. :try_end_1f} :catch_2
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    if-ge v5, v6, :cond_22

    :try_start_20
    invoke-virtual {v11, v5}, Lfnao;->aU(I)Lomb;

    move-result-object v6

    const/4 v12, 0x5

    invoke-virtual {v6, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v6}, Lfnao;->W(Lfnav;)V

    iget v6, v13, Locu;->h:I

    iget-object v12, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_20

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_20
    iget-object v12, v14, Lfnao;->b:Lfnav;

    check-cast v12, Lomb;

    sget-object v15, Lomb;->a:Lomb;

    iget v15, v12, Lomb;->b:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v12, Lomb;->b:I

    iput v6, v12, Lomb;->h:I

    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_21
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lomb;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Loly;->i()V

    iget-object v6, v6, Loly;->k:Lfnbo;

    invoke-interface {v6, v5, v12}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_20
    .catch Lolg; {:try_start_20 .. :try_end_20} :catch_5
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_22
    const/4 v5, 0x0

    :goto_10
    :try_start_21
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->n:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6
    :try_end_21
    .catch Lolg; {:try_start_21 .. :try_end_21} :catch_2
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    if-ge v5, v6, :cond_25

    :try_start_22
    invoke-virtual {v11, v5}, Lfnao;->aN(I)Lolh;

    move-result-object v6

    const/4 v12, 0x5

    invoke-virtual {v6, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v6}, Lfnao;->W(Lfnav;)V

    iget v6, v13, Locu;->h:I

    iget-object v12, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_23

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_23
    iget-object v12, v14, Lfnao;->b:Lfnav;

    check-cast v12, Lolh;

    sget-object v15, Lolh;->a:Lolh;

    iget v15, v12, Lolh;->b:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v12, Lolh;->b:I

    iput v6, v12, Lolh;->h:I

    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_24

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_24
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lolh;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Loly;->b()V

    iget-object v6, v6, Loly;->n:Lfnbo;

    invoke-interface {v6, v5, v12}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_22
    .catch Lolg; {:try_start_22 .. :try_end_22} :catch_5
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_25
    const/4 v5, 0x0

    :goto_11
    :try_start_23
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->l:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6
    :try_end_23
    .catch Lolg; {:try_start_23 .. :try_end_23} :catch_2
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    if-ge v5, v6, :cond_28

    :try_start_24
    invoke-virtual {v11, v5}, Lfnao;->aT(I)Loma;

    move-result-object v6

    const/4 v12, 0x5

    invoke-virtual {v6, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v6}, Lfnao;->W(Lfnav;)V

    iget v6, v13, Locu;->h:I

    iget-object v12, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_26

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_26
    iget-object v12, v14, Lfnao;->b:Lfnav;

    check-cast v12, Loma;

    sget-object v15, Loma;->a:Loma;

    iget v15, v12, Loma;->b:I

    or-int/lit8 v15, v15, 0x20

    iput v15, v12, Loma;->b:I

    iput v6, v12, Loma;->i:I

    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_27

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_27
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Loma;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Loly;->h()V

    iget-object v6, v6, Loly;->l:Lfnbo;

    invoke-interface {v6, v5, v12}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_24
    .catch Lolg; {:try_start_24 .. :try_end_24} :catch_5
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_28
    const/4 v5, 0x0

    :goto_12
    :try_start_25
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->u:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6
    :try_end_25
    .catch Lolg; {:try_start_25 .. :try_end_25} :catch_2
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    if-ge v5, v6, :cond_2b

    :try_start_26
    invoke-virtual {v11, v5}, Lfnao;->aW(I)Lome;

    move-result-object v6

    const/4 v12, 0x5

    invoke-virtual {v6, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v6}, Lfnao;->W(Lfnav;)V

    iget v6, v13, Locu;->h:I

    iget-object v12, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_29

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_29
    iget-object v12, v14, Lfnao;->b:Lfnav;

    check-cast v12, Lome;

    sget-object v15, Lome;->a:Lome;

    iget v15, v12, Lome;->b:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v12, Lome;->b:I

    iput v6, v12, Lome;->i:I

    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_2a
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lome;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Loly;->k()V

    iget-object v6, v6, Loly;->u:Lfnbo;

    invoke-interface {v6, v5, v12}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catch Lolg; {:try_start_26 .. :try_end_26} :catch_5
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_2b
    const/4 v5, 0x0

    :goto_13
    :try_start_27
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->m:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6
    :try_end_27
    .catch Lolg; {:try_start_27 .. :try_end_27} :catch_2
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    if-ge v5, v6, :cond_2e

    :try_start_28
    invoke-virtual {v11, v5}, Lfnao;->aQ(I)Lolp;

    move-result-object v6

    const/4 v12, 0x5

    invoke-virtual {v6, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v6}, Lfnao;->W(Lfnav;)V

    iget v6, v13, Locu;->h:I

    iget-object v12, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2c

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_2c
    iget-object v12, v14, Lfnao;->b:Lfnav;

    check-cast v12, Lolp;

    sget-object v15, Lolp;->a:Lolp;

    iget v15, v12, Lolp;->b:I

    or-int/lit8 v15, v15, 0x20

    iput v15, v12, Lolp;->b:I

    iput v6, v12, Lolp;->h:I

    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2d

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_2d
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lolp;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Loly;->e()V

    iget-object v6, v6, Loly;->m:Lfnbo;

    invoke-interface {v6, v5, v12}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catch Lolg; {:try_start_28 .. :try_end_28} :catch_5
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_2e
    const/4 v5, 0x0

    :goto_14
    :try_start_29
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->o:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v5, v6, :cond_38

    invoke-virtual {v11, v5}, Lfnao;->aR(I)Lols;

    move-result-object v6

    const/4 v12, 0x5

    invoke-virtual {v6, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v6}, Lfnao;->W(Lfnav;)V

    const/4 v6, 0x0

    :goto_15
    iget-object v12, v14, Lfnao;->b:Lfnav;

    check-cast v12, Lols;

    iget-object v12, v12, Lols;->d:Lfnbo;

    invoke-interface {v12}, Lfnbo;->size()I

    move-result v12

    if-ge v6, v12, :cond_36

    invoke-virtual {v14, v6}, Lfnao;->aK(I)Lolr;

    move-result-object v12

    const/4 v15, 0x5

    invoke-virtual {v12, v15}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lfnao;

    invoke-virtual {v15, v12}, Lfnao;->W(Lfnav;)V

    const/4 v12, 0x0

    :goto_16
    iget-object v8, v15, Lfnao;->b:Lfnav;

    check-cast v8, Lolr;

    iget-object v8, v8, Lolr;->d:Lfnbo;

    invoke-interface {v8}, Lfnbo;->size()I

    move-result v8

    if-ge v12, v8, :cond_31

    invoke-virtual {v15, v12}, Lfnao;->aH(I)Lolq;

    move-result-object v8

    const/4 v9, 0x5

    invoke-virtual {v8, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lfnao;

    invoke-virtual {v9, v8}, Lfnao;->W(Lfnav;)V

    iget v8, v13, Locu;->h:I

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10
    :try_end_29
    .catch Lolg; {:try_start_29 .. :try_end_29} :catch_2
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    if-nez v10, :cond_2f

    :try_start_2a
    invoke-virtual {v9}, Lfnao;->T()V
    :try_end_2a
    .catch Lolg; {:try_start_2a .. :try_end_2a} :catch_1
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    goto :goto_17

    :catch_1
    move-exception v0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p8

    move-object/from16 v16, v4

    goto/16 :goto_29

    :cond_2f
    :goto_17
    :try_start_2b
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lolq;

    sget-object v16, Lolq;->a:Lolq;
    :try_end_2b
    .catch Lolg; {:try_start_2b .. :try_end_2b} :catch_2
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    move-object/from16 v16, v4

    :try_start_2c
    iget v4, v10, Lolq;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v10, Lolq;->b:I

    iput v8, v10, Lolq;->l:I

    iget-object v4, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_30
    iget-object v4, v15, Lfnao;->b:Lfnav;

    check-cast v4, Lolr;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lolq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lolr;->c()V

    iget-object v4, v4, Lolr;->d:Lfnbo;

    invoke-interface {v4, v12, v8}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v4, v16

    goto :goto_16

    :cond_31
    move-object/from16 v16, v4

    const/4 v4, 0x0

    :goto_18
    iget-object v8, v15, Lfnao;->b:Lfnav;

    check-cast v8, Lolr;

    iget-object v8, v8, Lolr;->e:Lfnbo;

    invoke-interface {v8}, Lfnbo;->size()I

    move-result v8

    if-ge v4, v8, :cond_34

    invoke-virtual {v15, v4}, Lfnao;->aG(I)Lolq;

    move-result-object v8

    const/4 v9, 0x5

    invoke-virtual {v8, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfnao;

    invoke-virtual {v10, v8}, Lfnao;->W(Lfnav;)V

    iget v8, v13, Locu;->h:I

    iget-object v9, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_32

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_32
    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lolq;

    sget-object v12, Lolq;->a:Lolq;

    iget v12, v9, Lolq;->b:I

    or-int/lit16 v12, v12, 0x80

    iput v12, v9, Lolq;->b:I

    iput v8, v9, Lolq;->l:I

    iget-object v8, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_33

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_33
    iget-object v8, v15, Lfnao;->b:Lfnav;

    check-cast v8, Lolr;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lolq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lolr;->b()V

    iget-object v8, v8, Lolr;->e:Lfnbo;

    invoke-interface {v8, v4, v9}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_34
    iget-object v4, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_35

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_35
    iget-object v4, v14, Lfnao;->b:Lfnav;

    check-cast v4, Lols;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lolr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lols;->b()V

    iget-object v4, v4, Lols;->d:Lfnbo;

    invoke-interface {v4, v6, v8}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, p1

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v4, v16

    goto/16 :goto_15

    :cond_36
    move-object/from16 v16, v4

    iget-object v4, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_37

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_37
    iget-object v4, v11, Lfnao;->b:Lfnav;

    check-cast v4, Loly;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lols;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Loly;->f()V

    iget-object v4, v4, Loly;->o:Lfnbo;

    invoke-interface {v4, v5, v6}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v8, p1

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v4, v16

    goto/16 :goto_14

    :cond_38
    move-object/from16 v16, v4

    const/4 v4, 0x0

    :goto_19
    iget-object v5, v11, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    iget-object v5, v5, Loly;->q:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-ge v4, v5, :cond_3b

    invoke-virtual {v11, v4}, Lfnao;->aO(I)Lolj;

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v5}, Lfnao;->W(Lfnav;)V

    iget v5, v13, Locu;->h:I

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_39

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_39
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lolj;

    sget-object v9, Lolj;->a:Lolj;

    iget v9, v6, Lolj;->b:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v6, Lolj;->b:I

    iput v5, v6, Lolj;->j:I

    iget-object v5, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_3a
    iget-object v5, v11, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lolj;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Loly;->c()V

    iget-object v5, v5, Loly;->q:Lfnbo;

    invoke-interface {v5, v4, v6}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_3b
    const/4 v4, 0x0

    :goto_1a
    iget-object v5, v11, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    iget-object v5, v5, Loly;->s:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-ge v4, v5, :cond_3e

    iget-object v5, v11, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    iget-object v5, v5, Loly;->s:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lolw;

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v5}, Lfnao;->W(Lfnav;)V

    iget v5, v13, Locu;->h:I

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3c
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lolw;

    sget-object v9, Lolw;->a:Lolw;

    iget v9, v6, Lolw;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v6, Lolw;->b:I

    iput v5, v6, Lolw;->g:I

    iget-object v5, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3d

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_3d
    iget-object v5, v11, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lolw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Loly;->g()V

    iget-object v5, v5, Loly;->s:Lfnbo;

    invoke-interface {v5, v4, v6}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_3e
    const/4 v4, 0x0

    :goto_1b
    iget-object v5, v11, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    iget-object v5, v5, Loly;->t:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-ge v4, v5, :cond_41

    invoke-virtual {v11, v4}, Lfnao;->aP(I)Lolo;

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v5}, Lfnao;->W(Lfnav;)V

    iget v5, v13, Locu;->h:I

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3f
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lolo;

    sget-object v9, Lolo;->a:Lolo;

    iget v9, v6, Lolo;->b:I

    const/4 v10, 0x2

    or-int/2addr v9, v10

    iput v9, v6, Lolo;->b:I

    iput v5, v6, Lolo;->d:I

    iget-object v5, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_40

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_40
    iget-object v5, v11, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lolo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Loly;->d()V

    iget-object v5, v5, Loly;->t:Lfnbo;

    invoke-interface {v5, v4, v6}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_41
    const/4 v4, 0x0

    :goto_1c
    iget-object v5, v11, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    iget-object v5, v5, Loly;->w:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-ge v4, v5, :cond_44

    invoke-virtual {v11, v4}, Lfnao;->aX(I)Lomf;

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v5}, Lfnao;->W(Lfnav;)V

    iget v5, v13, Locu;->h:I

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_42

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_42
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lomf;

    sget-object v9, Lomf;->a:Lomf;

    iget v9, v6, Lomf;->b:I

    const/4 v10, 0x2

    or-int/2addr v9, v10

    iput v9, v6, Lomf;->b:I

    iput v5, v6, Lomf;->d:I

    iget-object v5, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_43

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_43
    iget-object v5, v11, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lomf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Loly;->l()V

    iget-object v5, v5, Loly;->w:Lfnbo;

    invoke-interface {v5, v4, v6}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_44
    iget-object v4, v11, Lfnao;->b:Lfnav;

    check-cast v4, Loly;

    iget v5, v4, Loly;->b:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_48

    iget-object v4, v4, Loly;->v:Loli;

    if-nez v4, :cond_45

    sget-object v4, Loli;->a:Loli;

    :cond_45
    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v4}, Lfnao;->W(Lfnav;)V

    iget v4, v13, Locu;->h:I

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_46

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_46
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Loli;

    iget v8, v5, Loli;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v5, Loli;->b:I

    iput v4, v5, Loli;->e:I

    iget-object v4, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_47

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_47
    iget-object v4, v11, Lfnao;->b:Lfnav;

    check-cast v4, Loly;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Loli;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Loly;->v:Loli;

    iget v5, v4, Loly;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Loly;->b:I

    :cond_48
    iget-object v4, v11, Lfnao;->b:Lfnav;

    check-cast v4, Loly;

    iget v5, v4, Loly;->b:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_50

    iget-object v4, v4, Loly;->z:Loll;

    if-nez v4, :cond_49

    sget-object v4, Loll;->a:Loll;

    :cond_49
    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v4}, Lfnao;->W(Lfnav;)V

    const/4 v4, 0x0

    :goto_1d
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Loll;

    iget-object v5, v5, Loll;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-ge v4, v5, :cond_4c

    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Loll;

    iget-object v5, v5, Loll;->b:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lolk;

    const/4 v8, 0x5

    invoke-virtual {v5, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v5}, Lfnao;->W(Lfnav;)V

    iget v5, v13, Locu;->h:I

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4a

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4a
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lolk;

    sget-object v10, Lolk;->a:Lolk;

    iget v10, v8, Lolk;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v8, Lolk;->b:I

    iput v5, v8, Lolk;->e:I

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4b
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Loll;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lolk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Loll;->b()V

    iget-object v5, v5, Loll;->b:Lfnbo;

    invoke-interface {v5, v4, v8}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_4c
    const/4 v4, 0x0

    :goto_1e
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Loll;

    iget-object v5, v5, Loll;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-ge v4, v5, :cond_4e

    invoke-virtual {v6, v4}, Lfnao;->aD(I)Loma;

    move-result-object v5

    const/4 v8, 0x5

    invoke-virtual {v5, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v5}, Lfnao;->W(Lfnav;)V

    iget v5, v13, Locu;->h:I

    iget-object v8, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4d

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4d
    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Loma;

    sget-object v10, Loma;->a:Loma;

    iget v10, v8, Loma;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v8, Loma;->b:I

    iput v5, v8, Loma;->i:I

    invoke-virtual {v6, v4, v9}, Lfnao;->cb(ILfnao;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_4e
    iget-object v4, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4f

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_4f
    iget-object v4, v11, Lfnao;->b:Lfnav;

    check-cast v4, Loly;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Loll;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Loly;->z:Loll;

    iget v5, v4, Loly;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Loly;->b:I

    :cond_50
    iget-object v4, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_51

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_51
    iget-object v4, v11, Lfnao;->b:Lfnav;

    check-cast v4, Loly;

    sget-object v5, Lfncx;->a:Lfncx;

    iput-object v5, v4, Loly;->g:Lfnbo;

    iget-object v4, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_52

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_52
    iget-object v4, v11, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Loly;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v5, Loly;->h:Lfnbo;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_53

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_53
    iget-object v4, v11, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Loly;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v5, Loly;->i:Lfnbo;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_54

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_54
    iget-object v4, v11, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Loly;

    iget v6, v5, Loly;->b:I

    and-int/lit8 v6, v6, -0x2

    iput v6, v5, Loly;->b:I

    sget-object v6, Loly;->a:Loly;

    iget-object v6, v6, Loly;->c:Ljava/lang/String;

    iput-object v6, v5, Loly;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_55

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_55
    iget-object v4, v11, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Loly;

    iget v6, v5, Loly;->b:I

    and-int/lit8 v6, v6, -0x5

    iput v6, v5, Loly;->b:I

    sget-object v6, Loly;->a:Loly;

    iget-object v6, v6, Loly;->f:Ljava/lang/String;

    iput-object v6, v5, Loly;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_56

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_56
    iget-object v4, v11, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Loly;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v5, Loly;->y:Lfnbo;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_57

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_57
    iget-object v4, v11, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Loly;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v5, Loly;->r:Lfnbo;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_58

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_58
    iget-object v4, v11, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Loly;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v5, Loly;->x:Lfnbo;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_59

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_59
    iget-object v4, v11, Lfnao;->b:Lfnav;

    check-cast v4, Loly;

    const/4 v5, 0x0

    iput-object v5, v4, Loly;->A:Lolx;

    iget v6, v4, Loly;->b:I

    and-int/lit8 v6, v6, -0x41

    iput v6, v4, Loly;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Loly;

    invoke-virtual {v3, v4, v2}, Lomg;->d(Loly;Lerhf;)V

    move-object/from16 v8, p1

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object v3, v5

    move-object/from16 v4, v16

    move-object/from16 v6, v18

    move/from16 v11, v19

    move/from16 v12, v20

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v16, v4

    goto/16 :goto_28

    :cond_5a
    move-object/from16 v16, v4

    iget-object v2, v7, Locr;->q:Lomg;

    invoke-virtual {v2}, Lomg;->a()Loly;

    move-result-object v2

    iput-object v2, v7, Locr;->r:Loly;
    :try_end_2c
    .catch Lolg; {:try_start_2c .. :try_end_2c} :catch_4
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    if-eqz v11, :cond_5c

    if-eqz v12, :cond_5b

    goto :goto_1f

    :cond_5b
    :try_start_2d
    new-instance v1, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v2, "No built-in module"

    invoke-direct {v1, v2}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5c
    :goto_1f
    iget-object v2, v7, Locr;->e:Ljava/util/List;

    sget-object v3, Locr;->a:Ljava/util/Comparator;

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Locu;

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lolz;

    iget-object v9, v8, Lolz;->c:Ljava/lang/String;

    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_5e
    iget-object v6, v4, Locu;->g:Loly;

    iget-object v6, v6, Loly;->h:Lfnbo;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5f
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lomc;

    iget-object v9, v8, Lomc;->c:Ljava/lang/String;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lolz;

    if-eqz v9, :cond_5f

    iget v9, v9, Lolz;->d:I

    iget v10, v8, Lomc;->d:I

    if-lt v9, v10, :cond_5f

    iget v10, v8, Lomc;->e:I

    if-gt v9, v10, :cond_5f

    iget-object v9, v4, Locu;->i:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_60
    invoke-super {v7, v1}, Locr;->f(Ljava/util/SortedMap;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3}, Ljava/util/BitSet;-><init>()V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {v1}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_61
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_62

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Locu;

    invoke-super {v7, v6}, Locr;->a(Locu;)I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-nez v8, :cond_61

    invoke-virtual {v3, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v8, v7, Locr;->n:Landroid/util/SparseArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-static {v8, v2}, Locr;->h(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4, v6, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_22

    :cond_62
    const/4 v3, 0x0

    :goto_23
    iget-object v5, v7, Locr;->n:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_66

    iget-object v5, v7, Locr;->n:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    iget-object v6, v7, Locr;->n:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-static {v6, v2}, Locr;->h(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-super {v7, v6, v1}, Locr;->d(Ljava/util/List;Ljava/util/SortedMap;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Locq;

    invoke-direct {v8, v7, v4, v1}, Locq;-><init>(Locr;Landroid/util/SparseArray;Ljava/util/SortedMap;)V

    invoke-static {v6, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v8, v7, Locr;->j:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Locj;

    const/4 v10, 0x5

    invoke-virtual {v9, v10}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfnao;

    invoke-virtual {v11, v9}, Lfnao;->W(Lfnav;)V

    iget-object v9, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_63

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_63
    iget-object v9, v11, Lfnao;->b:Lfnav;

    check-cast v9, Locj;

    sget-object v12, Locj;->a:Locj;

    sget-object v12, Lfncx;->a:Lfncx;

    iput-object v12, v9, Locj;->k:Lfnbo;

    iget-object v9, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_64

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_64
    iget-object v9, v11, Lfnao;->b:Lfnav;

    check-cast v9, Locj;

    iget-object v12, v9, Locj;->k:Lfnbo;

    invoke-interface {v12}, Lfnbo;->c()Z

    move-result v13

    if-nez v13, :cond_65

    invoke-static {v12}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v12

    iput-object v12, v9, Locj;->k:Lfnbo;

    :cond_65
    iget-object v9, v9, Locj;->k:Lfnbo;

    invoke-static {v6, v9}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Locj;

    invoke-virtual {v8, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_66
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_24
    iget-object v3, v7, Locr;->h:Lojh;

    invoke-virtual {v3}, Lerdx;->size()I

    move-result v3

    if-ge v2, v3, :cond_69

    iget-object v3, v7, Locr;->i:Ljava/util/BitSet;

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_67

    goto :goto_26

    :cond_67
    iget-object v3, v7, Locr;->h:Lojh;

    invoke-virtual {v3, v2}, Lerea;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Locj;

    iget-object v4, v7, Locr;->n:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_68

    iget-object v4, v7, Locr;->m:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lolt;

    invoke-static {v3}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v3, v3, Lolt;->b:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loly;

    invoke-static {v4}, Lnzv;->e(Loly;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_68
    :goto_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_69
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6a

    move-object/from16 v2, p2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lnzv;->c(Ljava/util/List;)Lojh;

    move-result-object v1

    goto :goto_27

    :cond_6a
    move-object/from16 v2, p2

    move-object v1, v2

    :goto_27
    iput-object v1, v7, Locr;->d:Lojh;

    const/4 v1, 0x1

    iput-boolean v1, v7, Locr;->o:Z

    iget-object v2, v7, Locr;->j:Ljava/util/ArrayList;

    move-object/from16 v3, p3

    iget-object v3, v3, Lojh;->a:Ljava/util/Comparator;

    new-instance v4, Lojh;

    invoke-direct {v4, v2, v3, v1}, Lojh;-><init>(Ljava/util/Collection;Ljava/util/Comparator;Z)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_3

    :try_start_2e
    invoke-static {}, Locu;->c()V
    :try_end_2e
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2e .. :try_end_2e} :catch_3
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    move-object/from16 v5, p8

    invoke-direct {v7, v5}, Locs;->l(Ljava/util/Set;)V

    return-object v4

    :catchall_2
    move-exception v0

    move-object/from16 v5, p8

    goto :goto_2c

    :catch_3
    move-exception v0

    move-object/from16 v5, p8

    goto :goto_2d

    :catchall_3
    move-exception v0

    move-object/from16 v5, p8

    goto :goto_2a

    :catch_4
    move-exception v0

    :goto_28
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p8

    goto :goto_29

    :catch_5
    move-exception v0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v16, v4

    move-object v5, v10

    :goto_29
    move-object v4, v0

    :try_start_2f
    invoke-virtual {v4}, Lolg;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v8, "Failed merging the manifest: "

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Locr;->g(Ljava/lang/String;)V

    move-object/from16 v6, v16

    invoke-super {v7, v6, v4}, Locr;->e(Ljava/util/List;Lolg;)V

    move-object/from16 v8, p1

    move-object/from16 v9, p7

    move-object v10, v5

    goto/16 :goto_1

    :cond_6b
    move-object v5, v10

    new-instance v1, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v2, "No usable modules"

    invoke-direct {v1, v2}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_2a

    :catchall_5
    move-exception v0

    move-object v5, v10

    :goto_2a
    move-object v1, v0

    :goto_2b
    :try_start_30
    invoke-static {}, Locu;->c()V

    throw v1
    :try_end_30
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_30 .. :try_end_30} :catch_6
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    :catch_6
    move-exception v0

    goto :goto_2d

    :catchall_6
    move-exception v0

    move-object v5, v10

    :goto_2c
    move-object v1, v0

    goto :goto_30

    :catch_7
    move-exception v0

    move-object v5, v10

    :goto_2d
    move-object/from16 v1, p7

    move-object v2, v0

    :goto_2e
    if-eqz v1, :cond_6d

    :try_start_31
    iget-object v3, v7, Locr;->f:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Locj;

    move-object/from16 v8, p1

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loar;

    if-eqz v9, :cond_6c

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnym;

    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_6c
    iget-object v4, v6, Locj;->d:Ljava/lang/String;

    const-string v6, "Input APK map had no ModuleApk mapping for descriptor: "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "ChimeraCfgRslvr"

    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2f

    :cond_6d
    throw v2
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_2c

    :goto_30
    invoke-direct {v7, v5}, Locs;->l(Ljava/util/Set;)V

    throw v1
.end method
