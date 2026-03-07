.class public final Lhge;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldon;)F
    .locals 0

    invoke-interface {p0}, Ldnr;->b()F

    move-result p0

    return p0
.end method

.method public static final b(Ldqt;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final c(Ldqt;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final d(Ldor;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public static final e(Ldon;F)V
    .locals 0

    invoke-interface {p0, p1}, Ldon;->d(F)V

    return-void
.end method

.method public static final f(Ldor;)Z
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final g(Lhbj;Lhcp;Ldwd;Ldvw;Lggfj;Lggfj;Lggfj;Lggfj;Ldmn;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    and-int/lit8 v0, v9, 0x6

    const v2, -0x751a66d8

    move-object/from16 v3, p8

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v2, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_2

    const/16 v10, 0x10

    goto :goto_2

    :cond_2
    const/16 v10, 0x20

    :goto_2
    or-int/2addr v0, v10

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v10, v9, 0x180

    move-object/from16 v15, p2

    if-nez v10, :cond_5

    invoke-interface {v2, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_4

    const/16 v10, 0x80

    goto :goto_4

    :cond_4
    const/16 v10, 0x100

    :goto_4
    or-int/2addr v0, v10

    :cond_5
    and-int/lit16 v10, v9, 0xc00

    move-object/from16 v14, p3

    if-nez v10, :cond_7

    invoke-interface {v2, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_6

    const/16 v10, 0x400

    goto :goto_5

    :cond_6
    const/16 v10, 0x800

    :goto_5
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_9

    invoke-interface {v2, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_8

    const/16 v10, 0x2000

    goto :goto_6

    :cond_8
    const/16 v10, 0x4000

    :goto_6
    or-int/2addr v0, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v9

    if-nez v10, :cond_b

    invoke-interface {v2, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_a

    const/high16 v10, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v10, 0x20000

    :goto_7
    or-int/2addr v0, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int v13, v9, v10

    if-nez v13, :cond_d

    invoke-interface {v2, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v13

    if-eq v3, v13, :cond_c

    const/high16 v13, 0x80000

    goto :goto_8

    :cond_c
    const/high16 v13, 0x100000

    :goto_8
    or-int/2addr v0, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int v16, v9, v13

    if-nez v16, :cond_f

    invoke-interface {v2, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v13

    if-eq v3, v13, :cond_e

    const/high16 v13, 0x400000

    goto :goto_9

    :cond_e
    const/high16 v13, 0x800000

    :goto_9
    or-int/2addr v0, v13

    :cond_f
    const/high16 v13, 0x6000000

    and-int/2addr v13, v9

    const/4 v11, 0x0

    if-nez v13, :cond_11

    invoke-interface {v2, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v13

    if-eq v3, v13, :cond_10

    const/high16 v13, 0x2000000

    goto :goto_a

    :cond_10
    const/high16 v13, 0x4000000

    :goto_a
    or-int/2addr v0, v13

    :cond_11
    const v13, 0x2492493

    and-int/2addr v13, v0

    const v12, 0x2492492

    if-ne v13, v12, :cond_13

    invoke-interface {v2}, Ldmn;->J()Z

    move-result v12

    if-nez v12, :cond_12

    goto :goto_b

    :cond_12
    invoke-interface {v2}, Ldmn;->t()V

    goto/16 :goto_17

    :cond_13
    :goto_b
    invoke-interface {v2}, Ldmn;->u()V

    and-int/lit8 v12, v9, 0x1

    if-eqz v12, :cond_14

    invoke-interface {v2}, Ldmn;->H()Z

    move-result v12

    if-nez v12, :cond_14

    invoke-interface {v2}, Ldmn;->t()V

    :cond_14
    invoke-interface {v2}, Ldmn;->m()V

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Ldpc;

    move-result-object v12

    invoke-interface {v2, v12}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgqt;

    invoke-static {v2}, Lgux;->a(Ldmn;)Lgto;

    move-result-object v13

    if-eqz v13, :cond_3d

    invoke-interface {v13}, Lgto;->getViewModelStore()Lgtn;

    move-result-object v13

    invoke-virtual {v1, v13}, Lhbj;->H(Lgtn;)V

    invoke-virtual/range {p0 .. p1}, Lhbj;->s(Lhcp;)V

    iget-object v13, v1, Lhbj;->k:Lhdx;

    const-string v10, "composable"

    invoke-virtual {v13, v10}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object v10

    instance-of v13, v10, Lhek;

    if-eqz v13, :cond_15

    check-cast v10, Lhek;

    move-object v13, v10

    goto :goto_c

    :cond_15
    move-object v13, v11

    :goto_c
    if-nez v13, :cond_16

    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_3c

    new-instance v11, Lhfx;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lhfx;-><init>(Lhbj;Lhcp;Ldwd;Ldvw;Lggfj;Lggfj;Lggfj;Lggfj;I)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    return-void

    :cond_16
    invoke-virtual {v13}, Lhdv;->g()Lhdy;

    move-result-object v10

    iget-object v10, v10, Lhdy;->d:Lggvw;

    invoke-static {v10, v2}, Ldqk;->a(Lggvw;Ldmn;)Ldqt;

    move-result-object v10

    move-object v11, v2

    check-cast v11, Ldmo;

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_17

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-virtual {v11, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Ldon;

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Ldmn$a;->a:Ljava/lang/Object;

    const/4 v15, 0x0

    if-ne v4, v9, :cond_18

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v9, Ldqw;->a:Ldqw;

    new-instance v15, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v15, v4, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v11, v15}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v4, v15

    :cond_18
    check-cast v4, Ldor;

    invoke-static {v10}, Lhge;->c(Ldqt;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v15, 0x1

    if-le v9, v15, :cond_19

    const/4 v9, 0x1

    goto :goto_d

    :cond_19
    const/4 v9, 0x0

    :goto_d
    invoke-interface {v2, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v2, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_1a

    sget-object v15, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v15, :cond_1b

    :cond_1a
    new-instance v14, Lhfk;

    const/16 v24, 0x0

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v24}, Lhfk;-><init>(Lhek;Ldon;Ldqt;Ldor;Lggdk;)V

    invoke-virtual {v11, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lggfn;

    const/4 v15, 0x0

    invoke-static {v9, v14, v2, v15}, Labz;->b(ZLggfn;Ldmn;I)V

    invoke-interface {v2, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_1c

    sget-object v9, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v9, :cond_1d

    :cond_1c
    new-instance v14, Lhfm;

    invoke-direct {v14, v1, v12}, Lhfm;-><init>(Lhbj;Lgqt;)V

    invoke-virtual {v11, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, Lggfj;

    invoke-static {v12, v14, v2}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    invoke-static {v2}, Ldui;->a(Ldmn;)Lduf;

    move-result-object v9

    iget-object v12, v1, Lhbj;->d:Lggvw;

    invoke-static {v12, v2}, Ldqk;->a(Lggvw;Ldmn;)Ldqt;

    move-result-object v12

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v15, :cond_1e

    new-instance v14, Lhgd;

    invoke-direct {v14, v12}, Lhgd;-><init>(Ldqt;)V

    new-instance v12, Ldni;

    const/4 v15, 0x0

    invoke-direct {v12, v14, v15}, Ldni;-><init>(Lggey;Ldqj;)V

    invoke-virtual {v11, v12}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v14, v12

    :cond_1e
    move-object v15, v14

    check-cast v15, Ldqt;

    invoke-static {v15}, Lhge;->b(Ldqt;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lggbt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhao;

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v1, :cond_1f

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1f
    move-object v1, v14

    check-cast v1, Ljava/util/Map;

    const v14, 0x6c9c5235

    invoke-interface {v2, v14}, Ldmn;->x(I)V

    if-eqz v12, :cond_39

    invoke-interface {v2, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v19, 0x380000

    and-int v19, v0, v19

    move-object/from16 v26, v9

    const/high16 v18, 0x180000

    xor-int v9, v19, v18

    move-object/from16 v27, v1

    const/high16 v1, 0x100000

    if-le v9, v1, :cond_20

    invoke-interface {v2, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    :cond_20
    and-int v9, v0, v18

    if-ne v9, v1, :cond_22

    :cond_21
    const/4 v1, 0x1

    goto :goto_e

    :cond_22
    const/4 v1, 0x0

    :goto_e
    or-int/2addr v1, v14

    const v9, 0xe000

    and-int/2addr v9, v0

    const/16 v14, 0x4000

    if-ne v9, v14, :cond_23

    const/4 v9, 0x1

    goto :goto_f

    :cond_23
    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    or-int/2addr v1, v9

    if-nez v1, :cond_24

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v1, :cond_25

    :cond_24
    new-instance v14, Lhfz;

    invoke-direct {v14, v13, v7, v5, v4}, Lhfz;-><init>(Lhek;Lggfj;Lggfj;Ldor;)V

    invoke-virtual {v11, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_25
    move-object v1, v14

    check-cast v1, Lggfj;

    invoke-interface {v2, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v14, 0x1c00000

    and-int/2addr v14, v0

    const/high16 v17, 0xc00000

    xor-int v14, v14, v17

    const/high16 v5, 0x800000

    if-le v14, v5, :cond_26

    invoke-interface {v2, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_27

    :cond_26
    and-int v14, v0, v17

    if-ne v14, v5, :cond_28

    :cond_27
    const/4 v5, 0x1

    goto :goto_10

    :cond_28
    const/4 v5, 0x0

    :goto_10
    or-int/2addr v5, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v0

    const/high16 v14, 0x20000

    if-ne v9, v14, :cond_29

    const/4 v9, 0x1

    goto :goto_11

    :cond_29
    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    or-int/2addr v5, v9

    if-nez v5, :cond_2a

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v5, :cond_2b

    :cond_2a
    new-instance v14, Lhga;

    invoke-direct {v14, v13, v8, v6, v4}, Lhga;-><init>(Lhek;Lggfj;Lggfj;Ldor;)V

    invoke-virtual {v11, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_2b
    const/high16 v5, 0xe000000

    and-int/2addr v5, v0

    move-object v9, v14

    check-cast v9, Lggfj;

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    const/high16 v6, 0x4000000

    if-eq v5, v6, :cond_2c

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v5, :cond_2d

    :cond_2c
    new-instance v14, Lhgb;

    invoke-direct {v14}, Lhgb;-><init>()V

    invoke-virtual {v11, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_2d
    move-object v5, v14

    check-cast v5, Lggfj;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v2, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_2e

    sget-object v14, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v14, :cond_2f

    :cond_2e
    new-instance v7, Lhfo;

    invoke-direct {v7, v15, v13}, Lhfo;-><init>(Ldqt;Lhek;)V

    invoke-virtual {v11, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_2f
    check-cast v7, Lggfj;

    invoke-static {v6, v7, v2}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    invoke-static {v4}, Lhge;->f(Ldor;)Z

    move-result v6

    const-string v7, "entry"

    if-eqz v6, :cond_34

    const v6, 0x6c9c5a6b

    invoke-interface {v2, v6}, Ldmn;->x(I)V

    invoke-interface {v2, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_30

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v6, :cond_31

    :cond_30
    new-instance v14, Lbxn;

    invoke-direct {v14, v12}, Lbxn;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_31
    check-cast v14, Lbxn;

    invoke-static {v3}, Lhge;->a(Ldon;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v2, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_33

    sget-object v12, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v12, :cond_32

    goto :goto_12

    :cond_32
    const/4 v12, 0x0

    goto :goto_13

    :cond_33
    :goto_12
    new-instance v8, Lhgc;

    const/4 v12, 0x0

    invoke-direct {v8, v14, v10, v3, v12}, Lhgc;-><init>(Lbxn;Ldqt;Ldon;Lggdk;)V

    invoke-virtual {v11, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_13
    check-cast v8, Lggfn;

    invoke-static {v6, v8, v2}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    const/16 v3, 0x38

    invoke-static {v14, v7, v2, v3}, Lbyd;->c(Lbyk;Ljava/lang/String;Ldmn;I)Lbxy;

    move-result-object v3

    invoke-virtual {v11}, Ldmo;->W()V

    move-object v6, v3

    move-object v3, v12

    move-object/from16 v7, v27

    const/4 v8, 0x0

    goto :goto_14

    :cond_34
    const/4 v3, 0x0

    const v6, 0x6c9c5d21

    invoke-interface {v2, v6}, Ldmn;->x(I)V

    const/16 v6, 0x30

    const/4 v8, 0x0

    invoke-static {v12, v7, v2, v6, v8}, Lbyd;->a(Ljava/lang/Object;Ljava/lang/String;Ldmn;II)Lbxy;

    move-result-object v6

    invoke-virtual {v11}, Ldmo;->W()V

    move-object/from16 v7, v27

    :goto_14
    invoke-interface {v2, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-interface {v2, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-interface {v2, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-interface {v2, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_35

    sget-object v10, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v12, v10, :cond_36

    :cond_35
    new-instance v12, Lhfp;

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    invoke-direct/range {v19 .. v25}, Lhfp;-><init>(Ljava/util/Map;Lhek;Lggfj;Lggfj;Lggfj;Ldqt;)V

    invoke-virtual {v11, v12}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_36
    check-cast v12, Lggfj;

    sget-object v14, Lhfq;->a:Lhfq;

    new-instance v1, Lhfs;

    move-object/from16 v5, v26

    invoke-direct {v1, v5, v4, v15}, Lhfs;-><init>(Lduf;Ldor;Ldqt;)V

    const v4, 0x30ebd9dc

    invoke-static {v4, v1, v2}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v1

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0x70

    const v5, 0x36000

    or-int/2addr v4, v5

    and-int/lit16 v0, v0, 0x1c00

    or-int v17, v4, v0

    move-object v10, v6

    move-object v0, v3

    move-object v3, v11

    move-object/from16 v11, p2

    move-object v4, v13

    move-object/from16 v13, p3

    move-object v5, v15

    move-object v15, v1

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v17}, Lbsr;->a(Lbxy;Ldwd;Lggfj;Ldvw;Lggfj;Lggfp;Ldmn;I)V

    invoke-virtual {v6}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {v2, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_37

    sget-object v10, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v11, v10, :cond_38

    :cond_37
    new-instance v11, Lhft;

    const/16 v24, 0x0

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v24}, Lhft;-><init>(Lbxy;Ljava/util/Map;Ldqt;Lhek;Lggdk;)V

    invoke-virtual {v3, v11}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_38
    check-cast v11, Lggfn;

    invoke-static {v1, v9, v11, v2}, Ldnq;->e(Ljava/lang/Object;Ljava/lang/Object;Lggfn;Ldmn;)V

    goto :goto_15

    :cond_39
    move-object v3, v11

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_15
    invoke-virtual {v3}, Ldmo;->W()V

    move-object/from16 v1, p0

    iget-object v3, v1, Lhbj;->k:Lhdx;

    const-string v4, "dialog"

    invoke-virtual {v3, v4}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object v3

    instance-of v4, v3, Lhey;

    if-eqz v4, :cond_3a

    move-object v11, v3

    check-cast v11, Lhey;

    goto :goto_16

    :cond_3a
    move-object v11, v0

    :goto_16
    if-nez v11, :cond_3b

    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_3c

    new-instance v11, Lhfy;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lhfy;-><init>(Lhbj;Lhcp;Ldwd;Ldvw;Lggfj;Lggfj;Lggfj;Lggfj;I)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    return-void

    :cond_3b
    invoke-static {v11, v2, v8}, Lhew;->b(Lhey;Ldmn;I)V

    :goto_17
    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_3c

    new-instance v11, Lhfu;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lhfu;-><init>(Lhbj;Lhcp;Ldwd;Ldvw;Lggfj;Lggfj;Lggfj;Lggfj;I)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    :cond_3c
    return-void

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final h(Lhbj;Ljava/lang/String;Ldwd;Ldvw;Lggfj;Lggfj;Lggfj;Lggfj;Lggfj;Ldmn;III)V
    .locals 21

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p8

    move/from16 v13, p10

    and-int/lit8 v0, p12, 0x1

    const v1, 0x6daffdb6

    move-object/from16 v2, p9

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v14

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_2

    invoke-interface {v14, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v4, p12, 0x2

    const/16 v5, 0x20

    if-eqz v4, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v13, 0x30

    if-nez v4, :cond_5

    invoke-interface {v14, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_4

    const/16 v4, 0x10

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    or-int/2addr v0, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p12, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_8

    move-object/from16 v6, p2

    invoke-interface {v14, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v3, v7, :cond_7

    const/16 v7, 0x80

    goto :goto_4

    :cond_7
    const/16 v7, 0x100

    :goto_4
    or-int/2addr v0, v7

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v6, p2

    :goto_6
    const/high16 v7, 0xc00000

    and-int/2addr v7, v13

    const v8, 0x1b6c00

    or-int/2addr v8, v0

    if-nez v7, :cond_9

    const v7, 0x5b6c00

    or-int v8, v0, v7

    :cond_9
    const/high16 v0, 0x6000000

    and-int/2addr v0, v13

    if-nez v0, :cond_a

    const/high16 v0, 0x2000000

    or-int/2addr v8, v0

    :cond_a
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_c

    invoke-interface {v14, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_b

    move v0, v2

    goto :goto_7

    :cond_b
    move v0, v1

    :goto_7
    or-int v0, p11, v0

    goto :goto_8

    :cond_c
    move/from16 v0, p11

    :goto_8
    const/high16 v7, 0x30000000

    or-int/2addr v7, v8

    const v8, 0x12492493

    and-int/2addr v8, v7

    const v9, 0x12492492

    if-ne v8, v9, :cond_e

    and-int/lit8 v8, v0, 0x3

    if-ne v8, v2, :cond_e

    invoke-interface {v14}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-interface {v14}, Ldmn;->t()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v3, v6

    move-object/from16 v6, p5

    goto/16 :goto_14

    :cond_e
    :goto_9
    const v2, -0xfc00001

    and-int/2addr v2, v7

    invoke-interface {v14}, Ldmn;->u()V

    and-int/lit8 v8, v13, 0x1

    if-eqz v8, :cond_10

    invoke-interface {v14}, Ldmn;->H()Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v14}, Ldmn;->t()V

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object v15, v6

    goto :goto_c

    :cond_10
    :goto_a
    if-eqz v4, :cond_11

    sget-object v4, Ldwd;->e:Ldwd$a;

    goto :goto_b

    :cond_11
    move-object v4, v6

    :goto_b
    sget v6, Ldvw;->a:I

    sget-object v6, Ldvw$a;->e:Ldvw;

    sget-object v8, Lhfv;->a:Lhfv;

    sget-object v9, Lhfw;->a:Lhfw;

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v19, v17

    move-object/from16 v18, v9

    move-object/from16 v20, v18

    :goto_c
    invoke-interface {v14}, Ldmn;->m()V

    const v4, 0xe000

    and-int v6, v7, v4

    const/16 v8, 0x4000

    const/4 v9, 0x0

    if-ne v6, v8, :cond_12

    move v6, v3

    goto :goto_d

    :cond_12
    move v6, v9

    :goto_d
    and-int/lit8 v8, v7, 0x70

    if-ne v8, v5, :cond_13

    move v5, v3

    goto :goto_e

    :cond_13
    move v5, v9

    :goto_e
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_14

    goto :goto_f

    :cond_14
    move v3, v9

    :goto_f
    move-object v0, v14

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    or-int/2addr v5, v6

    or-int/2addr v3, v5

    if-nez v3, :cond_15

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v3, :cond_1b

    :cond_15
    iget-object v1, v10, Lhbj;->k:Lhdx;

    new-instance v3, Lhcl;

    invoke-direct {v3, v1, v11}, Lhcl;-><init>(Lhdx;Ljava/lang/String;)V

    invoke-interface {v12, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lhcl;->a:Lhdv;

    invoke-virtual {v1}, Lhdv;->a()Lhck;

    move-result-object v1

    const/4 v5, 0x0

    iput-object v5, v1, Lhck;->f:Ljava/lang/CharSequence;

    iget-object v5, v3, Lhcl;->b:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhak;

    invoke-virtual {v1, v8, v6}, Lhck;->g(Ljava/lang/String;Lhak;)V

    goto :goto_10

    :cond_16
    iget-object v5, v3, Lhcl;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhbz;

    invoke-virtual {v1, v6}, Lhck;->h(Lhbz;)V

    goto :goto_11

    :cond_17
    iget-object v5, v3, Lhcl;->d:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhaj;

    invoke-virtual {v1, v8, v6}, Lhck;->i(ILhaj;)V

    goto :goto_12

    :cond_18
    check-cast v1, Lhcp;

    iget-object v5, v3, Lhcl;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhck;

    if-eqz v6, :cond_19

    invoke-virtual {v1, v6}, Lhcp;->s(Lhck;)V

    goto :goto_13

    :cond_1a
    iget-object v3, v3, Lhcl;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lhcp;->u(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1b
    shr-int/lit8 v0, v2, 0x3

    and-int v2, v0, v4

    and-int/lit16 v3, v7, 0x1f8e

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    and-int/2addr v0, v3

    or-int v9, v2, v0

    check-cast v1, Lhcp;

    move-object/from16 v0, p0

    move-object v2, v15

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object v8, v14

    invoke-static/range {v0 .. v9}, Lhge;->g(Lhbj;Lhcp;Ldwd;Ldvw;Lggfj;Lggfj;Lggfj;Lggfj;Ldmn;I)V

    move-object v3, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    :goto_14
    invoke-interface {v14}, Ldmn;->d()Ldpy;

    move-result-object v14

    if-eqz v14, :cond_1c

    new-instance v15, Lhfi;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lhfi;-><init>(Lhbj;Ljava/lang/String;Ldwd;Ldvw;Lggfj;Lggfj;Lggfj;Lggfj;Lggfj;III)V

    check-cast v14, Ldpf;

    iput-object v15, v14, Ldpf;->d:Lggfn;

    :cond_1c
    return-void
.end method
