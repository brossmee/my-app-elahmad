.class public final synthetic Lxwb;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxxl;

.field public final synthetic b:Lxza;

.field public final synthetic c:Lxxm;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lxxl;ILxza;Lxxm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwb;->a:Lxxl;

    iput p2, p0, Lxwb;->d:I

    iput-object p3, p0, Lxwb;->b:Lxza;

    iput-object p4, p0, Lxwb;->c:Lxxm;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lxwb;->a:Lxxl;

    iget-object v2, v1, Lxwb;->b:Lxza;

    move-object/from16 v3, p1

    check-cast v3, Lxza;

    iget v4, v1, Lxwb;->d:I

    :try_start_0
    iget v6, v0, Lxxl;->a:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v8, v6, :cond_0

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    iget-object v9, v3, Lxza;->j:Lxyv;

    if-nez v9, :cond_1

    sget-object v9, Lxyv;->a:Lxyv;

    :cond_1
    const/4 v10, 0x5

    invoke-virtual {v9, v10}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfnao;

    invoke-virtual {v11, v9}, Lfnao;->W(Lfnav;)V

    sget-object v9, Lxyh;->a:Lxyh;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v12, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2
    iget-object v12, v9, Lfnao;->b:Lfnav;

    check-cast v12, Lxyh;

    add-int/lit8 v6, v6, -0x1

    iput v6, v12, Lxyh;->c:I

    iget v6, v12, Lxyh;->b:I

    or-int/2addr v6, v8

    iput v6, v12, Lxyh;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v6, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_3
    iget-object v6, v9, Lfnao;->b:Lfnav;

    check-cast v6, Lxyh;

    iget v14, v6, Lxyh;->b:I

    or-int/2addr v14, v7

    iput v14, v6, Lxyh;->b:I

    iput-wide v12, v6, Lxyh;->d:J

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lxyh;

    iget-object v9, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_4
    iget-object v9, v11, Lfnao;->b:Lfnav;

    check-cast v9, Lxyv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v9, Lxyv;->c:Lxyh;

    iget v6, v9, Lxyv;->b:I

    or-int/2addr v6, v8

    iput v6, v9, Lxyv;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lxyv;

    invoke-static {v3, v4}, Lxws;->m(Lxza;I)Lxza;

    move-result-object v9

    invoke-static {v2, v4}, Lxws;->m(Lxza;I)Lxza;

    move-result-object v2

    invoke-virtual {v9, v10}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v9}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v4, v2}, Lfnao;->W(Lfnav;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v13, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v13, v4, Lfnao;->b:Lfnav;

    check-cast v13, Lxza;

    iget v14, v13, Lxza;->b:I

    or-int/2addr v7, v14

    iput v7, v13, Lxza;->b:I

    iput-wide v11, v13, Lxza;->c:J

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lxza;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lxza;->j:Lxyv;

    iget v6, v7, Lxza;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v7, Lxza;->b:I

    sget-object v6, Lfvmp;->a:Lfvmp;

    invoke-virtual {v6}, Lfvmp;->f()Lfvmq;

    move-result-object v6

    invoke-interface {v6}, Lfvmq;->p()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1a

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lxza;

    invoke-virtual {v6}, Lxza;->b()Lfnch;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lxza;

    invoke-virtual {v6}, Lxza;->d()Lfnch;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lxza;

    invoke-virtual {v6}, Lxza;->c()Lfnch;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iget-object v0, v0, Lxxl;->b:Lxxk;

    invoke-virtual {v0}, Lxxk;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v8, :cond_a

    goto/16 :goto_7

    :cond_a
    iget-object v0, v2, Lxza;->f:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lfnao;->cg(Ljava/util/Map;)V

    iget-object v0, v2, Lxza;->g:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lfnao;->ci(Ljava/util/Map;)V

    iget-object v0, v2, Lxza;->e:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lfnao;->ch(Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_b
    invoke-static {}, Lfvmu;->b()J

    move-result-wide v11

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v9, Lxza;->f:Lfnch;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v6, v2, Lxza;->f:Lfnch;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Lfnao;->cg(Ljava/util/Map;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v9, Lxza;->g:Lfnch;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v6, v2, Lxza;->g:Lfnch;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v0}, Lfnao;->ci(Ljava/util/Map;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v9, Lxza;->e:Lfnch;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v6, v2, Lxza;->e:Lfnch;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v16, Lxyx;->a:Lxyx;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v9, Lxza;->e:Lfnch;

    invoke-interface {v5, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lxyx;

    :cond_c
    move-object/from16 v5, v16

    iget-object v5, v5, Lxyx;->c:Lfnch;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v14, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxyx;

    iget-object v5, v5, Lxyx;->c:Lfnch;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v14, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxyx;

    invoke-virtual {v13, v10}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfnao;

    invoke-virtual {v15, v13}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v15, v14}, Lfnao;->cq(Ljava/util/Map;)V

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lxyx;

    invoke-interface {v0, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_d
    invoke-virtual {v4, v0}, Lfnao;->ch(Ljava/util/Map;)V

    invoke-static {v9}, Lxws;->h(Lxza;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Lfvnf;->c()Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v6, Lxyx;->a:Lxyx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lxza;->e:Lfnch;

    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxyx;

    :cond_f
    iget-object v6, v6, Lxyx;->d:Ljava/lang/String;

    const-string v10, "com.google.android.gms"

    invoke-static {v6, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_10
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    sget-object v10, Lxyx;->a:Lxyx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v9, Lxza;->e:Lfnch;

    invoke-interface {v13, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxyx;

    :cond_11
    iget-object v10, v10, Lxyx;->c:Lfnch;

    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    sget-object v10, Lxyx;->a:Lxyx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v2, Lxza;->e:Lfnch;

    invoke-interface {v13, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxyx;

    :cond_12
    iget-object v10, v10, Lxyx;->c:Lfnch;

    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v5}, Lxza;->f(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_14

    invoke-virtual {v2, v5}, Lxza;->f(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_13

    goto :goto_3

    :cond_13
    move v10, v7

    goto :goto_4

    :cond_14
    :goto_3
    move v10, v8

    :goto_4
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v6

    add-int/2addr v6, v10

    int-to-long v13, v6

    cmp-long v6, v13, v11

    if-lez v6, :cond_e

    invoke-virtual {v4, v5}, Lfnao;->co(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lfnao;->cn(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lfnao;->cp(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lxza;->f(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lxza;->f:Lfnch;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmzd;

    invoke-virtual {v4, v5, v6}, Lfnao;->cj(Ljava/lang/String;Lfmzd;)V

    goto :goto_5

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_16
    :goto_5
    invoke-virtual {v2, v5}, Lxza;->h(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lxza;->g:Lfnch;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxyq;

    invoke-virtual {v4, v5, v6}, Lfnao;->cl(Ljava/lang/String;Lxyq;)V

    goto :goto_6

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_18
    :goto_6
    invoke-virtual {v2, v5}, Lxza;->g(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lxza;->e:Lfnch;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxyx;

    invoke-virtual {v4, v5, v6}, Lfnao;->ck(Ljava/lang/String;Lxyx;)V

    goto/16 :goto_2

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1a
    :goto_7
    iget-object v0, v4, Lfnao;->b:Lfnav;

    check-cast v0, Lxza;

    iget-object v0, v0, Lxza;->k:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxyd;

    iget-object v5, v5, Lxyd;->c:Lxyc;

    if-nez v5, :cond_1c

    sget-object v5, Lxyc;->a:Lxyc;

    :cond_1c
    iget v5, v5, Lxyc;->c:I

    invoke-static {v5}, Lxyo;->a(I)I

    move-result v5

    if-nez v5, :cond_1d

    move v5, v8

    :cond_1d
    if-eq v5, v8, :cond_1b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lxza;

    invoke-static {v4, v6, v2, v5, v7}, Lxws;->u(Lfnao;Lxza;Ljava/lang/String;IZ)V

    goto :goto_8

    :cond_1e
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lxza;
    :try_end_0
    .catch Lxwv; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_9

    :catch_0
    move-exception v0

    iget-object v1, v1, Lxwb;->c:Lxxm;

    sget-object v2, Lxwp;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v4, "Unable to write Blockstore data!"

    invoke-static {v2, v4, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x3

    iput v2, v1, Lxxm;->a:I

    :goto_9
    return-object v3
.end method
