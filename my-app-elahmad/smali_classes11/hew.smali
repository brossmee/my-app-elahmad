.class public final Lhew;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldqt;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static final b(Lhey;Ldmn;I)V
    .locals 21

    move-object/from16 v6, p0

    move/from16 v7, p2

    and-int/lit8 v0, v7, 0x6

    const v1, 0x118f13d0

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v14

    const/4 v1, 0x2

    const/4 v15, 0x4

    const/4 v13, 0x1

    if-nez v0, :cond_1

    invoke-interface {v14, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v13, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v15

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v2, v0, 0x3

    if-ne v2, v1, :cond_3

    invoke-interface {v14}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v14}, Ldmn;->t()V

    goto/16 :goto_8

    :cond_3
    :goto_2
    and-int/lit8 v12, v0, 0xe

    invoke-static {v14}, Ldui;->a(Ldmn;)Lduf;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lhey;->d()Lggvw;

    move-result-object v0

    invoke-static {v0, v14}, Ldqk;->a(Lggvw;Ldmn;)Ldqt;

    move-result-object v0

    invoke-static {v0}, Lhew;->d(Ldqt;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Letd;->a:Ldpc;

    invoke-interface {v14, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v14, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    move-object v11, v14

    check-cast v11, Ldmo;

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v3, :cond_8

    :cond_4
    new-instance v4, Ldve;

    invoke-direct {v4}, Ldve;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lhao;

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v8, v8, Lhao;->h:Lgqi;

    iget-object v8, v8, Lgqi;->b:Lgqh;

    sget-object v9, Lgqh;->d:Lgqh;

    invoke-virtual {v8, v9}, Lgqh;->a(Lgqh;)Z

    move-result v8

    if-eqz v8, :cond_5

    :goto_4
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v3}, Ldve;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ldve;

    invoke-static {v0}, Lhew;->d(Ldqt;)Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v4, v0, v14, v10}, Lhew;->c(Ljava/util/List;Ljava/util/Collection;Ldmn;I)V

    invoke-virtual/range {p0 .. p0}, Lhdv;->g()Lhdy;

    move-result-object v0

    iget-object v0, v0, Lhdy;->e:Lggvw;

    invoke-static {v0, v14}, Ldqk;->a(Lggvw;Ldmn;)Ldqt;

    move-result-object v9

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    new-instance v0, Ldve;

    invoke-direct {v0}, Ldve;-><init>()V

    invoke-virtual {v11, v0}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v0

    check-cast v8, Ldve;

    const v0, 0x342a505e

    invoke-interface {v14, v0}, Ldmn;->x(I)V

    new-instance v5, Ldvl;

    invoke-direct {v5, v4, v10}, Ldvl;-><init>(Ldve;I)V

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhao;

    iget-object v0, v1, Lhao;->b:Lhck;

    const-string v2, "null cannot be cast to non-null type androidx.navigation.compose.DialogNavigator.Destination"

    invoke-static {v0, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Lhex;

    if-ne v12, v15, :cond_a

    move v0, v13

    goto :goto_6

    :cond_a
    move v0, v10

    :goto_6
    invoke-interface {v14, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, Lhel;

    invoke-direct {v2, v6, v1}, Lhel;-><init>(Lhey;Lhao;)V

    invoke-virtual {v11, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, v4, Lhex;->a:Lfka;

    move-object/from16 v17, v2

    check-cast v17, Lggey;

    new-instance v2, Lhep;

    move-object v0, v2

    move-object v10, v2

    move-object/from16 v2, p0

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    move-object/from16 v19, v4

    move-object v4, v8

    move-object/from16 v20, v5

    move-object/from16 v5, v19

    invoke-direct/range {v0 .. v5}, Lhep;-><init>(Lhao;Lhey;Lduf;Ldve;Lhex;)V

    const v0, 0x43541ebc

    invoke-static {v0, v10, v14}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v10

    const/16 v0, 0x180

    const/4 v1, 0x0

    move-object v2, v8

    move-object/from16 v8, v17

    move-object v3, v9

    move-object/from16 v9, v18

    const/4 v4, 0x0

    move-object v5, v11

    move-object v11, v14

    move v4, v12

    move v12, v0

    move v0, v13

    move v13, v1

    invoke-static/range {v8 .. v13}, Lfji;->a(Lggey;Lfka;Lggfn;Ldmn;II)V

    move v13, v0

    move-object v8, v2

    move-object v9, v3

    move v12, v4

    move-object v11, v5

    move-object/from16 v5, v20

    const/4 v10, 0x0

    goto :goto_5

    :cond_d
    move-object v2, v8

    move-object v3, v9

    move-object v5, v11

    move v4, v12

    move v0, v13

    invoke-virtual {v5}, Ldmo;->W()V

    invoke-static {v3}, Lhew;->a(Ldqt;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v14, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-ne v4, v15, :cond_e

    move v13, v0

    goto :goto_7

    :cond_e
    const/4 v13, 0x0

    :goto_7
    or-int v0, v8, v13

    invoke-virtual {v5}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_f

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v0, :cond_10

    :cond_f
    new-instance v4, Lheq;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v6, v2, v0}, Lheq;-><init>(Ldqt;Lhey;Ldve;Lggdk;)V

    invoke-virtual {v5, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lggfn;

    invoke-static {v1, v2, v4, v14}, Ldnq;->e(Ljava/lang/Object;Ljava/lang/Object;Lggfn;Ldmn;)V

    :goto_8
    invoke-interface {v14}, Ldmn;->d()Ldpy;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lher;

    invoke-direct {v1, v6, v7}, Lher;-><init>(Lhey;I)V

    check-cast v0, Ldpf;

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_11
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/Collection;Ldmn;I)V
    .locals 7

    and-int/lit8 v0, p3, 0x6

    const v1, 0x5baa69c3

    invoke-interface {p2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {p2, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-interface {p2}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Ldmn;->t()V

    goto :goto_5

    :cond_5
    :goto_3
    sget-object v0, Letd;->a:Ldpc;

    invoke-interface {p2, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhao;

    iget-object v3, v2, Lhao;->h:Lgqi;

    invoke-interface {p2, v0}, Ldmn;->F(Z)Z

    move-result v4

    invoke-interface {p2, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {p2, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object v5, p2

    check-cast v5, Ldmo;

    invoke-virtual {v5}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v4, :cond_7

    :cond_6
    new-instance v6, Lheu;

    invoke-direct {v6, v2, v0, p0}, Lheu;-><init>(Lhao;ZLjava/util/List;)V

    invoke-virtual {v5, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lggfj;

    invoke-static {v3, v6, p2}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    goto :goto_4

    :cond_8
    :goto_5
    invoke-interface {p2}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lhev;

    invoke-direct {v0, p0, p1, p3}, Lhev;-><init>(Ljava/util/List;Ljava/util/Collection;I)V

    check-cast p2, Ldpf;

    iput-object v0, p2, Ldpf;->d:Lggfn;

    :cond_9
    return-void
.end method

.method private static final d(Ldqt;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
