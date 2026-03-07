.class public final synthetic Lxse;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxsm;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lxsp;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lxsm;Ljava/util/concurrent/atomic/AtomicReference;Lxsp;ILjava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxse;->a:Lxsm;

    iput-object p2, p0, Lxse;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lxse;->c:Lxsp;

    iput p4, p0, Lxse;->e:I

    iput-object p5, p0, Lxse;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, Lxxy;

    iget-object v0, v1, Lxse;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lxsr;

    iget-object v0, v3, Lxsr;->a:Lerfs;

    iget-object v4, v1, Lxse;->c:Lxsp;

    iget-object v5, v4, Lxsp;->a:Lxso;

    invoke-virtual {v5}, Lxso;->ordinal()I

    move-result v6

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v9, :cond_1

    if-ne v6, v8, :cond_0

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v5}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    move v5, v8

    goto :goto_0

    :cond_2
    move v5, v9

    :goto_0
    iget-object v6, v1, Lxse;->a:Lxsm;

    iget-object v10, v6, Lxsm;->g:Lfnao;

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_3
    iget-object v10, v10, Lfnao;->b:Lfnav;

    check-cast v10, Lnvw;

    sget-object v11, Lnvw;->a:Lnvw;

    add-int/lit8 v5, v5, -0x1

    iput v5, v10, Lnvw;->l:I

    iget v5, v10, Lnvw;->b:I

    or-int/lit16 v5, v5, 0x200

    iput v5, v10, Lnvw;->b:I

    iget-object v4, v4, Lxsp;->a:Lxso;

    invoke-virtual {v4}, Lxso;->ordinal()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1d

    if-eq v4, v9, :cond_1b

    if-eq v4, v8, :cond_4

    sget-object v0, Leqsl;->a:Leqsl;

    goto/16 :goto_8

    :cond_4
    :try_start_0
    sget-object v4, Lxza;->a:Lxza;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    move-object v11, v0

    check-cast v11, Lerok;

    iget v11, v11, Lerok;->c:I

    move v12, v5

    :goto_1
    if-ge v12, v11, :cond_8

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B
    :try_end_0
    .catch Lxto; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v13, :cond_5

    goto :goto_3

    :cond_5
    :try_start_1
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v14

    sget-object v15, Lxza;->a:Lxza;

    array-length v7, v13

    invoke-static {v15, v13, v5, v7, v14}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v7

    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Lxza;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lxto; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v7}, Lxws;->h(Lxza;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v10, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v10, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v15, v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v10, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v4, v7}, Lfnao;->W(Lfnav;)V

    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v4, Lxto;

    invoke-direct {v4, v0}, Lxto;-><init>(Ljava/lang/Throwable;)V

    throw v4

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-le v10, v9, :cond_9

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lxza;

    invoke-virtual {v11, v10}, Lxza;->g(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lxza;->e:Lfnch;

    invoke-interface {v12, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxyx;

    iget v12, v12, Lxyx;->b:I

    and-int/2addr v12, v9

    if-eqz v12, :cond_e

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lxza;->e:Lfnch;

    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxyx;

    iget-object v11, v11, Lxyx;->d:Ljava/lang/String;

    invoke-static {v11}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v11

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_e
    invoke-virtual {v11, v10}, Lxza;->h(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lxza;->g:Lfnch;

    invoke-interface {v12, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxyq;

    iget v12, v12, Lxyq;->b:I

    and-int/2addr v12, v9

    if-eqz v12, :cond_11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lxza;->g:Lfnch;

    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxyq;

    iget-object v11, v11, Lxyq;->c:Ljava/lang/String;

    invoke-static {v11}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v11

    goto :goto_6

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_11
    sget-object v11, Leqsl;->a:Leqsl;

    :goto_6
    invoke-virtual {v4, v10}, Lfnao;->co(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lfnao;->cp(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lfnao;->cn(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_12

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_12
    iget-object v12, v4, Lfnao;->b:Lfnav;

    check-cast v12, Lxza;

    iget-object v13, v12, Lxza;->l:Lfnch;

    iget-boolean v14, v13, Lfnch;->b:Z

    if-nez v14, :cond_13

    invoke-virtual {v13}, Lfnch;->a()Lfnch;

    move-result-object v13

    iput-object v13, v12, Lxza;->l:Lfnch;

    :cond_13
    iget-object v12, v12, Lxza;->l:Lfnch;

    invoke-interface {v12, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lequn;->h()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lxza;

    invoke-virtual {v11}, Lequn;->c()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v12

    invoke-static {v10, v12}, Lxws;->g(Lxza;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-static {v10, v12}, Lxws;->f(Lxza;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12, v13}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12, v10}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v11}, Lequn;->c()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_14

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_14
    iget-object v11, v4, Lfnao;->b:Lfnav;

    check-cast v11, Lxza;

    invoke-virtual {v11}, Lxza;->e()Lfnch;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lxza;

    invoke-virtual {v4}, Lfmyh;->q()[B

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Lxtp;

    invoke-direct {v7}, Lxtp;-><init>()V

    invoke-virtual {v7, v5}, Lxtp;->a(I)V

    iput-object v4, v7, Lxtp;->a:[B

    invoke-virtual {v7, v0}, Lxtp;->a(I)V

    iget-byte v0, v7, Lxtp;->c:B

    if-ne v0, v9, :cond_18

    iget-object v0, v7, Lxtp;->a:[B

    if-nez v0, :cond_16

    goto :goto_7

    :cond_16
    new-instance v4, Lxtq;

    iget v7, v7, Lxtp;->b:I

    invoke-direct {v4, v0, v7}, Lxtq;-><init>([BI)V

    iget-object v0, v6, Lxsm;->g:Lfnao;

    iget v7, v4, Lxtq;->b:I

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lnvw;

    iget v10, v0, Lnvw;->b:I

    or-int/lit16 v10, v10, 0x800

    iput v10, v0, Lnvw;->b:I

    iput v7, v0, Lnvw;->n:I

    iget-object v0, v4, Lxtq;->a:[B

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_8

    :cond_18
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v7, Lxtp;->a:[B

    if-nez v4, :cond_19

    const-string v4, " mergedPayload"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    iget-byte v4, v7, Lxtp;->c:B

    if-nez v4, :cond_1a

    const-string v4, " numPackagesDropped"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "Missing required properties:"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_2
    .catch Lxto; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_8

    :cond_1b
    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v0, Lxsm;->b:[B

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_8

    :cond_1c
    invoke-virtual {v0, v5}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_8

    :cond_1d
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_8
    iget-object v4, v6, Lxsm;->g:Lfnao;

    iget-object v7, v3, Lxsr;->f:Lxtl;

    invoke-static {v7}, Lxss;->b(Lxtl;)I

    move-result v7

    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1e
    iget-object v10, v4, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lnvw;

    add-int/lit8 v7, v7, -0x1

    iput v7, v11, Lnvw;->j:I

    iget v7, v11, Lnvw;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v11, Lnvw;->b:I

    iget v7, v3, Lxsr;->b:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_1f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1f
    iget-object v10, v4, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lnvw;

    iget v12, v11, Lnvw;->b:I

    or-int/lit16 v12, v12, 0x100

    iput v12, v11, Lnvw;->b:I

    iput v7, v11, Lnvw;->k:I

    iget v7, v3, Lxsr;->c:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_20

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_20
    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Lnvw;

    iget v10, v4, Lnvw;->b:I

    or-int/lit16 v10, v10, 0x400

    iput v10, v4, Lnvw;->b:I

    iput v7, v4, Lnvw;->m:I

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_22

    sget-object v0, Lxsm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "failed to process downloaded payloads!"

    const/16 v2, 0x30f

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v6, Lxsm;->g:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_21
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lnvw;

    const/16 v1, 0xf

    iput v1, v0, Lnvw;->c:I

    iget v1, v0, Lnvw;->b:I

    or-int/2addr v1, v9

    iput v1, v0, Lnvw;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto/16 :goto_b

    :cond_22
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_29

    sget-object v0, Lxsm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Empty bytes returned. Skip updating local storage."

    const/16 v2, 0x30d

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v6, Lxsm;->g:Lfnao;

    iget-object v1, v3, Lxsr;->d:Lxte;

    invoke-static {v1}, Lxss;->a(Lxte;)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_23
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lnvw;

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lnvw;->c:I

    iget v1, v0, Lnvw;->b:I

    or-int/2addr v1, v9

    iput v1, v0, Lnvw;->b:I

    invoke-static {}, Lfvnb;->h()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v3, Lxsr;->e:Lxtj;

    if-eqz v0, :cond_27

    sget-object v1, Lnwf;->a:Lnwf;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v2, v0, Lxtj;->e:I

    invoke-static {v2}, Lxss;->c(I)I

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_24
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lnwf;

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lnwf;->c:I

    iget v2, v4, Lnwf;->b:I

    or-int/2addr v2, v9

    iput v2, v4, Lnwf;->b:I

    iget v2, v0, Lxtj;->a:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_25
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lnwf;

    iget v4, v3, Lnwf;->b:I

    or-int/2addr v4, v8

    iput v4, v3, Lnwf;->b:I

    iput v2, v3, Lnwf;->d:I

    iget-object v0, v0, Lxtj;->b:Lerfs;

    invoke-virtual {v1, v0}, Lfnao;->aq(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnwf;

    iget-object v1, v6, Lxsm;->g:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_26
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lnvw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lnvw;->g:Lnwf;

    iget v0, v1, Lnvw;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lnvw;->b:I

    goto :goto_9

    :cond_27
    sget-object v0, Lxsm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "FootprintSyncResult is null, skip logging it."

    const/16 v2, 0x30e

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_28
    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto/16 :goto_b

    :cond_29
    iget v3, v1, Lxse;->e:I

    if-ne v3, v8, :cond_2c

    iget v2, v2, Lxxy;->d:I

    invoke-static {v2}, Lxxx;->a(I)I

    move-result v2

    if-nez v2, :cond_2a

    goto :goto_a

    :cond_2a
    const/4 v3, 0x3

    if-ne v2, v3, :cond_2d

    sget-object v0, Lxsm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Cloud restore per notification API is triggered when downloading data, discarding downloaded data per Folsom  broadcast since it could be an invalid download."

    const/16 v2, 0x30c

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v6, Lxsm;->g:Lfnao;

    sget-object v1, Lxte;->n:Lxte;

    invoke-static {v1}, Lxss;->a(Lxte;)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2b
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lnvw;

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lnvw;->c:I

    iget v1, v0, Lnvw;->b:I

    or-int/2addr v1, v9

    iput v1, v0, Lnvw;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_b

    :cond_2c
    move v8, v3

    :cond_2d
    :goto_a
    iget-object v1, v1, Lxse;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lxxj;

    invoke-direct {v2}, Lxxj;-><init>()V

    invoke-virtual {v2, v9}, Lxxj;->b(I)V

    sget-object v3, Lxxk;->b:Lxxk;

    invoke-virtual {v2, v3}, Lxxj;->c(Lxxk;)V

    invoke-virtual {v2}, Lxxj;->a()Lxxl;

    move-result-object v2

    iget-object v3, v6, Lxsm;->c:Lxvh;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-interface {v3, v4, v2}, Lxvh;->m([BLxxl;)Lewix;

    move-result-object v2

    invoke-static {v2}, Lewio;->h(Lewix;)Lewio;

    move-result-object v2

    new-instance v3, Lxsa;

    invoke-direct {v3, v6, v8, v1, v0}, Lxsa;-><init>(Lxsm;ILjava/util/concurrent/atomic/AtomicReference;Lequn;)V

    iget-object v0, v6, Lxsm;->f:Lewja;

    invoke-static {v2, v3, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :goto_b
    return-object v0
.end method
