.class public final Ldfq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggey;Ldfo;Lbvj;Lggfn;Ldmn;I)V
    .locals 24

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v14, p5

    and-int/lit8 v0, v14, 0x6

    const v1, 0x4acd0b82    # 6718913.0f

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v15

    const/4 v9, 0x4

    const/4 v8, 0x1

    if-nez v0, :cond_1

    invoke-interface {v15, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v8, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v1, v14, 0x30

    if-nez v1, :cond_3

    invoke-interface {v15, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v8, v1, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v14, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, v14, 0x200

    if-nez v1, :cond_4

    invoke-interface {v15, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-interface {v15, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eq v8, v1, :cond_5

    const/16 v1, 0x80

    goto :goto_4

    :cond_5
    const/16 v1, 0x100

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v14, 0xc00

    if-nez v1, :cond_8

    invoke-interface {v15, v13}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v8, v1, :cond_7

    const/16 v1, 0x400

    goto :goto_5

    :cond_7
    const/16 v1, 0x800

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    move v1, v0

    and-int/lit16 v0, v1, 0x493

    const/16 v2, 0x492

    if-ne v0, v2, :cond_a

    invoke-interface {v15}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v15}, Ldmn;->t()V

    goto/16 :goto_b

    :cond_a
    :goto_6
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Ldpc;

    invoke-interface {v15, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v2, Lesk;->d:Ldpc;

    invoke-interface {v15, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lfhh;

    sget-object v2, Lesk;->i:Ldpc;

    invoke-interface {v15, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lfib;

    invoke-static {v15}, Ldmk;->c(Ldmn;)Ldmv;

    move-result-object v4

    invoke-static {v13, v15}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v3

    const/4 v2, 0x0

    new-array v7, v2, [Ljava/lang/Object;

    sget-object v16, Ldfq$5;->a:Ldfq$5;

    const/16 v17, 0xc00

    const/16 v18, 0x6

    const/16 v19, 0x0

    move/from16 v20, v2

    move-object v2, v7

    move-object v7, v3

    move-object/from16 v3, v19

    move-object/from16 v21, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v5

    move-object v5, v15

    move-object v8, v6

    move/from16 v6, v17

    move-object v12, v7

    const/16 v13, 0x20

    move/from16 v7, v18

    invoke-static/range {v2 .. v7}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/UUID;

    move-object v7, v15

    check-cast v7, Ldmo;

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_b

    sget-object v2, Lggdt;->a:Lggdt;

    invoke-static {v2, v15}, Ldnq;->a(Lggds;Ldmn;)Lggmx;

    move-result-object v2

    new-instance v3, Ldne;

    invoke-direct {v3, v2}, Ldne;-><init>(Lggmx;)V

    invoke-virtual {v7, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_b
    check-cast v2, Ldne;

    iget-object v5, v2, Ldne;->a:Lggmx;

    invoke-static {v15}, Lcal;->a(Ldmn;)Z

    move-result v17

    invoke-interface {v15, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    goto :goto_7

    :cond_c
    move/from16 v18, v1

    move-object v0, v7

    const/4 v14, 0x1

    goto :goto_8

    :cond_d
    :goto_7
    new-instance v4, Ldev;

    move-object v3, v0

    move-object v0, v4

    move/from16 v18, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v13, v4

    move-object/from16 v4, v16

    move-object/from16 v22, v5

    move-object v5, v8

    move-object v8, v7

    move-object/from16 v7, p2

    move-object/from16 v23, v8

    const/4 v14, 0x1

    move-object/from16 v8, v22

    move/from16 v9, v17

    invoke-direct/range {v0 .. v9}, Ldev;-><init>(Lggey;Ldfo;Landroid/view/View;Lfib;Lfhh;Ljava/util/UUID;Lbvj;Lggmx;Z)V

    new-instance v0, Ldfq$4;

    invoke-direct {v0, v12}, Ldfq$4;-><init>(Ldqt;)V

    new-instance v1, Ldtl;

    const v2, -0x5d0a5e91

    invoke-direct {v1, v2, v14, v0}, Ldtl;-><init>(IZLjava/lang/Object;)V

    iget-object v0, v13, Ldev;->c:Ldeu;

    move-object/from16 v2, v21

    invoke-virtual {v0, v2, v1}, Ldeu;->c(Ldmv;Lggfn;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v13}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v3, v13

    :goto_8
    check-cast v3, Ldev;

    invoke-interface {v15, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    new-instance v2, Ldfq$1;

    invoke-direct {v2, v3}, Ldfq$1;-><init>(Ldev;)V

    invoke-virtual {v0, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lggfj;

    invoke-static {v3, v2, v15}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    invoke-interface {v15, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v18, 0xe

    const/4 v4, 0x4

    if-ne v2, v4, :cond_10

    move v8, v14

    goto :goto_9

    :cond_10
    move/from16 v8, v20

    :goto_9
    or-int/2addr v1, v8

    and-int/lit8 v2, v18, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_11

    move v8, v14

    move-object/from16 v2, v16

    goto :goto_a

    :cond_11
    move-object/from16 v2, v16

    move/from16 v8, v20

    :goto_a
    invoke-interface {v15, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v8

    or-int/2addr v1, v4

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_13

    :cond_12
    new-instance v4, Ldfq$2;

    invoke-direct {v4, v3, v10, v11, v2}, Ldfq$2;-><init>(Ldev;Lggey;Ldfo;Lfib;)V

    invoke-virtual {v0, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lggey;

    invoke-static {v4, v15}, Ldnq;->h(Lggey;Ldmn;)V

    :goto_b
    invoke-interface {v15}, Ldmn;->d()Ldpy;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v7, Ldfq$3;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ldfq$3;-><init>(Lggey;Ldfo;Lbvj;Lggfn;I)V

    check-cast v6, Ldpf;

    iput-object v7, v6, Ldpf;->d:Lggfn;

    :cond_14
    return-void
.end method
