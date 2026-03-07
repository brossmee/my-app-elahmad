.class public final Lemxd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfkfv;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lemxm;)Lemxi;
    .locals 22

    move-object/from16 v8, p11

    move-object/from16 v9, p13

    sget-object v0, Lflga;->a:Lflga;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lflgx;->a:Lflgx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lflgw;->b:Lflgw;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lflgx;

    iget v2, v2, Lflgw;->f:I

    iput v2, v3, Lflgx;->c:I

    iget v2, v3, Lflgx;->b:I

    const/4 v10, 0x1

    or-int/2addr v2, v10

    iput v2, v3, Lflgx;->b:I

    const v2, 0x7f070f88

    invoke-static {v8, v2}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v2

    invoke-static {v2}, Lemxr;->c(F)Lflhb;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lflgx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lflgx;->d:Lflhb;

    iget v2, v3, Lflgx;->b:I

    const/4 v11, 0x2

    or-int/2addr v2, v11

    iput v2, v3, Lflgx;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflgx;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflga;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lflga;->l:Lflgx;

    iget v1, v2, Lflga;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lflga;->b:I

    sget-object v1, Lflgx;->a:Lflgx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lflgw;->d:Lflgw;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lflgx;

    iget v2, v2, Lflgw;->f:I

    iput v2, v3, Lflgx;->c:I

    iget v2, v3, Lflgx;->b:I

    or-int/2addr v2, v10

    iput v2, v3, Lflgx;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflgx;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflga;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lflga;->i:Lflgx;

    iget v1, v2, Lflga;->b:I

    const/4 v12, 0x4

    or-int/2addr v1, v12

    iput v1, v2, Lflga;->b:I

    move-object/from16 v7, p4

    invoke-static {v7, v0, v9}, Lemxg;->d(Lfkfv;Lfnao;Lemxm;)Lflgg;

    move-result-object v13

    sget-object v0, Lflga;->a:Lflga;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lflfd;->a:Lflfd;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const v14, 0x7f070ba8

    invoke-static {v8, v14}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v2

    invoke-static {v2}, Lemxr;->c(F)Lflhb;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lflfd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lflfd;->c:Lflhb;

    iget v2, v3, Lflfd;->b:I

    or-int/2addr v2, v10

    iput v2, v3, Lflfd;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflga;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lflga;->g:Lflfd;

    iget v1, v2, Lflga;->b:I

    or-int/2addr v1, v10

    iput v1, v2, Lflga;->b:I

    sget-object v1, Lflgx;->a:Lflgx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lflgw;->d:Lflgw;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lflgx;

    iget v2, v2, Lflgw;->f:I

    iput v2, v3, Lflgx;->c:I

    iget v2, v3, Lflgx;->b:I

    or-int/2addr v2, v10

    iput v2, v3, Lflgx;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflgx;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflga;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lflga;->i:Lflgx;

    iget v1, v2, Lflga;->b:I

    or-int/2addr v1, v12

    iput v1, v2, Lflga;->b:I

    move-object/from16 v15, p5

    invoke-static {v15, v0, v8, v9}, Lemxg;->f(Lfkfv;Lfnao;Landroid/content/res/Resources;Lemxm;)Lflgg;

    move-result-object v16

    sget-object v0, Lflga;->a:Lflga;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v0, Lflfd;->a:Lflfd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const v1, 0x7f070bab

    invoke-static {v8, v1}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v1

    invoke-static {v1}, Lemxr;->c(F)Lflhb;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lflfd;->c:Lflhb;

    iget v1, v2, Lflfd;->b:I

    or-int/2addr v1, v10

    iput v1, v2, Lflfd;->b:I

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lflga;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflfd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lflga;->g:Lflfd;

    iget v0, v1, Lflga;->b:I

    or-int/2addr v0, v10

    iput v0, v1, Lflga;->b:I

    sget-object v0, Lflgx;->a:Lflgx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lflgw;->d:Lflgw;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflgx;

    iget v1, v1, Lflgw;->f:I

    iput v1, v2, Lflgx;->c:I

    iget v1, v2, Lflgx;->b:I

    or-int/2addr v1, v10

    iput v1, v2, Lflgx;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflgx;

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lflga;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lflga;->i:Lflgx;

    iget v0, v1, Lflga;->b:I

    or-int/2addr v0, v12

    iput v0, v1, Lflga;->b:I

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v4, p12

    move-object/from16 v5, p11

    move-object/from16 v6, p13

    invoke-static/range {v0 .. v6}, Lemxg;->h(Lfkfv;Lfkfv;Lfkfv;Lfnao;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lemxm;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {p13 .. p13}, Lemxo;->b(Lemxm;)Lfnaq;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Lemxo;->a(Lfkfv;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p5 .. p5}, Lemxo;->a(Lfkfv;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {p6 .. p6}, Lemxo;->a(Lfkfv;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {p7 .. p7}, Lemxo;->a(Lfkfv;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {p8 .. p8}, Lemxo;->a(Lfkfv;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lemxn;->a(Lfnaq;Ljava/util/List;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    const-string v15, "build(...)"

    invoke-static {v1, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, Lfkfv;

    invoke-static {v7, v9}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object v1

    new-array v2, v11, [Lflgg;

    const/16 v17, 0x0

    aput-object v13, v2, v17

    aput-object v16, v2, v10

    invoke-static {v2}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lfkxt;->c:Lfkxt;

    invoke-static {v1, v0, v2}, Lemxn;->b(Lfnaq;Ljava/util/List;Lfkxt;)V

    sget-object v0, Lflgr;->a:Lflgr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    sget-object v2, Lflfg;->a:Lflfg;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lflfi;->d:Lflfi;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lflfg;

    iget v3, v3, Lflfi;->f:I

    iput v3, v5, Lflfg;->c:I

    iget v3, v5, Lflfg;->b:I

    or-int/2addr v3, v10

    iput v3, v5, Lflfg;->b:I

    sget-object v3, Lflfk;->c:Lflfk;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_e
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lflfg;

    iget v3, v3, Lflfk;->i:I

    iput v3, v5, Lflfg;->e:I

    iget v3, v5, Lflfg;->b:I

    or-int/2addr v3, v12

    iput v3, v5, Lflfg;->b:I

    sget-object v3, Lflff;->c:Lflff;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lflfg;

    iget v3, v3, Lflff;->g:I

    iput v3, v4, Lflfg;->d:I

    iget v3, v4, Lflfg;->b:I

    or-int/2addr v3, v11

    iput v3, v4, Lflfg;->b:I

    sget-object v3, Lflga;->a:Lflga;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lflgx;->a:Lflgx;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Lflgw;->d:Lflgw;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lflgx;

    iget v5, v5, Lflgw;->f:I

    iput v5, v6, Lflgx;->c:I

    iget v5, v6, Lflgx;->b:I

    or-int/2addr v5, v10

    iput v5, v6, Lflgx;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lflgx;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_11
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lflga;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lflga;->l:Lflgx;

    iget v4, v5, Lflga;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v5, Lflga;->b:I

    sget-object v4, Lflgd;->a:Lflgd;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Lflgc;->b:Lflgc;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_12
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v13, v6

    check-cast v13, Lflgd;

    iget v5, v5, Lflgc;->e:I

    iput v5, v13, Lflgd;->e:I

    iget v5, v13, Lflgd;->b:I

    or-int/2addr v5, v12

    iput v5, v13, Lflgd;->b:I

    sget-object v5, Lflgc;->b:Lflgc;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_13
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lflgd;

    iget v5, v5, Lflgc;->e:I

    iput v5, v6, Lflgd;->c:I

    iget v5, v6, Lflgd;->b:I

    or-int/2addr v5, v10

    iput v5, v6, Lflgd;->b:I

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_14
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lflga;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lflgd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lflga;->d:Ljava/lang/Object;

    const/16 v4, 0xe

    iput v4, v5, Lflga;->c:I

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_15
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lflga;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lflfg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lflga;->f:Ljava/lang/Object;

    const/16 v13, 0x12

    iput v13, v5, Lflga;->e:I

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v3, v6, v5}, Lemxr;->f(Lfnaq;Lfnao;Lfnao;I)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object v2, v0, Lfnaq;->b:Lfnav;

    check-cast v2, Lflgr;

    invoke-static {v2}, Lflgr;->c(Lflgr;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflgr;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_17
    iget-object v2, v1, Lfnaq;->b:Lfnav;

    check-cast v2, Lflgg;

    sget-object v3, Lflgg;->a:Lflgg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lflgg;->d:Lflgr;

    iget v0, v2, Lflgg;->b:I

    or-int/2addr v0, v11

    iput v0, v2, Lflgg;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lflgg;

    const v3, 0x7f070b9f

    invoke-static {v8, v3}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v1

    invoke-static {v1}, Lemxr;->c(F)Lflhb;

    move-result-object v1

    sget-object v2, Lflga;->a:Lflga;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v16, Lflgx;->a:Lflgx;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v14, Lflgw;->d:Lflgw;

    iget-object v13, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_18

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_18
    iget-object v13, v3, Lfnao;->b:Lfnav;

    check-cast v13, Lflgx;

    iget v14, v14, Lflgw;->f:I

    iput v14, v13, Lflgx;->c:I

    iget v14, v13, Lflgx;->b:I

    or-int/2addr v14, v10

    iput v14, v13, Lflgx;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lflgx;

    iget-object v13, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_19

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_19
    iget-object v13, v2, Lfnao;->b:Lfnav;

    check-cast v13, Lflga;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v13, Lflga;->i:Lflgx;

    iget v3, v13, Lflga;->b:I

    or-int/2addr v3, v12

    iput v3, v13, Lflga;->b:I

    sget-object v3, Lflfd;->a:Lflfd;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v13, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_1a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1a
    iget-object v13, v3, Lfnao;->b:Lfnav;

    check-cast v13, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v13, Lflfd;->c:Lflhb;

    iget v14, v13, Lflfd;->b:I

    or-int/2addr v14, v10

    iput v14, v13, Lflfd;->b:I

    iget-object v13, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_1b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1b
    iget-object v13, v2, Lfnao;->b:Lfnav;

    check-cast v13, Lflga;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lflfd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v13, Lflga;->g:Lflfd;

    iget v3, v13, Lflga;->b:I

    or-int/2addr v3, v10

    iput v3, v13, Lflga;->b:I

    sget-object v3, Lflfd;->a:Lflfd;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v13, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_1c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1c
    iget-object v13, v3, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v14, Lflfd;->c:Lflhb;

    iget v5, v14, Lflfd;->b:I

    or-int/2addr v5, v10

    iput v5, v14, Lflfd;->b:I

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1d
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v13, v5

    check-cast v13, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v13, Lflfd;->d:Lflhb;

    iget v14, v13, Lflfd;->b:I

    or-int/2addr v14, v11

    iput v14, v13, Lflfd;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1e
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lflfd;->f:Lflhb;

    iget v1, v5, Lflfd;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v5, Lflfd;->b:I

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1f
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lflga;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lflfd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lflga;->h:Lflfd;

    iget v3, v1, Lflga;->b:I

    or-int/2addr v3, v11

    iput v3, v1, Lflga;->b:I

    sget-object v1, Lflgd;->a:Lflgd;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v3, Lflgc;->c:Lflgc;

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_20
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v13, v5

    check-cast v13, Lflgd;

    iget v3, v3, Lflgc;->e:I

    iput v3, v13, Lflgd;->e:I

    iget v3, v13, Lflgd;->b:I

    or-int/2addr v3, v12

    iput v3, v13, Lflgd;->b:I

    sget-object v3, Lflgc;->b:Lflgc;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_21

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_21
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lflgd;

    iget v3, v3, Lflgc;->e:I

    iput v3, v5, Lflgd;->c:I

    iget v3, v5, Lflgd;->b:I

    or-int/2addr v3, v10

    iput v3, v5, Lflgd;->b:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_22
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflga;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflgd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lflga;->d:Ljava/lang/Object;

    iput v4, v3, Lflga;->c:I

    move-object/from16 v1, p10

    move-object/from16 v5, p12

    invoke-static {v1, v2, v5, v8, v9}, Lemxg;->b(Lfkfv;Lfnao;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lemxm;)Lflgg;

    move-result-object v2

    invoke-static/range {p13 .. p13}, Lemxo;->b(Lemxm;)Lfnaq;

    move-result-object v3

    invoke-static {v7}, Lemxo;->a(Lfkfv;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {p10 .. p10}, Lemxo;->a(Lfkfv;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1}, Lemxn;->a(Lfnaq;Ljava/util/List;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    invoke-static {v1, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v1

    check-cast v13, Lfkfv;

    invoke-static {v13, v9}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object v14

    invoke-static {v0}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lggbt;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lfkxt;->b:Lfkxt;

    invoke-static {v14, v0, v1}, Lemxn;->b(Lfnaq;Ljava/util/List;Lfkxt;)V

    sget-object v0, Lflgr;->a:Lflgr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    sget-object v1, Lflga;->a:Lflga;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lflgx;->a:Lflgx;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lflgw;->c:Lflgw;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_23

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_23
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lflgx;

    iget v3, v3, Lflgw;->f:I

    iput v3, v4, Lflgx;->c:I

    iget v3, v4, Lflgx;->b:I

    or-int/2addr v3, v10

    iput v3, v4, Lflgx;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lflgx;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_24
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lflga;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lflga;->l:Lflgx;

    iget v2, v3, Lflga;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v3, Lflga;->b:I

    sget-object v2, Lflfl;->a:Lflfl;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_25
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflfl;

    invoke-static {v3}, Lflfl;->b(Lflfl;)V

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_26
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lflga;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lflfl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lflga;->d:Ljava/lang/Object;

    const/16 v4, 0xc

    iput v4, v3, Lflga;->c:I

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-static {v0, v1, v6, v3}, Lemxr;->f(Lfnaq;Lfnao;Lfnao;I)V

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_27
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lflgr;

    invoke-static {v1}, Lflgr;->c(Lflgr;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflgr;

    iget-object v1, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_28
    iget-object v1, v14, Lfnaq;->b:Lfnav;

    check-cast v1, Lflgg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lflgg;->d:Lflgr;

    iget v0, v1, Lflgg;->b:I

    or-int/2addr v0, v11

    iput v0, v1, Lflgg;->b:I

    sget-object v0, Lflga;->a:Lflga;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v2

    const v0, 0x7f070ba4

    invoke-static {v8, v0}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v1

    invoke-static {v1}, Lemxr;->c(F)Lflhb;

    move-result-object v1

    invoke-static {v1}, Lemxr;->b(Lflhb;)Lflgx;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_29

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_29
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflga;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lflga;->l:Lflgx;

    iget v1, v3, Lflga;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v3, Lflga;->b:I

    invoke-static {v8, v0}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-static {v0}, Lemxr;->c(F)Lflhb;

    move-result-object v0

    invoke-static {v0}, Lemxr;->b(Lflhb;)Lflgx;

    move-result-object v0

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2a
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lflga;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lflga;->i:Lflgx;

    iget v0, v1, Lflga;->b:I

    or-int/2addr v0, v12

    iput v0, v1, Lflga;->b:I

    sget-object v0, Lflfl;->a:Lflfl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lflff;->d:Lflff;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2b
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lflfl;

    iget v1, v1, Lflff;->g:I

    iput v1, v3, Lflfl;->g:I

    iget v1, v3, Lflfl;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v3, Lflfl;->b:I

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2c
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lflga;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflfl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lflga;->d:Ljava/lang/Object;

    iput v4, v1, Lflga;->c:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v18, v2

    move-object/from16 v2, p2

    const/16 v19, 0x6

    move-object/from16 v3, p3

    move v11, v4

    move-object/from16 v4, v18

    move-object/from16 v5, p12

    move-object/from16 v6, p11

    move-object/from16 v18, v7

    move-object/from16 v7, p13

    invoke-static/range {v0 .. v7}, Lemxg;->g(Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfnao;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lemxm;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lflga;->a:Lflga;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lflgx;->a:Lflgx;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lflgw;->c:Lflgw;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2d
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lflgx;

    iget v3, v3, Lflgw;->f:I

    iput v3, v4, Lflgx;->c:I

    iget v3, v4, Lflgx;->b:I

    or-int/2addr v3, v10

    iput v3, v4, Lflgx;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lflgx;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2e
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lflga;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lflga;->i:Lflgx;

    iget v2, v3, Lflga;->b:I

    or-int/2addr v2, v12

    iput v2, v3, Lflga;->b:I

    move-object/from16 v2, p9

    invoke-static {v2, v1, v8, v9}, Lemxg;->a(Lfkfv;Lfnao;Landroid/content/res/Resources;Lemxm;)Lflgg;

    move-result-object v1

    invoke-static/range {p13 .. p13}, Lemxo;->b(Lemxm;)Lfnaq;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lemxo;->a(Lfkfv;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Lemxo;->a(Lfkfv;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Lemxo;->a(Lfkfv;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {p3 .. p3}, Lemxo;->a(Lfkfv;)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {p9 .. p9}, Lemxo;->a(Lfkfv;)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v4, v5, v6, v7, v2}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, Lemxn;->a(Lfnaq;Ljava/util/List;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    invoke-static {v2, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lfkfv;

    invoke-static {v2, v9}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object v3

    invoke-static {v0, v1}, Lggbt;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lfkxt;->c:Lfkxt;

    invoke-static {v3, v0, v1}, Lemxn;->b(Lfnaq;Ljava/util/List;Lfkxt;)V

    sget-object v0, Lflgr;->a:Lflgr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    sget-object v1, Lflfg;->a:Lflfg;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v4, Lflfi;->d:Lflfi;

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2f
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lflfg;

    iget v4, v4, Lflfi;->f:I

    iput v4, v6, Lflfg;->c:I

    iget v4, v6, Lflfg;->b:I

    or-int/2addr v4, v10

    iput v4, v6, Lflfg;->b:I

    sget-object v4, Lflfk;->c:Lflfk;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_30

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_30
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lflfg;

    iget v4, v4, Lflfk;->i:I

    iput v4, v5, Lflfg;->e:I

    iget v4, v5, Lflfg;->b:I

    or-int/2addr v4, v12

    iput v4, v5, Lflfg;->b:I

    sget-object v4, Lflga;->a:Lflga;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Lflgx;->a:Lflgx;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Lflgw;->c:Lflgw;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_31

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_31
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lflgx;

    iget v6, v6, Lflgw;->f:I

    iput v6, v7, Lflgx;->c:I

    iget v6, v7, Lflgx;->b:I

    or-int/2addr v6, v10

    iput v6, v7, Lflgx;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lflgx;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_32

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_32
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lflga;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lflga;->l:Lflgx;

    iget v5, v6, Lflga;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v6, Lflga;->b:I

    sget-object v5, Lflfl;->a:Lflfl;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_33

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_33
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lflfl;

    invoke-static {v6}, Lflfl;->b(Lflfl;)V

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_34

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_34
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lflga;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lflfl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lflga;->d:Ljava/lang/Object;

    iput v11, v6, Lflga;->c:I

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_35

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_35
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lflga;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflfg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lflga;->f:Ljava/lang/Object;

    const/16 v1, 0x12

    iput v1, v5, Lflga;->e:I

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v1, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v1}, Lemxr;->f(Lfnaq;Lfnao;Lfnao;I)V

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_36
    iget-object v4, v0, Lfnaq;->b:Lfnav;

    check-cast v4, Lflgr;

    invoke-static {v4}, Lflgr;->c(Lflgr;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflgr;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_37

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_37
    iget-object v4, v3, Lfnaq;->b:Lfnav;

    check-cast v4, Lflgg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lflgg;->d:Lflgr;

    iget v0, v4, Lflgg;->b:I

    const/4 v6, 0x2

    or-int/2addr v0, v6

    iput v0, v4, Lflgg;->b:I

    invoke-static/range {p13 .. p13}, Lemxo;->b(Lemxm;)Lfnaq;

    move-result-object v0

    invoke-static {v13}, Lemxo;->a(Lfkfv;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2}, Lemxo;->a(Lfkfv;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, Lemxn;->a(Lfnaq;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfkfv;

    invoke-static {v0, v9}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object v4

    const/4 v6, 0x2

    new-array v7, v6, [Lflgg;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lflgg;

    aput-object v6, v7, v17

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lflgg;

    aput-object v3, v7, v10

    invoke-static {v7}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v6, Lfkxt;->c:Lfkxt;

    invoke-static {v4, v3, v6}, Lemxn;->b(Lfnaq;Ljava/util/List;Lfkxt;)V

    sget-object v3, Lflgr;->a:Lflgr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnaq;

    sget-object v6, Lflfg;->a:Lflfg;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    sget-object v7, Lflfi;->b:Lflfi;

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_38

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_38
    iget-object v9, v6, Lfnao;->b:Lfnav;

    move-object v11, v9

    check-cast v11, Lflfg;

    iget v7, v7, Lflfi;->f:I

    iput v7, v11, Lflfg;->c:I

    iget v7, v11, Lflfg;->b:I

    or-int/2addr v7, v10

    iput v7, v11, Lflfg;->b:I

    sget-object v7, Lflfk;->h:Lflfk;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_39

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_39
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lflfg;

    iget v7, v7, Lflfk;->i:I

    iput v7, v9, Lflfg;->e:I

    iget v7, v9, Lflfg;->b:I

    or-int/2addr v7, v12

    iput v7, v9, Lflfg;->b:I

    const v7, 0x7f070ba8

    invoke-static {v8, v7}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v9

    invoke-static {v9}, Lemxr;->c(F)Lflhb;

    move-result-object v7

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3a
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lflfg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lflfg;->f:Lflhb;

    iget v7, v9, Lflfg;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v9, Lflfg;->b:I

    const v7, 0x7f070b9f

    invoke-static {v8, v7}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v7

    invoke-static {v7}, Lemxr;->c(F)Lflhb;

    move-result-object v7

    const v9, 0x7f070ba8

    invoke-static {v8, v9}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v8

    invoke-static {v8}, Lemxr;->c(F)Lflhb;

    move-result-object v8

    sget-object v9, Lflga;->a:Lflga;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    sget-object v11, Lflgx;->a:Lflgx;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    sget-object v14, Lflgw;->c:Lflgw;

    iget-object v1, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_3b
    iget-object v1, v11, Lfnao;->b:Lfnav;

    check-cast v1, Lflgx;

    iget v14, v14, Lflgw;->f:I

    iput v14, v1, Lflgx;->c:I

    iget v14, v1, Lflgx;->b:I

    or-int/2addr v14, v10

    iput v14, v1, Lflgx;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflgx;

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3c

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_3c
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lflga;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v11, Lflga;->l:Lflgx;

    iget v1, v11, Lflga;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v11, Lflga;->b:I

    sget-object v1, Lflfd;->a:Lflfd;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v11, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3d
    iget-object v11, v1, Lfnao;->b:Lfnav;

    move-object v14, v11

    check-cast v14, Lflfd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v14, Lflfd;->e:Lflhb;

    iget v5, v14, Lflfd;->b:I

    or-int/2addr v5, v12

    iput v5, v14, Lflfd;->b:I

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3e
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v11, v5

    check-cast v11, Lflfd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v11, Lflfd;->f:Lflhb;

    iget v8, v11, Lflfd;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v11, Lflfd;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3f
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v8, v5

    check-cast v8, Lflfd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lflfd;->c:Lflhb;

    iget v11, v8, Lflfd;->b:I

    or-int/2addr v11, v10

    iput v11, v8, Lflfd;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_40

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_40
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lflfd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v5, Lflfd;->d:Lflhb;

    iget v7, v5, Lflfd;->b:I

    const/4 v8, 0x2

    or-int/2addr v7, v8

    iput v7, v5, Lflfd;->b:I

    iget-object v5, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_41

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_41
    iget-object v5, v9, Lfnao;->b:Lfnav;

    check-cast v5, Lflga;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lflga;->h:Lflfd;

    iget v1, v5, Lflga;->b:I

    const/4 v7, 0x2

    or-int/2addr v1, v7

    iput v1, v5, Lflga;->b:I

    iget-object v1, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_42
    iget-object v1, v9, Lfnao;->b:Lfnav;

    check-cast v1, Lflga;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lflfg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lflga;->f:Ljava/lang/Object;

    const/16 v5, 0x12

    iput v5, v1, Lflga;->e:I

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v1, 0x6

    const/4 v5, 0x0

    invoke-static {v3, v9, v5, v1}, Lemxr;->f(Lfnaq;Lfnao;Lfnao;I)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_43

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_43
    iget-object v1, v3, Lfnaq;->b:Lfnav;

    check-cast v1, Lflgr;

    invoke-static {v1}, Lflgr;->c(Lflgr;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflgr;

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_44

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_44
    iget-object v3, v4, Lfnaq;->b:Lfnav;

    check-cast v3, Lflgg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lflgg;->d:Lflgr;

    iget v1, v3, Lflgg;->b:I

    const/4 v5, 0x2

    or-int/2addr v1, v5

    iput v1, v3, Lflgg;->b:I

    new-instance v1, Lemxi;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    invoke-static {v3, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lflgg;

    new-array v4, v12, [Lfkfv;

    aput-object v0, v4, v17

    aput-object v18, v4, v10

    aput-object v13, v4, v5

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lemxi;-><init>(Lflgg;Ljava/util/List;)V

    return-object v1
.end method

.method public static final b(Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfkfv;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lemxm;)Lemxi;
    .locals 21

    move-object/from16 v8, p11

    move-object/from16 v9, p13

    sget-object v0, Lflga;->a:Lflga;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v4

    const v0, 0x7f070ba4

    invoke-static {v8, v0}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v1

    invoke-static {v1}, Lemxr;->c(F)Lflhb;

    move-result-object v1

    invoke-static {v1}, Lemxr;->b(Lflhb;)Lflgx;

    move-result-object v1

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lflga;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lflga;->l:Lflgx;

    iget v1, v2, Lflga;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lflga;->b:I

    invoke-static {v8, v0}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v0

    invoke-static {v0}, Lemxr;->c(F)Lflhb;

    move-result-object v0

    invoke-static {v0}, Lemxr;->b(Lflhb;)Lflgx;

    move-result-object v0

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lflga;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lflga;->i:Lflgx;

    iget v0, v1, Lflga;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lflga;->b:I

    sget-object v0, Lflfl;->a:Lflfl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lflff;->d:Lflff;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflfl;

    iget v1, v1, Lflff;->g:I

    iput v1, v2, Lflfl;->g:I

    iget v1, v2, Lflfl;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lflfl;->b:I

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lflga;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflfl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lflga;->d:Ljava/lang/Object;

    const/16 v10, 0xc

    iput v10, v1, Lflga;->c:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p12

    move-object/from16 v6, p11

    move-object/from16 v7, p13

    invoke-static/range {v0 .. v7}, Lemxg;->g(Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfnao;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lemxm;)Ljava/util/List;

    move-result-object v7

    sget-object v0, Lflga;->a:Lflga;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lflgx;->a:Lflgx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lflgw;->b:Lflgw;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lflgx;

    iget v2, v2, Lflgw;->f:I

    iput v2, v3, Lflgx;->c:I

    iget v2, v3, Lflgx;->b:I

    const/4 v11, 0x1

    or-int/2addr v2, v11

    iput v2, v3, Lflgx;->b:I

    const v2, 0x7f070f88

    invoke-static {v8, v2}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v2

    invoke-static {v2}, Lemxr;->c(F)Lflhb;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lflgx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lflgx;->d:Lflhb;

    iget v2, v3, Lflgx;->b:I

    const/4 v12, 0x2

    or-int/2addr v2, v12

    iput v2, v3, Lflgx;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflgx;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflga;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lflga;->l:Lflgx;

    iget v1, v2, Lflga;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lflga;->b:I

    sget-object v1, Lflfd;->a:Lflfd;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const v2, 0x7f070f89

    invoke-static {v8, v2}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v2

    invoke-static {v2}, Lemxr;->c(F)Lflhb;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lflfd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lflfd;->c:Lflhb;

    iget v2, v3, Lflfd;->b:I

    or-int/2addr v2, v11

    iput v2, v3, Lflfd;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflga;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lflga;->g:Lflfd;

    iget v1, v2, Lflga;->b:I

    or-int/2addr v1, v11

    iput v1, v2, Lflga;->b:I

    move-object/from16 v13, p4

    invoke-static {v13, v0, v9}, Lemxg;->d(Lfkfv;Lfnao;Lemxm;)Lflgg;

    move-result-object v14

    sget-object v0, Lflga;->a:Lflga;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lflfd;->a:Lflfd;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const v15, 0x7f070ba8

    invoke-static {v8, v15}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v2

    invoke-static {v2}, Lemxr;->c(F)Lflhb;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lflfd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lflfd;->c:Lflhb;

    iget v2, v3, Lflfd;->b:I

    or-int/2addr v2, v11

    iput v2, v3, Lflfd;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflga;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lflga;->g:Lflfd;

    iget v1, v2, Lflga;->b:I

    or-int/2addr v1, v11

    iput v1, v2, Lflga;->b:I

    move-object/from16 v6, p5

    invoke-static {v6, v0, v8, v9}, Lemxg;->f(Lfkfv;Lfnao;Landroid/content/res/Resources;Lemxm;)Lflgg;

    move-result-object v16

    sget-object v0, Lflga;->a:Lflga;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v0, Lflfd;->a:Lflfd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const v1, 0x7f070bab

    invoke-static {v8, v1}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v1

    invoke-static {v1}, Lemxr;->c(F)Lflhb;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lflfd;->c:Lflhb;

    iget v1, v2, Lflfd;->b:I

    or-int/2addr v1, v11

    iput v1, v2, Lflfd;->b:I

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lflga;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflfd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lflga;->g:Lflfd;

    iget v0, v1, Lflga;->b:I

    or-int/2addr v0, v11

    iput v0, v1, Lflga;->b:I

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v4, p12

    move-object/from16 v5, p11

    move-object/from16 v6, p13

    invoke-static/range {v0 .. v6}, Lemxg;->h(Lfkfv;Lfkfv;Lfkfv;Lfnao;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lemxm;)Ljava/util/List;

    move-result-object v0

    const v1, 0x7f070b9f

    invoke-static {v8, v1}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v1

    invoke-static {v1}, Lemxr;->c(F)Lflhb;

    move-result-object v1

    sget-object v2, Lflga;->a:Lflga;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lflfd;->a:Lflfd;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    const v4, 0x7f070ba6

    invoke-static {v8, v4}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v4

    invoke-static {v4}, Lemxr;->c(F)Lflhb;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_d
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lflfd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lflfd;->c:Lflhb;

    iget v4, v6, Lflfd;->b:I

    or-int/2addr v4, v11

    iput v4, v6, Lflfd;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lflfd;->e:Lflhb;

    iget v6, v5, Lflfd;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lflfd;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_f
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lflfd;->f:Lflhb;

    iget v6, v5, Lflfd;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Lflfd;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_10
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lflfd;->d:Lflhb;

    iget v5, v4, Lflfd;->b:I

    or-int/2addr v5, v12

    iput v5, v4, Lflfd;->b:I

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_11
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lflga;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lflfd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lflga;->g:Lflfd;

    iget v3, v4, Lflga;->b:I

    or-int/2addr v3, v11

    iput v3, v4, Lflga;->b:I

    move-object/from16 v3, p9

    invoke-static {v3, v2, v8, v9}, Lemxg;->a(Lfkfv;Lfnao;Landroid/content/res/Resources;Lemxm;)Lflgg;

    move-result-object v2

    sget-object v4, Lflga;->a:Lflga;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v5, Lflgx;->a:Lflgx;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    sget-object v6, Lflgw;->d:Lflgw;

    iget-object v10, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_12
    iget-object v10, v5, Lfnao;->b:Lfnav;

    check-cast v10, Lflgx;

    iget v6, v6, Lflgw;->f:I

    iput v6, v10, Lflgx;->c:I

    iget v6, v10, Lflgx;->b:I

    or-int/2addr v6, v11

    iput v6, v10, Lflgx;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lflgx;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_13
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lflga;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lflga;->i:Lflgx;

    iget v5, v6, Lflga;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v6, Lflga;->b:I

    sget-object v5, Lflfd;->a:Lflfd;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_14
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lflfd;->c:Lflhb;

    iget v10, v6, Lflfd;->b:I

    or-int/2addr v10, v11

    iput v10, v6, Lflfd;->b:I

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_15
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lflga;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lflfd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lflga;->g:Lflfd;

    iget v5, v6, Lflga;->b:I

    or-int/2addr v5, v11

    iput v5, v6, Lflga;->b:I

    sget-object v5, Lflfd;->a:Lflfd;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_16
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v10, v6

    check-cast v10, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v10, Lflfd;->c:Lflhb;

    iget v15, v10, Lflfd;->b:I

    or-int/2addr v15, v11

    iput v15, v10, Lflfd;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_17
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v10, v6

    check-cast v10, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v10, Lflfd;->d:Lflhb;

    iget v15, v10, Lflfd;->b:I

    or-int/2addr v15, v12

    iput v15, v10, Lflfd;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_18
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v10, v6

    check-cast v10, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v10, Lflfd;->e:Lflhb;

    iget v15, v10, Lflfd;->b:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v10, Lflfd;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_19
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lflfd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lflfd;->f:Lflhb;

    iget v1, v6, Lflfd;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v6, Lflfd;->b:I

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1a
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lflga;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lflfd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lflga;->h:Lflfd;

    iget v5, v1, Lflga;->b:I

    or-int/2addr v5, v12

    iput v5, v1, Lflga;->b:I

    move-object/from16 v1, p10

    move-object/from16 v5, p12

    invoke-static {v1, v4, v5, v8, v9}, Lemxg;->b(Lfkfv;Lfnao;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lemxm;)Lflgg;

    move-result-object v4

    invoke-static/range {p13 .. p13}, Lemxo;->b(Lemxm;)Lfnaq;

    move-result-object v5

    invoke-static/range {p4 .. p4}, Lemxo;->a(Lfkfv;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {p5 .. p5}, Lemxo;->a(Lfkfv;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {p6 .. p6}, Lemxo;->a(Lfkfv;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {p7 .. p7}, Lemxo;->a(Lfkfv;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static/range {p8 .. p8}, Lemxo;->a(Lfkfv;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v6, v10, v13, v15, v11}, [Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lemxn;->a(Lfnaq;Ljava/util/List;)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    const-string v6, "build(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lfkfv;

    invoke-static {v5, v9}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object v10

    new-array v11, v12, [Lflgg;

    const/4 v13, 0x0

    aput-object v14, v11, v13

    const/4 v14, 0x1

    aput-object v16, v11, v14

    invoke-static {v11}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11, v0}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v11, Lfkxt;->c:Lfkxt;

    invoke-static {v10, v0, v11}, Lemxn;->b(Lfnaq;Ljava/util/List;Lfkxt;)V

    sget-object v0, Lflgr;->a:Lflgr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    const v11, 0x7f070ba8

    invoke-static {v8, v11}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v14

    invoke-static {v14}, Lemxr;->c(F)Lflhb;

    move-result-object v11

    sget-object v14, Lflfd;->a:Lflfd;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_1b

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1b
    iget-object v15, v14, Lfnao;->b:Lfnav;

    move-object v13, v15

    check-cast v13, Lflfd;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v13, Lflfd;->e:Lflhb;

    iget v12, v13, Lflfd;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v13, Lflfd;->b:I

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1c
    iget-object v12, v14, Lfnao;->b:Lfnav;

    check-cast v12, Lflfd;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, Lflfd;->f:Lflhb;

    iget v11, v12, Lflfd;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v12, Lflfd;->b:I

    sget-object v11, Lflfg;->a:Lflfg;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    sget-object v12, Lflfi;->d:Lflfi;

    iget-object v13, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_1d

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1d
    iget-object v13, v11, Lfnao;->b:Lfnav;

    move-object v15, v13

    check-cast v15, Lflfg;

    iget v12, v12, Lflfi;->f:I

    iput v12, v15, Lflfg;->c:I

    iget v12, v15, Lflfg;->b:I

    const/16 v19, 0x1

    or-int/lit8 v12, v12, 0x1

    iput v12, v15, Lflfg;->b:I

    sget-object v12, Lflfk;->h:Lflfk;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_1e

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_1e
    iget-object v13, v11, Lfnao;->b:Lfnav;

    check-cast v13, Lflfg;

    iget v12, v12, Lflfk;->i:I

    iput v12, v13, Lflfg;->e:I

    iget v12, v13, Lflfg;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v13, Lflfg;->b:I

    sget-object v12, Lflga;->a:Lflga;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_1f

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1f
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lflga;

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lflfg;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v13, Lflga;->f:Ljava/lang/Object;

    const/16 v11, 0x12

    iput v11, v13, Lflga;->e:I

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_20

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_20
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lflga;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lflfd;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v13, Lflga;->h:Lflfd;

    iget v14, v13, Lflga;->b:I

    const/4 v15, 0x2

    or-int/2addr v14, v15

    iput v14, v13, Lflga;->b:I

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v0, v12, v13, v14}, Lemxr;->f(Lfnaq;Lfnao;Lfnao;I)V

    iget-object v12, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_21

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_21
    iget-object v12, v0, Lfnaq;->b:Lfnav;

    check-cast v12, Lflgr;

    invoke-static {v12}, Lflgr;->c(Lflgr;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lflgr;

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_22

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_22
    iget-object v12, v10, Lfnaq;->b:Lfnav;

    check-cast v12, Lflgg;

    sget-object v15, Lflgg;->a:Lflgg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v12, Lflgg;->d:Lflgr;

    iget v0, v12, Lflgg;->b:I

    const/4 v15, 0x2

    or-int/2addr v0, v15

    iput v0, v12, Lflgg;->b:I

    invoke-static/range {p13 .. p13}, Lemxo;->b(Lemxm;)Lfnaq;

    move-result-object v0

    invoke-static/range {p9 .. p9}, Lemxo;->a(Lfkfv;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {p10 .. p10}, Lemxo;->a(Lfkfv;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lemxn;->a(Lfnaq;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfkfv;

    invoke-static {v0, v9}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object v1

    const/4 v3, 0x2

    new-array v12, v3, [Lflgg;

    const/4 v3, 0x0

    aput-object v2, v12, v3

    const/4 v2, 0x1

    aput-object v4, v12, v2

    invoke-static {v12}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lfkxt;->c:Lfkxt;

    invoke-static {v1, v2, v3}, Lemxn;->b(Lfnaq;Ljava/util/List;Lfkxt;)V

    sget-object v2, Lflgr;->a:Lflgr;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnaq;

    const v3, 0x7f070ba8

    invoke-static {v8, v3}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v3

    invoke-static {v3}, Lemxr;->c(F)Lflhb;

    move-result-object v3

    sget-object v4, Lflfd;->a:Lflfd;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_23

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_23
    iget-object v8, v4, Lfnao;->b:Lfnav;

    move-object v12, v8

    check-cast v12, Lflfd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v12, Lflfd;->e:Lflhb;

    iget v15, v12, Lflfd;->b:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v12, Lflfd;->b:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_24

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_24
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Lflfd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v8, Lflfd;->f:Lflhb;

    iget v3, v8, Lflfd;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v8, Lflfd;->b:I

    sget-object v3, Lflfg;->a:Lflfg;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v8, Lflfi;->d:Lflfi;

    iget-object v12, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_25

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_25
    iget-object v12, v3, Lfnao;->b:Lfnav;

    move-object v15, v12

    check-cast v15, Lflfg;

    iget v8, v8, Lflfi;->f:I

    iput v8, v15, Lflfg;->c:I

    iget v8, v15, Lflfg;->b:I

    const/16 v18, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v15, Lflfg;->b:I

    sget-object v8, Lflfk;->h:Lflfk;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_26

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_26
    iget-object v12, v3, Lfnao;->b:Lfnav;

    move-object v15, v12

    check-cast v15, Lflfg;

    iget v8, v8, Lflfk;->i:I

    iput v8, v15, Lflfg;->e:I

    iget v8, v15, Lflfg;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v15, Lflfg;->b:I

    sget-object v8, Lflff;->e:Lflff;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_27

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_27
    iget-object v12, v3, Lfnao;->b:Lfnav;

    check-cast v12, Lflfg;

    iget v8, v8, Lflff;->g:I

    iput v8, v12, Lflfg;->d:I

    iget v8, v12, Lflfg;->b:I

    const/4 v15, 0x2

    or-int/2addr v8, v15

    iput v8, v12, Lflfg;->b:I

    sget-object v8, Lflga;->a:Lflga;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v12, Lflfl;->a:Lflfl;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v15, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_28

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_28
    iget-object v15, v12, Lfnao;->b:Lfnav;

    check-cast v15, Lflfl;

    invoke-static {v15}, Lflfl;->b(Lflfl;)V

    iget-object v15, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_29

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_29
    iget-object v15, v8, Lfnao;->b:Lfnav;

    check-cast v15, Lflga;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lflfl;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v15, Lflga;->d:Ljava/lang/Object;

    const/16 v12, 0xc

    iput v12, v15, Lflga;->c:I

    iget-object v12, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_2a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2a
    iget-object v12, v8, Lfnao;->b:Lfnav;

    check-cast v12, Lflga;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lflfg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v12, Lflga;->f:Ljava/lang/Object;

    iput v11, v12, Lflga;->e:I

    iget-object v3, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2b
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Lflga;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lflfd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lflga;->h:Lflfd;

    iget v4, v3, Lflga;->b:I

    const/4 v12, 0x2

    or-int/2addr v4, v12

    iput v4, v3, Lflga;->b:I

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v2, v8, v13, v14}, Lemxr;->f(Lfnaq;Lfnao;Lfnao;I)V

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2c
    iget-object v3, v2, Lfnaq;->b:Lfnav;

    check-cast v3, Lflgr;

    invoke-static {v3}, Lflgr;->c(Lflgr;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lflgr;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2d
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lflgg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lflgg;->d:Lflgr;

    iget v2, v3, Lflgg;->b:I

    const/4 v4, 0x2

    or-int/2addr v2, v4

    iput v2, v3, Lflgg;->b:I

    invoke-static/range {p13 .. p13}, Lemxo;->b(Lemxm;)Lfnaq;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lemxo;->a(Lfkfv;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lemxo;->a(Lfkfv;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Lemxo;->a(Lfkfv;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {p3 .. p3}, Lemxo;->a(Lfkfv;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v5}, Lemxo;->a(Lfkfv;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v0}, Lemxo;->a(Lfkfv;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v8

    move-object/from16 p8, v12

    move-object/from16 p9, v15

    move-object/from16 p10, v17

    filled-new-array/range {p5 .. p10}, [Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lemxn;->a(Lfnaq;Ljava/util/List;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    invoke-static {v2, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lfkfv;

    invoke-static {v2, v9}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object v3

    const/4 v4, 0x2

    new-array v8, v4, [Lflgg;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lflgg;

    const/4 v9, 0x0

    aput-object v4, v8, v9

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflgg;

    const/4 v4, 0x1

    aput-object v1, v8, v4

    invoke-static {v8}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v1}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v4, Lfkxt;->c:Lfkxt;

    invoke-static {v3, v1, v4}, Lemxn;->b(Lfnaq;Ljava/util/List;Lfkxt;)V

    sget-object v1, Lflgr;->a:Lflgr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfnaq;

    sget-object v4, Lflfg;->a:Lflfg;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v7, Lflfi;->d:Lflfi;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2e
    iget-object v8, v4, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lflfg;

    iget v7, v7, Lflfi;->f:I

    iput v7, v9, Lflfg;->c:I

    iget v7, v9, Lflfg;->b:I

    const/4 v10, 0x1

    or-int/2addr v7, v10

    iput v7, v9, Lflfg;->b:I

    sget-object v7, Lflfk;->h:Lflfk;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2f
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Lflfg;

    iget v7, v7, Lflfk;->i:I

    iput v7, v8, Lflfg;->e:I

    iget v7, v8, Lflfg;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v8, Lflfg;->b:I

    sget-object v7, Lflga;->a:Lflga;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    sget-object v8, Lflgx;->a:Lflgx;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v9, Lflgw;->c:Lflgw;

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_30

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_30
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lflgx;

    iget v9, v9, Lflgw;->f:I

    iput v9, v10, Lflgx;->c:I

    iget v9, v10, Lflgx;->b:I

    const/4 v12, 0x1

    or-int/2addr v9, v12

    iput v9, v10, Lflgx;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lflgx;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_31

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_31
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lflga;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lflga;->l:Lflgx;

    iget v8, v10, Lflga;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v10, Lflga;->b:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_32

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_32
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lflga;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lflfg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Lflga;->f:Ljava/lang/Object;

    iput v11, v8, Lflga;->e:I

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v1, v7, v13, v14}, Lemxr;->f(Lfnaq;Lfnao;Lfnao;I)V

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_33

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_33
    iget-object v4, v1, Lfnaq;->b:Lfnav;

    check-cast v4, Lflgr;

    invoke-static {v4}, Lflgr;->c(Lflgr;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflgr;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_34
    iget-object v4, v3, Lfnaq;->b:Lfnav;

    check-cast v4, Lflgg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lflgg;->d:Lflgr;

    iget v1, v4, Lflgg;->b:I

    const/4 v7, 0x2

    or-int/2addr v1, v7

    iput v1, v4, Lflgg;->b:I

    new-instance v1, Lemxi;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    invoke-static {v3, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lflgg;

    const/4 v4, 0x3

    new-array v4, v4, [Lfkfv;

    const/4 v6, 0x0

    aput-object v2, v4, v6

    const/4 v2, 0x1

    aput-object v5, v4, v2

    aput-object v0, v4, v7

    invoke-static {v4}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lemxi;-><init>(Lflgg;Ljava/util/List;)V

    return-object v1
.end method
