.class public final synthetic Ltaz;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lxet;

.field public final synthetic d:Ltdu;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lxet;Ltdu;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaz;->a:Ljava/lang/String;

    iput-object p2, p0, Ltaz;->b:Ljava/lang/String;

    iput-object p3, p0, Ltaz;->c:Lxet;

    iput-object p4, p0, Ltaz;->d:Ltdu;

    iput-object p5, p0, Ltaz;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lxex;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    iget-object v4, v0, Ltaz;->a:Ljava/lang/String;

    sget-object v5, Lxez;->a:Lxez;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lxex;->b:Lfnch;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lxez;

    :cond_0
    iget-object v1, v0, Ltaz;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v5}, Lfnao;->W(Lfnav;)V

    sget-object v5, Lxfc;->a:Lxfc;

    invoke-virtual {v6, v1, v5}, Lfnao;->bU(Ljava/lang/String;Lxfc;)Lxfc;

    move-result-object v5

    invoke-virtual {v5, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v5}, Lfnao;->W(Lfnav;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lxfc;

    iget-object v8, v8, Lxfc;->b:Lfnch;

    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    iget-object v9, v0, Ltaz;->c:Lxet;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxet;

    sget-object v12, Ltbh;->a:Ljava/lang/String;

    iget-wide v12, v9, Lxet;->h:J

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    move-object/from16 v16, v3

    iget-wide v2, v9, Lxet;->f:J

    add-long/2addr v12, v2

    iget-wide v2, v11, Lxet;->h:J

    div-long/2addr v2, v14

    iget-wide v14, v11, Lxet;->f:J

    add-long/2addr v2, v14

    cmp-long v2, v12, v2

    const/4 v3, 0x2

    const/4 v12, 0x4

    if-gez v2, :cond_1

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    iget-object v2, v9, Lxet;->i:Lfnbo;

    invoke-static {v2}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v2

    iget-object v9, v11, Lxet;->i:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v13

    if-le v9, v13, :cond_2

    move v2, v12

    goto :goto_1

    :cond_2
    iget-object v9, v11, Lxet;->i:Lfnbo;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    const/4 v2, 0x5

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    if-ne v2, v3, :cond_5

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v3, Lespf;->a:Lespf;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v9, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v9, v3, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lespf;

    add-int/lit8 v2, v2, -0x1

    iput v2, v10, Lespf;->c:I

    iget v2, v10, Lespf;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v10, Lespf;->b:I

    iget-boolean v2, v11, Lxet;->k:Z

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v9, v0, Ltaz;->d:Ltdu;

    iget-object v10, v3, Lfnao;->b:Lfnav;

    check-cast v10, Lespf;

    iget v11, v10, Lespf;->b:I

    or-int/2addr v11, v12

    iput v11, v10, Lespf;->b:I

    iput-boolean v2, v10, Lespf;->d:Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lespf;

    iget-object v3, v9, Ltdu;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    const/4 v2, 0x5

    goto/16 :goto_0

    :cond_8
    move-object/from16 v16, v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_b

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v10, Lxet;->a:Lxet;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, Lfnao;->b:Lfnav;

    check-cast v11, Lxfc;

    iget-object v11, v11, Lxfc;->b:Lfnch;

    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxet;

    :cond_9
    iget-object v10, v10, Lxet;->d:Lfakp;

    if-nez v10, :cond_a

    sget-object v10, Lfakp;->a:Lfakp;

    :cond_a
    invoke-static {v10}, Ltbh;->b(Lfakp;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v16

    invoke-virtual {v11, v10}, Lfnao;->bS(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lfnao;->bX(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    move-object/from16 v11, v16

    iget-object v0, v0, Ltaz;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_c
    iget-object v2, v7, Lfnao;->b:Lfnav;

    check-cast v2, Lxfc;

    invoke-virtual {v2}, Lxfc;->b()Lfnch;

    move-result-object v2

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lxfc;

    invoke-virtual {v6, v1, v2}, Lfnao;->bV(Ljava/lang/String;Lxfc;)V

    iget-object v2, v9, Lxet;->d:Lfakp;

    if-nez v2, :cond_d

    sget-object v2, Lfakp;->a:Lfakp;

    :cond_d
    invoke-static {v2}, Ltbh;->b(Lfakp;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lxeu;->a:Lxeu;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v7, v5

    check-cast v7, Lxeu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lxeu;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_f
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v7, v5

    check-cast v7, Lxeu;

    iput-object v1, v7, Lxeu;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_10
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lxeu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lxeu;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lxeu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_11
    iget-object v1, v11, Lfnao;->b:Lfnav;

    check-cast v1, Lxex;

    invoke-virtual {v1}, Lxex;->b()Lfnch;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lxez;

    invoke-virtual {v11, v4, v0}, Lfnao;->bR(Ljava/lang/String;Lxez;)V

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lxex;

    return-object v0
.end method
