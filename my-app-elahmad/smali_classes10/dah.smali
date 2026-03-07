.class public final Ldah;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfkk;

    invoke-direct {v0}, Lfkk;-><init>()V

    return-void
.end method

.method public static final a(Lggfn;Lggey;Ldwd;Lggfn;ZLden;Lcif;Lcfp;Ldmn;I)V
    .locals 20

    move/from16 v9, p9

    and-int/lit8 v0, v9, 0x6

    const v1, 0x6cdbbe60

    move-object/from16 v2, p8

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v0, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    if-eq v2, v5, :cond_2

    const/16 v5, 0x10

    goto :goto_2

    :cond_2
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-interface {v1, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v2, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_4

    :cond_4
    const/16 v6, 0x100

    :goto_4
    or-int/2addr v0, v6

    goto :goto_5

    :cond_5
    move-object/from16 v5, p2

    :goto_5
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-interface {v1, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    if-eq v2, v7, :cond_6

    const/16 v7, 0x400

    goto :goto_6

    :cond_6
    const/16 v7, 0x800

    :goto_6
    or-int/2addr v0, v7

    goto :goto_7

    :cond_7
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_9

    const/4 v7, 0x0

    invoke-interface {v1, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    if-eq v2, v7, :cond_8

    const/16 v7, 0x2000

    goto :goto_8

    :cond_8
    const/16 v7, 0x4000

    :goto_8
    or-int/2addr v0, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v9

    if-nez v7, :cond_b

    move/from16 v7, p4

    invoke-interface {v1, v7}, Ldmn;->F(Z)Z

    move-result v8

    if-eq v2, v8, :cond_a

    const/high16 v8, 0x10000

    goto :goto_9

    :cond_a
    const/high16 v8, 0x20000

    :goto_9
    or-int/2addr v0, v8

    goto :goto_a

    :cond_b
    move/from16 v7, p4

    :goto_a
    const/high16 v8, 0x180000

    and-int/2addr v8, v9

    if-nez v8, :cond_d

    move-object/from16 v8, p5

    invoke-interface {v1, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v2, v10, :cond_c

    const/high16 v10, 0x80000

    goto :goto_b

    :cond_c
    const/high16 v10, 0x100000

    :goto_b
    or-int/2addr v0, v10

    goto :goto_c

    :cond_d
    move-object/from16 v8, p5

    :goto_c
    const/high16 v10, 0xc00000

    and-int/2addr v10, v9

    move-object/from16 v15, p6

    if-nez v10, :cond_f

    invoke-interface {v1, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v2, v10, :cond_e

    const/high16 v10, 0x400000

    goto :goto_d

    :cond_e
    const/high16 v10, 0x800000

    :goto_d
    or-int/2addr v0, v10

    :cond_f
    const/high16 v10, 0x6000000

    and-int/2addr v10, v9

    move-object/from16 v14, p7

    if-nez v10, :cond_11

    invoke-interface {v1, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v2, v10, :cond_10

    const/high16 v2, 0x2000000

    goto :goto_e

    :cond_10
    const/high16 v2, 0x4000000

    :goto_e
    or-int/2addr v0, v2

    :cond_11
    const v2, 0x2492493

    and-int/2addr v2, v0

    const v10, 0x2492492

    if-ne v2, v10, :cond_13

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_f

    :cond_12
    invoke-interface {v1}, Ldmn;->t()V

    goto :goto_10

    :cond_13
    :goto_f
    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v2, v9, 0x1

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface {v1}, Ldmn;->t()V

    :cond_14
    invoke-interface {v1}, Ldmn;->m()V

    const v2, 0xffffffe

    and-int v19, v0, v2

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v19}, Ldeo;->b(Lggfn;Lggey;Ldwd;Lggfn;ZLden;Lcif;Lcfp;Ldmn;I)V

    :goto_10
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v11, Ldah$4;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ldah$4;-><init>(Lggfn;Lggey;Ldwd;Lggfn;ZLden;Lcif;Lcfp;I)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    :cond_15
    return-void
.end method

.method public static final b(ZLggey;Ldwd;JLccb;Lfkk;Lecm;JFLggfo;Ldmn;II)V
    .locals 25

    move/from16 v13, p13

    and-int/lit8 v0, v13, 0x6

    const v1, 0x55597dec

    move-object/from16 v2, p12

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v0, :cond_1

    move/from16 v9, p0

    invoke-interface {v1, v9}, Ldmn;->F(Z)Z

    move-result v0

    if-eq v4, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move/from16 v9, p0

    move v0, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    const/16 v7, 0x20

    move-object/from16 v10, p1

    if-nez v5, :cond_3

    invoke-interface {v1, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_2

    const/16 v5, 0x10

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v13, 0x180

    move-object/from16 v11, p2

    if-nez v5, :cond_5

    invoke-interface {v1, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_4

    const/16 v5, 0x80

    goto :goto_3

    :cond_4
    const/16 v5, 0x100

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v13, 0xc00

    move-wide/from16 v14, p3

    if-nez v5, :cond_7

    invoke-interface {v1, v14, v15}, Ldmn;->D(J)Z

    move-result v5

    if-eq v4, v5, :cond_6

    const/16 v5, 0x400

    goto :goto_4

    :cond_6
    const/16 v5, 0x800

    :goto_4
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v13, 0x6000

    move-object/from16 v12, p5

    if-nez v5, :cond_9

    invoke-interface {v1, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_8

    const/16 v5, 0x2000

    goto :goto_5

    :cond_8
    const/16 v5, 0x4000

    :goto_5
    or-int/2addr v0, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v13

    if-nez v5, :cond_b

    move-object/from16 v5, p6

    invoke-interface {v1, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v4, v2, :cond_a

    const/high16 v2, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x20000

    :goto_6
    or-int/2addr v0, v2

    goto :goto_7

    :cond_b
    move-object/from16 v5, p6

    :goto_7
    const/high16 v2, 0x180000

    and-int/2addr v2, v13

    if-nez v2, :cond_d

    move-object/from16 v2, p7

    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v4, v3, :cond_c

    const/high16 v3, 0x80000

    goto :goto_8

    :cond_c
    const/high16 v3, 0x100000

    :goto_8
    or-int/2addr v0, v3

    goto :goto_9

    :cond_d
    move-object/from16 v2, p7

    :goto_9
    const/high16 v3, 0xc00000

    and-int/2addr v3, v13

    move-wide/from16 v8, p8

    if-nez v3, :cond_f

    invoke-interface {v1, v8, v9}, Ldmn;->D(J)Z

    move-result v3

    if-eq v4, v3, :cond_e

    const/high16 v3, 0x400000

    goto :goto_a

    :cond_e
    const/high16 v3, 0x800000

    :goto_a
    or-int/2addr v0, v3

    :cond_f
    const/high16 v3, 0x6000000

    and-int/2addr v3, v13

    if-nez v3, :cond_11

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ldmn;->B(F)Z

    move-result v3

    if-eq v4, v3, :cond_10

    const/high16 v3, 0x2000000

    goto :goto_b

    :cond_10
    const/high16 v3, 0x4000000

    :goto_b
    or-int/2addr v0, v3

    :cond_11
    const/high16 v3, 0x30000000

    and-int/2addr v3, v13

    if-nez v3, :cond_13

    move/from16 v3, p10

    invoke-interface {v1, v3}, Ldmn;->B(F)Z

    move-result v6

    if-eq v4, v6, :cond_12

    const/high16 v6, 0x10000000

    goto :goto_c

    :cond_12
    const/high16 v6, 0x20000000

    :goto_c
    or-int/2addr v0, v6

    goto :goto_d

    :cond_13
    move/from16 v3, p10

    :goto_d
    and-int/lit8 v6, p14, 0x6

    if-nez v6, :cond_15

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v4, v6, :cond_14

    const/16 v16, 0x2

    goto :goto_e

    :cond_14
    const/16 v16, 0x4

    :goto_e
    or-int v6, p14, v16

    goto :goto_f

    :cond_15
    move/from16 v6, p14

    :goto_f
    and-int/lit8 v16, p14, 0x30

    move-object/from16 v8, p11

    if-nez v16, :cond_17

    invoke-interface {v1, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    if-eq v4, v9, :cond_16

    const/16 v18, 0x10

    goto :goto_10

    :cond_16
    move/from16 v18, v7

    :goto_10
    or-int v6, v6, v18

    :cond_17
    const v7, 0x12492493

    and-int/2addr v7, v0

    const v9, 0x12492492

    if-ne v7, v9, :cond_19

    and-int/lit8 v6, v6, 0x13

    const/16 v7, 0x12

    if-ne v6, v7, :cond_19

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v6

    if-nez v6, :cond_18

    goto :goto_11

    :cond_18
    invoke-interface {v1}, Ldmn;->t()V

    goto/16 :goto_13

    :cond_19
    :goto_11
    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v6, v13, 0x1

    if-eqz v6, :cond_1a

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-interface {v1}, Ldmn;->t()V

    :cond_1a
    invoke-interface {v1}, Ldmn;->m()V

    move-object v6, v1

    check-cast v6, Ldmo;

    invoke-virtual {v6}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Ldmn$a;->a:Ljava/lang/Object;

    const/16 v16, 0x0

    if-ne v7, v9, :cond_1b

    new-instance v7, Lbxe;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-direct {v7, v9}, Lbxe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lbxe;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v7, v9}, Lbxe;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lbxe;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-virtual {v7}, Lbxe;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_21

    :cond_1c
    invoke-virtual {v6}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v9, v4, :cond_1d

    sget-wide v2, Lecs;->a:J

    new-instance v4, Lecs;

    invoke-direct {v4, v2, v3}, Lecs;-><init>(J)V

    sget-object v2, Ldqw;->a:Ldqw;

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v9, v4, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v6, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1d
    move-object v2, v9

    check-cast v2, Ldor;

    sget-object v3, Lesk;->d:Ldpc;

    invoke-interface {v1, v3}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfhh;

    and-int/lit16 v4, v0, 0x1c00

    const/16 v9, 0x800

    if-ne v4, v9, :cond_1e

    const/4 v4, 0x1

    goto :goto_12

    :cond_1e
    move/from16 v4, v16

    :goto_12
    invoke-interface {v1, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v6}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1f

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v9, v4, :cond_20

    :cond_1f
    new-instance v9, Ldjn;

    new-instance v4, Ldah$3;

    invoke-direct {v4, v2}, Ldah$3;-><init>(Ldor;)V

    const/high16 v5, 0x42400000    # 48.0f

    invoke-interface {v3, v5}, Lfhh;->eq(F)I

    move-result v18

    move-object v14, v9

    move-wide/from16 v15, p3

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, Ldjn;-><init>(JLfhh;ILggfn;)V

    invoke-virtual {v6, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_20
    move-object v3, v9

    check-cast v3, Ldjn;

    new-instance v4, Ldah$1;

    move-object v14, v4

    move-object/from16 v15, p2

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, p5

    move-object/from16 v19, p7

    move-wide/from16 v20, p8

    move/from16 v22, p10

    move-object/from16 v23, p11

    invoke-direct/range {v14 .. v23}, Ldah$1;-><init>(Ldwd;Lbxe;Ldor;Lccb;Lecm;JFLggfo;)V

    const v2, 0x7ec6f865

    invoke-static {v2, v4, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v5

    and-int/lit8 v2, v0, 0x70

    or-int/lit16 v2, v2, 0xc00

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int v7, v2, v0

    const/4 v0, 0x0

    move-object v2, v3

    move-object/from16 v3, p1

    move-object/from16 v4, p6

    move-object v6, v1

    move v8, v0

    invoke-static/range {v2 .. v8}, Lfjn;->b(Lfki;Lggey;Lfkk;Lggfn;Ldmn;II)V

    :cond_21
    :goto_13
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v15

    if-eqz v15, :cond_22

    new-instance v14, Ldah$2;

    move-object v0, v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object/from16 v24, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Ldah$2;-><init>(ZLggey;Ldwd;JLccb;Lfkk;Lecm;JFLggfo;II)V

    check-cast v15, Ldpf;

    move-object/from16 v0, v24

    iput-object v0, v15, Ldpf;->d:Lggfn;

    :cond_22
    return-void
.end method
