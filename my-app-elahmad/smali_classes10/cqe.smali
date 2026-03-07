.class public final Lcqe;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lexq;Ldwd;Lezf;ZIILggfj;Lggfj;Ldmn;I)V
    .locals 23
    .annotation runtime Lgfzy;
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v9, p7

    move/from16 v10, p9

    and-int/lit8 v0, v10, 0x6

    const v1, -0xeb2f629

    move-object/from16 v3, p8

    invoke-interface {v3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v15, 0x1

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-interface {v1, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v15, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v15, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    move-object/from16 v14, p2

    if-nez v4, :cond_5

    invoke-interface {v1, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v15, v4, :cond_4

    const/16 v4, 0x80

    goto :goto_3

    :cond_4
    const/16 v4, 0x100

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int/2addr v4, v10

    const v5, 0x1b6c00

    or-int/2addr v3, v5

    const/high16 v5, 0x800000

    if-nez v4, :cond_7

    invoke-interface {v1, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v15, v4, :cond_6

    const/high16 v4, 0x400000

    goto :goto_4

    :cond_6
    move v4, v5

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    move v11, v3

    const v3, 0x492493

    and-int/2addr v3, v11

    const v4, 0x492492

    if-ne v3, v4, :cond_9

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v1}, Ldmn;->t()V

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    goto/16 :goto_6

    :cond_9
    :goto_5
    sget-object v13, Lcqe$1;->a:Lcqe$1;

    move-object v12, v1

    check-cast v12, Ldmo;

    invoke-virtual {v12}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_a

    sget-object v3, Ldqw;->a:Ldqw;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v12, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_a
    const/high16 v4, 0x1c00000

    and-int/2addr v4, v11

    move-object v8, v3

    check-cast v8, Ldor;

    sget-object v3, Ldwd;->e:Ldwd$a;

    invoke-virtual {v12}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-eq v4, v5, :cond_b

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    :cond_b
    new-instance v3, Lcqe$4;

    invoke-direct {v3, v8, v9}, Lcqe$4;-><init>(Ldor;Lggfj;)V

    invoke-virtual {v12, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_c
    move-object v7, v3

    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    new-instance v6, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/4 v5, 0x0

    move-object v3, v6

    move-object/from16 v4, p7

    move-object v15, v6

    move-object/from16 v6, v16

    move-object v0, v8

    move/from16 v8, v17

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v2, v15}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v3

    const/high16 v4, 0x380000

    and-int v5, v11, v4

    invoke-virtual {v12}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    const/high16 v7, 0x100000

    if-eq v5, v7, :cond_d

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v5, :cond_e

    :cond_d
    new-instance v6, Lcqe$2;

    invoke-direct {v6, v0, v13}, Lcqe$2;-><init>(Ldor;Lggfj;)V

    invoke-virtual {v12, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_e
    shl-int/lit8 v0, v11, 0x6

    shl-int/lit8 v5, v11, 0x3

    and-int/2addr v4, v5

    const v5, 0xe38e

    and-int/2addr v5, v11

    const/high16 v7, 0x70000

    and-int/2addr v0, v7

    or-int/2addr v0, v5

    or-int v21, v0, v4

    move-object v0, v6

    check-cast v0, Lggfj;

    const/16 v19, 0x0

    const/16 v22, 0x380

    const/4 v15, 0x1

    const/16 v16, 0x1

    const v17, 0x7fffffff

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move-object v12, v3

    move-object v3, v13

    move-object/from16 v13, p2

    move-object v14, v0

    const/4 v0, 0x1

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v22}, Lcqd;->b(Lexq;Ldwd;Lezf;Lggfj;IZIILjava/util/Map;Ldmn;II)V

    const v4, 0x7fffffff

    move v5, v0

    move-object v7, v3

    move v6, v4

    move v4, v5

    :goto_6
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v12, Lcqe$3;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcqe$3;-><init>(Lexq;Ldwd;Lezf;ZIILggfj;Lggfj;I)V

    check-cast v11, Ldpf;

    iput-object v12, v11, Ldpf;->d:Lggfn;

    :cond_f
    return-void
.end method
