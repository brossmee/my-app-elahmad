.class public final synthetic Lxvj;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxwr;

.field public final synthetic b:Lequn;


# direct methods
.method public synthetic constructor <init>(Lxwr;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvj;->a:Lxwr;

    iput-object p2, p0, Lxvj;->b:Lequn;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lxza;

    sget-object v2, Lxvk;->a:Lamuu;

    iget-object v2, v0, Lxvj;->a:Lxwr;

    iget v3, v2, Lxwr;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x5

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    const/4 v8, 0x3

    if-eq v3, v4, :cond_4

    if-eq v3, v8, :cond_1

    if-ne v3, v5, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected BlockstoreClient.Access: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move v8, v5

    goto :goto_0

    :cond_2
    move v8, v4

    goto :goto_0

    :cond_3
    move v8, v6

    :cond_4
    :goto_0
    iget v3, v2, Lxwr;->c:I

    const/4 v9, 0x0

    if-ne v3, v4, :cond_5

    move v3, v6

    goto :goto_1

    :cond_5
    move v3, v9

    :goto_1
    invoke-virtual {v1, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfnao;

    invoke-virtual {v10, v1}, Lfnao;->W(Lfnav;)V

    iget v11, v2, Lxwr;->c:I

    if-eqz v11, :cond_30

    add-int/lit8 v11, v11, -0x1

    iget-object v0, v0, Lxvj;->b:Lequn;

    if-eqz v11, :cond_20

    if-eq v11, v6, :cond_20

    if-eq v11, v4, :cond_6

    goto/16 :goto_b

    :cond_6
    iget-object v3, v2, Lxwr;->b:Lerhf;

    invoke-virtual {v3}, Lerhf;->nF()Lerrg;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lxza;->i(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Lxza;->k:Lfnch;

    invoke-interface {v8, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxyd;

    invoke-virtual {v8, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfnao;

    invoke-virtual {v11, v8}, Lfnao;->W(Lfnav;)V

    iget-object v8, v8, Lxyd;->c:Lxyc;

    if-nez v8, :cond_8

    sget-object v8, Lxyc;->a:Lxyc;

    :cond_8
    invoke-virtual {v8, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfnao;

    invoke-virtual {v12, v8}, Lfnao;->W(Lfnav;)V

    iget-object v8, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_9
    iget-object v8, v12, Lfnao;->b:Lfnav;

    check-cast v8, Lxyc;

    iget v13, v8, Lxyc;->b:I

    and-int/lit8 v13, v13, -0x2

    iput v13, v8, Lxyc;->b:I

    iput v9, v8, Lxyc;->c:I

    iget-object v8, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_a
    iget-object v8, v11, Lfnao;->b:Lfnav;

    check-cast v8, Lxyd;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lxyc;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v8, Lxyd;->c:Lxyc;

    iget v12, v8, Lxyd;->b:I

    or-int/2addr v12, v6

    iput v12, v8, Lxyd;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lxyd;

    invoke-virtual {v10, v4, v8}, Lfnao;->cm(Ljava/lang/String;Lxyd;)V

    goto :goto_2

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_c
    :goto_2
    invoke-static {v4}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v8

    invoke-static {v1, v8}, Lxws;->g(Lxza;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lxza;->g:Lfnch;

    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxyq;

    invoke-virtual {v12, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfnao;

    invoke-virtual {v13, v12}, Lfnao;->W(Lfnav;)V

    iget-object v12, v12, Lxyq;->e:Lxyp;

    if-nez v12, :cond_d

    sget-object v12, Lxyp;->a:Lxyp;

    :cond_d
    invoke-virtual {v12, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v12}, Lfnao;->W(Lfnav;)V

    iget-object v12, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_e

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_e
    iget-object v12, v14, Lfnao;->b:Lfnav;

    check-cast v12, Lxyp;

    iget v15, v12, Lxyp;->b:I

    and-int/lit8 v15, v15, -0x3

    iput v15, v12, Lxyp;->b:I

    iput v9, v12, Lxyp;->d:I

    iget-object v12, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_f
    iget-object v12, v13, Lfnao;->b:Lfnav;

    check-cast v12, Lxyq;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lxyp;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v12, Lxyq;->e:Lxyp;

    iget v14, v12, Lxyq;->b:I

    or-int/2addr v14, v5

    iput v14, v12, Lxyq;->b:I

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lxyq;

    const-string v13, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    invoke-static {v10, v11, v13, v12}, Lxws;->t(Lfnao;Ljava/lang/String;Ljava/lang/String;Lxyq;)V

    goto :goto_3

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_11
    invoke-static {v4}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v4

    invoke-static {v1, v4}, Lxws;->f(Lxza;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lxza;->e:Lfnch;

    invoke-interface {v11, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxyx;

    iget-object v11, v11, Lxyx;->c:Lfnch;

    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxys;

    iget-object v13, v13, Lxys;->d:Lxyq;

    if-nez v13, :cond_13

    sget-object v13, Lxyq;->a:Lxyq;

    :cond_13
    invoke-virtual {v13, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v13}, Lfnao;->W(Lfnav;)V

    iget-object v13, v13, Lxyq;->e:Lxyp;

    if-nez v13, :cond_14

    sget-object v13, Lxyp;->a:Lxyp;

    :cond_14
    invoke-virtual {v13, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfnao;

    invoke-virtual {v15, v13}, Lfnao;->W(Lfnav;)V

    iget-object v13, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_15

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_15
    iget-object v13, v15, Lfnao;->b:Lfnav;

    check-cast v13, Lxyp;

    iget v6, v13, Lxyp;->b:I

    and-int/lit8 v6, v6, -0x3

    iput v6, v13, Lxyp;->b:I

    iput v9, v13, Lxyp;->d:I

    iget-object v6, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_16
    iget-object v6, v14, Lfnao;->b:Lfnav;

    check-cast v6, Lxyq;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lxyp;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v6, Lxyq;->e:Lxyp;

    iget v13, v6, Lxyq;->b:I

    or-int/2addr v13, v5

    iput v13, v6, Lxyq;->b:I

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lxyq;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v10, v8, v12, v6}, Lxws;->t(Lfnao;Ljava/lang/String;Ljava/lang/String;Lxyq;)V

    const/4 v6, 0x1

    goto :goto_4

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_18
    invoke-static {}, Lfvnf;->c()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lxza;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v1, Lxza;->e:Lfnch;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxyx;

    iget-object v3, v3, Lxyx;->c:Lfnch;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v2, Lxwr;->b:Lerhf;

    invoke-virtual {v2}, Lerfg;->v()Lerfs;

    move-result-object v2

    iget v4, v1, Lxza;->d:I

    invoke-static {v4}, Lxyu;->a(I)I

    move-result v4

    if-nez v4, :cond_19

    const/4 v6, 0x1

    goto :goto_5

    :cond_19
    move v6, v4

    :goto_5
    sget-object v4, Lxvk;->a:Lamuu;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v2, v6, v4}, Lxws;->p(Lxza;Ljava/lang/String;Ljava/util/List;ILamuu;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxys;

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lxys;->d:Lxyq;

    if-nez v4, :cond_1b

    sget-object v4, Lxyq;->a:Lxyq;

    :cond_1b
    invoke-virtual {v4, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v4}, Lfnao;->W(Lfnav;)V

    iget-object v4, v4, Lxyq;->e:Lxyp;

    if-nez v4, :cond_1c

    sget-object v4, Lxyp;->a:Lxyp;

    :cond_1c
    invoke-virtual {v4, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v4}, Lfnao;->W(Lfnav;)V

    iget-object v4, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1d
    iget-object v4, v8, Lfnao;->b:Lfnav;

    check-cast v4, Lxyp;

    iget v11, v4, Lxyp;->b:I

    and-int/lit8 v11, v11, -0x3

    iput v11, v4, Lxyp;->b:I

    iput v9, v4, Lxyp;->d:I

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1e
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Lxyq;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lxyp;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v4, Lxyq;->e:Lxyp;

    iget v8, v4, Lxyq;->b:I

    or-int/2addr v8, v5

    iput v8, v4, Lxyq;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lxyq;

    invoke-static {v10, v0, v2, v4}, Lxws;->t(Lfnao;Ljava/lang/String;Ljava/lang/String;Lxyq;)V

    goto :goto_6

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_20
    iget-object v4, v2, Lxwr;->b:Lerhf;

    invoke-virtual {v4}, Lerhf;->nF()Lerrg;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    add-int/lit8 v5, v8, -0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v9, Lxyd;->a:Lxyd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lxza;->k:Lfnch;

    invoke-interface {v11, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxyd;

    :cond_21
    if-nez v3, :cond_24

    iget-object v11, v9, Lxyd;->c:Lxyc;

    if-nez v11, :cond_22

    sget-object v11, Lxyc;->a:Lxyc;

    :cond_22
    iget v11, v11, Lxyc;->c:I

    invoke-static {v11}, Lxyo;->a(I)I

    move-result v11

    if-nez v11, :cond_23

    const/4 v11, 0x1

    :cond_23
    add-int/lit8 v11, v11, -0x1

    if-lt v11, v5, :cond_24

    sget-object v5, Leqsl;->a:Leqsl;

    const/4 v12, 0x1

    goto :goto_8

    :cond_24
    invoke-virtual {v9, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfnao;

    invoke-virtual {v11, v9}, Lfnao;->W(Lfnav;)V

    iget-object v9, v9, Lxyd;->c:Lxyc;

    if-nez v9, :cond_25

    sget-object v9, Lxyc;->a:Lxyc;

    :cond_25
    invoke-virtual {v9, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfnao;

    invoke-virtual {v12, v9}, Lfnao;->W(Lfnav;)V

    iget-object v9, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_26

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_26
    iget-object v9, v12, Lfnao;->b:Lfnav;

    check-cast v9, Lxyc;

    iput v5, v9, Lxyc;->c:I

    iget v5, v9, Lxyc;->b:I

    const/4 v13, 0x1

    or-int/2addr v5, v13

    iput v5, v9, Lxyc;->b:I

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lxyc;

    iget-object v9, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_27

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_27
    iget-object v9, v11, Lfnao;->b:Lfnav;

    check-cast v9, Lxyd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v9, Lxyd;->c:Lxyc;

    iget v5, v9, Lxyd;->b:I

    const/4 v12, 0x1

    or-int/2addr v5, v12

    iput v5, v9, Lxyd;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lxyd;

    invoke-static {v5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v5

    :goto_8
    invoke-virtual {v5}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxyd;

    invoke-virtual {v10, v6, v5}, Lfnao;->cm(Ljava/lang/String;Lxyd;)V

    :cond_28
    invoke-static {v10, v1, v6, v8, v3}, Lxws;->u(Lfnao;Lxza;Ljava/lang/String;IZ)V

    goto/16 :goto_7

    :cond_29
    const/4 v12, 0x1

    invoke-static {}, Lfvnf;->c()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lxza;->g(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lxza;->g(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2a

    sget-object v0, Lxvk;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Does not contain gms package key space."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2a
    iget-object v5, v1, Lxza;->e:Lfnch;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxyx;

    iget-object v0, v0, Lxyx;->c:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, v2, Lxwr;->b:Lerhf;

    invoke-virtual {v2}, Lerfg;->v()Lerfs;

    move-result-object v2

    iget v5, v1, Lxza;->d:I

    invoke-static {v5}, Lxyu;->a(I)I

    move-result v5

    if-nez v5, :cond_2b

    move v6, v12

    goto :goto_9

    :cond_2b
    move v6, v5

    :goto_9
    sget-object v5, Lxvk;->a:Lamuu;

    invoke-static {v1, v4, v2, v6, v5}, Lxws;->p(Lxza;Ljava/lang/String;Ljava/util/List;ILamuu;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v5, Lxvk;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "Updating access for: %s"

    invoke-interface {v5, v6, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxys;

    if-eqz v5, :cond_2c

    iget-object v5, v5, Lxys;->d:Lxyq;

    if-nez v5, :cond_2d

    sget-object v5, Lxyq;->a:Lxyq;

    :cond_2d
    invoke-static {v5, v8, v3}, Lxws;->n(Lxyq;IZ)Lequn;

    move-result-object v5

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxyq;

    invoke-static {v10, v4, v2, v5}, Lxws;->t(Lfnao;Ljava/lang/String;Ljava/lang/String;Lxyq;)V

    goto :goto_a

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2f
    :goto_b
    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lxza;

    return-object v0

    :cond_30
    const/4 v0, 0x0

    throw v0
.end method
