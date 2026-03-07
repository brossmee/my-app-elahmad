.class public final Lfji;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggey;Lfka;Lggfn;Ldmn;II)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move/from16 v9, p4

    and-int/lit8 v0, p5, 0x1

    const v1, -0x792b3ec6

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v6

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    invoke-interface {v6, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_2
    move v0, v9

    :goto_1
    and-int/lit8 v1, p5, 0x2

    const/16 v3, 0x20

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_5

    move-object/from16 v2, p1

    invoke-interface {v6, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v4, v10, :cond_4

    const/16 v10, 0x10

    goto :goto_2

    :cond_4
    move v10, v3

    :goto_2
    or-int/2addr v0, v10

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v2, p1

    :goto_4
    and-int/lit16 v10, v9, 0x180

    if-nez v10, :cond_7

    invoke-interface {v6, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v4, v10, :cond_6

    const/16 v10, 0x80

    goto :goto_5

    :cond_6
    const/16 v10, 0x100

    :goto_5
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v0, 0x93

    const/16 v11, 0x92

    if-ne v10, v11, :cond_9

    invoke-interface {v6}, Ldmn;->J()Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v6}, Ldmn;->t()V

    move-object v8, v6

    goto/16 :goto_c

    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    new-instance v1, Lfka;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lfka;-><init>(I)V

    goto :goto_7

    :cond_a
    move-object v1, v2

    :goto_7
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ldpc;

    invoke-interface {v6, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v10, Lesk;->d:Ldpc;

    invoke-interface {v6, v10}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lfhh;

    sget-object v10, Lesk;->i:Ldpc;

    invoke-interface {v6, v10}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lfib;

    invoke-static {v6}, Ldmk;->c(Ldmn;)Ldmv;

    move-result-object v13

    invoke-static {v8, v6}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v12

    const/4 v11, 0x0

    new-array v10, v11, [Ljava/lang/Object;

    sget-object v16, Lfji$5;->a:Lfji$5;

    const/16 v17, 0xc00

    const/16 v18, 0x6

    const/16 v19, 0x0

    move/from16 v20, v11

    move-object/from16 v11, v19

    move-object/from16 v21, v12

    move-object/from16 v12, v16

    move-object/from16 v22, v13

    move-object v13, v6

    move-object/from16 p1, v14

    move/from16 v14, v17

    move-object v5, v15

    move/from16 v15, v18

    invoke-static/range {v10 .. v15}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/UUID;

    invoke-interface {v6, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    move-object v12, v6

    check-cast v12, Ldmo;

    invoke-virtual {v12}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_c

    sget-object v11, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v13, v11, :cond_b

    goto :goto_8

    :cond_b
    move v11, v0

    move-object v14, v1

    move v15, v4

    move-object v8, v6

    goto :goto_9

    :cond_c
    :goto_8
    new-instance v13, Lfkc;

    move v11, v0

    move-object v0, v13

    move-object v14, v1

    move-object/from16 v1, p0

    move-object v15, v2

    move-object v2, v14

    move v8, v3

    move-object v3, v15

    move v15, v4

    move-object/from16 v4, p1

    const/4 v8, 0x4

    move-object v8, v6

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lfkc;-><init>(Lggey;Lfka;Landroid/view/View;Lfib;Lfhh;Ljava/util/UUID;)V

    new-instance v0, Lfji$4;

    move-object/from16 v1, v21

    invoke-direct {v0, v1}, Lfji$4;-><init>(Ldqt;)V

    new-instance v1, Ldtl;

    const v2, 0x1d1a4619

    invoke-direct {v1, v2, v15, v0}, Ldtl;-><init>(IZLjava/lang/Object;)V

    iget-object v0, v13, Lfkc;->d:Lfjy;

    move-object/from16 v2, v22

    invoke-virtual {v0, v2, v1}, Lfjy;->c(Ldmv;Lggfn;)V

    invoke-virtual {v12, v13}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_9
    check-cast v13, Lfkc;

    invoke-interface {v8, v13}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, Lfji$1;

    invoke-direct {v1, v13}, Lfji$1;-><init>(Lfkc;)V

    invoke-virtual {v12, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lggfj;

    invoke-static {v13, v1, v8}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    invoke-interface {v8, v13}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v11, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_f

    move v4, v15

    goto :goto_a

    :cond_f
    move/from16 v4, v20

    :goto_a
    or-int/2addr v0, v4

    and-int/lit8 v1, v11, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_10

    move-object/from16 v10, p1

    move v4, v15

    goto :goto_b

    :cond_10
    move-object/from16 v10, p1

    move/from16 v4, v20

    :goto_b
    invoke-interface {v8, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v4

    or-int/2addr v0, v1

    invoke-virtual {v12}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    new-instance v1, Lfji$2;

    invoke-direct {v1, v13, v7, v14, v10}, Lfji$2;-><init>(Lfkc;Lggey;Lfka;Lfib;)V

    invoke-virtual {v12, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lggey;

    invoke-static {v1, v8}, Ldnq;->h(Lggey;Ldmn;)V

    move-object v2, v14

    :goto_c
    invoke-interface {v8}, Ldmn;->d()Ldpy;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v8, Lfji$3;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lfji$3;-><init>(Lggey;Lfka;Lggfn;II)V

    check-cast v6, Ldpf;

    iput-object v8, v6, Ldpf;->d:Lggfn;

    :cond_13
    return-void
.end method

.method public static final synthetic b(Ldwd;Lggfn;Ldmn;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x6

    const v1, -0x4634f888

    invoke-interface {p2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-interface {p2}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Ldmn;->t()V

    goto :goto_5

    :cond_5
    :goto_3
    shr-int/lit8 v1, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    sget-object v2, Lfjl;->a:Lfjl;

    invoke-static {p2}, Ldmk;->a(Ldmn;)I

    move-result v3

    move-object v4, p2

    check-cast v4, Ldmo;

    invoke-virtual {v4}, Ldmo;->N()Ldox;

    move-result-object v5

    invoke-static {p2, p0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v6

    sget v7, Lemo;->a:I

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    sget-object v1, Lemo$a;->a:Lggey;

    invoke-interface {p2}, Ldmn;->y()V

    iget-boolean v7, v4, Ldmo;->y:Z

    if-eqz v7, :cond_6

    invoke-interface {p2, v1}, Ldmn;->k(Lggey;)V

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Ldmn;->A()V

    :goto_4
    sget-object v1, Lemo$a;->e:Lggfn;

    invoke-static {p2, v2, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {p2, v5, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v2, v4, Ldmo;->y:Z

    if-nez v2, :cond_7

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {p2, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_8
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {p2, v6, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ldmn;->o()V

    :goto_5
    invoke-interface {p2}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lfjm;

    invoke-direct {v0, p0, p1, p3}, Lfjm;-><init>(Ldwd;Lggfn;I)V

    check-cast p2, Ldpf;

    iput-object v0, p2, Ldpf;->d:Lggfn;

    :cond_9
    return-void
.end method
