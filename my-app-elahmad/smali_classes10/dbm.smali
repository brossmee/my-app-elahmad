.class public final Ldbm;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lcif;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcid;->g(FI)Lcif;

    invoke-static {v0, v1}, Lcid;->g(FI)Lcif;

    invoke-static {v0, v1}, Lcid;->g(FI)Lcif;

    move-result-object v0

    sput-object v0, Ldbm;->b:Lcif;

    return-void
.end method

.method public static final synthetic a(Lggfn;Lezf;JLggfn;JJFLcif;Ldmn;I)V
    .locals 20

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v12, p12

    and-int/lit8 v0, v12, 0x6

    const v1, -0x2ea9c614

    move-object/from16 v5, p11

    invoke-interface {v5, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v6, 0x1

    if-nez v0, :cond_1

    move-object/from16 v7, p0

    invoke-interface {v1, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v6, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move-object/from16 v7, p0

    move v0, v12

    :goto_1
    and-int/lit8 v8, v12, 0x30

    if-nez v8, :cond_3

    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v6, v8, :cond_2

    const/16 v8, 0x10

    goto :goto_2

    :cond_2
    const/16 v8, 0x20

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_5

    invoke-interface {v1, v3, v4}, Ldmn;->D(J)Z

    move-result v8

    if-eq v6, v8, :cond_4

    const/16 v8, 0x80

    goto :goto_3

    :cond_4
    const/16 v8, 0x100

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p4

    invoke-interface {v1, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    if-eq v6, v9, :cond_6

    const/16 v9, 0x400

    goto :goto_4

    :cond_6
    const/16 v9, 0x800

    :goto_4
    or-int/2addr v0, v9

    goto :goto_5

    :cond_7
    move-object/from16 v8, p4

    :goto_5
    and-int/lit16 v9, v12, 0x6000

    const/4 v10, 0x0

    if-nez v9, :cond_9

    invoke-interface {v1, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    if-eq v6, v9, :cond_8

    const/16 v9, 0x2000

    goto :goto_6

    :cond_8
    const/16 v9, 0x4000

    :goto_6
    or-int/2addr v0, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v12

    if-nez v9, :cond_b

    invoke-interface {v1, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    if-eq v6, v9, :cond_a

    const/high16 v9, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v9, 0x20000

    :goto_7
    or-int/2addr v0, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v12

    if-nez v9, :cond_d

    move-wide/from16 v9, p5

    invoke-interface {v1, v9, v10}, Ldmn;->D(J)Z

    move-result v11

    if-eq v6, v11, :cond_c

    const/high16 v11, 0x80000

    goto :goto_8

    :cond_c
    const/high16 v11, 0x100000

    :goto_8
    or-int/2addr v0, v11

    goto :goto_9

    :cond_d
    move-wide/from16 v9, p5

    :goto_9
    const/high16 v11, 0xc00000

    and-int/2addr v11, v12

    move-wide/from16 v14, p7

    if-nez v11, :cond_f

    invoke-interface {v1, v14, v15}, Ldmn;->D(J)Z

    move-result v11

    if-eq v6, v11, :cond_e

    const/high16 v11, 0x400000

    goto :goto_a

    :cond_e
    const/high16 v11, 0x800000

    :goto_a
    or-int/2addr v0, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v12

    if-nez v11, :cond_11

    move/from16 v11, p9

    invoke-interface {v1, v11}, Ldmn;->B(F)Z

    move-result v13

    if-eq v6, v13, :cond_10

    const/high16 v13, 0x2000000

    goto :goto_b

    :cond_10
    const/high16 v13, 0x4000000

    :goto_b
    or-int/2addr v0, v13

    goto :goto_c

    :cond_11
    move/from16 v11, p9

    :goto_c
    const/high16 v13, 0x30000000

    and-int/2addr v13, v12

    if-nez v13, :cond_13

    move-object/from16 v13, p10

    invoke-interface {v1, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v6, v5, :cond_12

    const/high16 v5, 0x10000000

    goto :goto_d

    :cond_12
    const/high16 v5, 0x20000000

    :goto_d
    or-int/2addr v0, v5

    goto :goto_e

    :cond_13
    move-object/from16 v13, p10

    :goto_e
    const v5, 0x12492493

    and-int/2addr v0, v5

    const v5, 0x12492492

    if-ne v0, v5, :cond_15

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_f

    :cond_14
    invoke-interface {v1}, Ldmn;->t()V

    goto :goto_10

    :cond_15
    :goto_f
    const/4 v0, 0x2

    new-array v0, v0, [Ldpd;

    sget-object v5, Ldca;->a:Ldpc;

    new-instance v6, Lebb;

    invoke-direct {v6, v3, v4}, Lebb;-><init>(J)V

    invoke-virtual {v5, v6}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v0, v6

    sget-object v5, Ldij;->a:Ldpc;

    invoke-virtual {v5, v2}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v0, v6

    new-instance v5, Ldbo;

    move-object v13, v5

    move/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p4

    move-wide/from16 v17, p5

    move-object/from16 v19, p0

    invoke-direct/range {v13 .. v19}, Ldbo;-><init>(FLcif;Lggfn;JLggfn;)V

    const v6, 0x683c8eac

    invoke-static {v6, v5, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v0, v5, v1, v6}, Ldnb;->b([Ldpd;Lggfn;Ldmn;I)V

    :goto_10
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v13

    if-eqz v13, :cond_16

    new-instance v14, Ldbp;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ldbp;-><init>(Lggfn;Lezf;JLggfn;JJFLcif;I)V

    check-cast v13, Ldpf;

    iput-object v14, v13, Ldpf;->d:Lggfn;

    :cond_16
    return-void
.end method

.method public static final b(Ldwd;Lggey;ZLggfn;Lezf;JLggfn;Lecm;Ldbi;Ldbl;FLcif;Ldmn;II)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v15, p9

    move-object/from16 v14, p10

    move/from16 v13, p14

    move/from16 v12, p15

    and-int/lit8 v2, v13, 0x6

    const v3, 0x537a018f

    move-object/from16 v4, p13

    invoke-interface {v4, v3}, Ldmn;->b(I)Ldmn;

    move-result-object v11

    const/4 v5, 0x1

    if-nez v2, :cond_1

    invoke-interface {v11, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v5, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    move-object/from16 v10, p1

    if-nez v6, :cond_3

    invoke-interface {v11, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    const/16 v16, 0x100

    if-nez v6, :cond_5

    invoke-interface {v11, v0}, Ldmn;->F(Z)Z

    move-result v6

    if-eq v5, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_3

    :cond_4
    move/from16 v6, v16

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v13, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-interface {v11, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v5, v3, :cond_6

    move/from16 v3, v17

    goto :goto_4

    :cond_6
    move/from16 v3, v18

    :goto_4
    or-int/2addr v2, v3

    goto :goto_5

    :cond_7
    move-object/from16 v6, p3

    :goto_5
    and-int/lit16 v3, v13, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v3, :cond_9

    move-object/from16 v3, p4

    invoke-interface {v11, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v5, v7, :cond_8

    move/from16 v7, v19

    goto :goto_6

    :cond_8
    move/from16 v7, v20

    :goto_6
    or-int/2addr v2, v7

    goto :goto_7

    :cond_9
    move-object/from16 v3, p4

    :goto_7
    const/high16 v7, 0x30000

    and-int/2addr v7, v13

    move-wide/from16 v8, p5

    if-nez v7, :cond_b

    invoke-interface {v11, v8, v9}, Ldmn;->D(J)Z

    move-result v7

    if-eq v5, v7, :cond_a

    const/high16 v7, 0x10000

    goto :goto_8

    :cond_a
    const/high16 v7, 0x20000

    :goto_8
    or-int/2addr v2, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v13

    if-nez v7, :cond_d

    move-object/from16 v7, p7

    invoke-interface {v11, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v5, v4, :cond_c

    const/high16 v4, 0x80000

    goto :goto_9

    :cond_c
    const/high16 v4, 0x100000

    :goto_9
    or-int/2addr v2, v4

    goto :goto_a

    :cond_d
    move-object/from16 v7, p7

    :goto_a
    const/high16 v4, 0xc00000

    and-int/2addr v4, v13

    const/4 v5, 0x0

    if-nez v4, :cond_f

    invoke-interface {v11, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eq v5, v4, :cond_e

    const/high16 v4, 0x400000

    goto :goto_b

    :cond_e
    const/high16 v4, 0x800000

    :goto_b
    or-int/2addr v2, v4

    :cond_f
    const/high16 v4, 0x6000000

    and-int/2addr v4, v13

    move-object/from16 v5, p8

    if-nez v4, :cond_11

    invoke-interface {v11, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x1

    if-eq v3, v4, :cond_10

    const/high16 v3, 0x2000000

    goto :goto_c

    :cond_10
    const/high16 v3, 0x4000000

    :goto_c
    or-int/2addr v2, v3

    :cond_11
    const/high16 v3, 0x30000000

    and-int/2addr v3, v13

    if-nez v3, :cond_13

    invoke-interface {v11, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eq v4, v3, :cond_12

    const/high16 v3, 0x10000000

    goto :goto_d

    :cond_12
    const/high16 v3, 0x20000000

    :goto_d
    or-int/2addr v2, v3

    :cond_13
    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_15

    invoke-interface {v11, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eq v4, v3, :cond_14

    const/4 v3, 0x2

    goto :goto_e

    :cond_14
    const/4 v3, 0x4

    :goto_e
    or-int/2addr v3, v12

    goto :goto_f

    :cond_15
    const/4 v4, 0x1

    move v3, v12

    :goto_f
    and-int/lit8 v22, v12, 0x30

    if-nez v22, :cond_17

    const/4 v5, 0x0

    invoke-interface {v11, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v4, v6, :cond_16

    const/16 v21, 0x10

    goto :goto_10

    :cond_16
    const/16 v21, 0x20

    :goto_10
    or-int v3, v3, v21

    :cond_17
    and-int/lit16 v5, v12, 0x180

    move/from16 v6, p11

    if-nez v5, :cond_19

    invoke-interface {v11, v6}, Ldmn;->B(F)Z

    move-result v5

    if-eq v4, v5, :cond_18

    const/16 v16, 0x80

    :cond_18
    or-int v3, v3, v16

    :cond_19
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_1b

    move-object/from16 v5, p12

    invoke-interface {v11, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v4, v6, :cond_1a

    goto :goto_11

    :cond_1a
    move/from16 v17, v18

    :goto_11
    or-int v3, v3, v17

    goto :goto_12

    :cond_1b
    move-object/from16 v5, p12

    :goto_12
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_1d

    const/4 v6, 0x0

    invoke-interface {v11, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_1c

    goto :goto_13

    :cond_1c
    move/from16 v19, v20

    :goto_13
    or-int v3, v3, v19

    :cond_1d
    const v5, 0x12492493

    and-int/2addr v5, v2

    const v6, 0x12492492

    if-ne v5, v6, :cond_1f

    and-int/lit16 v5, v3, 0x2493

    const/16 v6, 0x2492

    if-ne v5, v6, :cond_1f

    invoke-interface {v11}, Ldmn;->J()Z

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-interface {v11}, Ldmn;->t()V

    move-object v0, v11

    goto/16 :goto_1e

    :cond_1f
    :goto_14
    const v5, 0x765a106b

    invoke-interface {v11, v5}, Ldmn;->w(I)V

    move-object v6, v11

    check-cast v6, Ldmo;

    invoke-virtual {v6}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v4, :cond_20

    new-instance v5, Lcfq;

    invoke-direct {v5}, Lcfq;-><init>()V

    invoke-virtual {v6, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lcfp;

    invoke-virtual {v6}, Ldmo;->W()V

    sget-object v4, Ldbm$1;->a:Ldbm$1;

    invoke-static {v1, v4}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v16

    if-eqz v0, :cond_21

    iget-wide v7, v15, Ldbi;->a:J

    goto :goto_15

    :cond_21
    iget-wide v7, v15, Ldbi;->e:J

    :goto_15
    move-wide/from16 v17, v7

    const v4, 0x765a359a

    invoke-interface {v11, v4}, Ldmn;->w(I)V

    if-nez v14, :cond_22

    move-object/from16 v19, v5

    move-object v0, v6

    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_22
    shr-int/lit8 v2, v2, 0x6

    shl-int/lit8 v3, v3, 0x6

    invoke-virtual {v6}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v7, :cond_23

    new-instance v4, Ldve;

    invoke-direct {v4}, Ldve;-><init>()V

    invoke-virtual {v6, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Ldve;

    invoke-virtual {v6}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v8, :cond_24

    sget-object v7, Ldqw;->a:Ldqw;

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v6, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_24
    and-int/lit16 v3, v3, 0x380

    and-int/lit8 v2, v2, 0xe

    or-int/2addr v2, v3

    check-cast v7, Ldor;

    invoke-interface {v11, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_25

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v3, :cond_26

    :cond_25
    new-instance v8, Ldbj;

    const/4 v3, 0x0

    invoke-direct {v8, v5, v4, v3}, Ldbj;-><init>(Lcfo;Ldve;Lggdk;)V

    invoke-virtual {v6, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lggfn;

    invoke-static {v5, v8, v11}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    invoke-static {v4}, Lggbt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcfn;

    if-nez v0, :cond_28

    :cond_27
    :goto_16
    const/4 v4, 0x0

    goto :goto_17

    :cond_28
    instance-of v3, v8, Lcfr$b;

    if-eqz v3, :cond_29

    goto :goto_16

    :cond_29
    instance-of v3, v8, Lcfk;

    if-eqz v3, :cond_2a

    goto :goto_16

    :cond_2a
    instance-of v3, v8, Lcfh;

    if-eqz v3, :cond_2b

    goto :goto_16

    :cond_2b
    instance-of v3, v8, Lcff;

    if-eqz v3, :cond_27

    iget v3, v14, Ldbl;->a:F

    move v4, v3

    :goto_17
    invoke-virtual {v6}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v9, :cond_2c

    new-instance v3, Lbvj;

    new-instance v9, Lfhk;

    invoke-direct {v9, v4}, Lfhk;-><init>(F)V

    sget-object v1, Lbyo;->c:Lbym;

    move-object/from16 v19, v5

    const/16 v5, 0xc

    const/4 v10, 0x0

    invoke-direct {v3, v9, v1, v10, v5}, Lbvj;-><init>(Ljava/lang/Object;Lbym;Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2c
    move-object/from16 v19, v5

    :goto_18
    move-object v1, v3

    check-cast v1, Lbvj;

    new-instance v9, Lfhk;

    invoke-direct {v9, v4}, Lfhk;-><init>(F)V

    invoke-interface {v11, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11, v4}, Ldmn;->B(F)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit8 v5, v2, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v10, 0x4

    if-le v5, v10, :cond_2d

    invoke-interface {v11, v0}, Ldmn;->F(Z)Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_2d
    and-int/lit8 v2, v2, 0x6

    if-ne v2, v10, :cond_2f

    :cond_2e
    const/4 v5, 0x1

    goto :goto_19

    :cond_2f
    const/4 v5, 0x0

    :goto_19
    or-int v2, v3, v5

    invoke-interface {v11, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_31

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_30

    goto :goto_1a

    :cond_30
    move-object v0, v6

    goto :goto_1b

    :cond_31
    :goto_1a
    new-instance v10, Ldbk;

    const/16 v20, 0x0

    move-object v2, v10

    move-object v3, v1

    move/from16 v5, p2

    move-object v0, v6

    move-object v6, v8

    move-object/from16 v8, v20

    invoke-direct/range {v2 .. v8}, Ldbk;-><init>(Lbvj;FZLcfn;Ldor;Lggdk;)V

    invoke-virtual {v0, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v3, v10

    :goto_1b
    check-cast v3, Lggfn;

    invoke-static {v9, v3, v11}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    iget-object v5, v1, Lbvj;->b:Lbvt;

    :goto_1c
    invoke-virtual {v0}, Ldmo;->W()V

    if-eqz v5, :cond_32

    invoke-interface {v5}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhk;

    iget v0, v0, Lfhk;->a:F

    goto :goto_1d

    :cond_32
    const/4 v0, 0x0

    :goto_1d
    new-instance v1, Ldbm$2;

    move-object v2, v1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move/from16 v9, p2

    move/from16 v10, p11

    move-object v15, v11

    move-object/from16 v11, p12

    invoke-direct/range {v2 .. v11}, Ldbm$2;-><init>(Lggfn;Lezf;JLggfn;Ldbi;ZFLcif;)V

    const v2, -0x765f629c

    invoke-static {v2, v1, v15}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v1

    const/16 v20, 0x60

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, v16

    move/from16 v4, p2

    move-object/from16 v5, p8

    move-wide/from16 v6, v17

    move v10, v0

    move-object/from16 v12, v19

    move-object v13, v1

    move-object v14, v15

    move-object v0, v15

    move/from16 v15, v20

    invoke-static/range {v2 .. v15}, Ldho;->d(Lggey;Ldwd;ZLecm;JJFLbzy;Lcfp;Lggfn;Ldmn;I)V

    :goto_1e
    invoke-interface {v0}, Ldmn;->d()Ldpy;

    move-result-object v16

    if-eqz v16, :cond_33

    new-instance v15, Ldbm$3;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move-object/from16 v23, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Ldbm$3;-><init>(Ldwd;Lggey;ZLggfn;Lezf;JLggfn;Lecm;Ldbi;Ldbl;FLcif;II)V

    move-object/from16 v0, v16

    check-cast v0, Ldpf;

    move-object/from16 v1, v23

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_33
    return-void
.end method

.method public static final c(Lggey;Lggfn;Ldwd;ZLggfn;Lecm;Ldbi;Ldbl;Ldmn;I)V
    .locals 22

    move-object/from16 v15, p6

    move/from16 v14, p9

    and-int/lit8 v0, v14, 0x6

    const v1, -0x6555f00f

    move-object/from16 v2, p8

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v13

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move-object/from16 v12, p0

    invoke-interface {v13, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move-object/from16 v12, p0

    move v0, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    move-object/from16 v11, p1

    if-nez v2, :cond_3

    invoke-interface {v13, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v14, 0x180

    move-object/from16 v10, p2

    if-nez v2, :cond_5

    invoke-interface {v13, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v14, 0x6000

    or-int/lit16 v0, v0, 0xc00

    if-nez v2, :cond_7

    move-object/from16 v9, p4

    invoke-interface {v13, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_6

    const/16 v2, 0x2000

    goto :goto_4

    :cond_6
    const/16 v2, 0x4000

    :goto_4
    or-int/2addr v0, v2

    goto :goto_5

    :cond_7
    move-object/from16 v9, p4

    :goto_5
    const/high16 v2, 0x30000

    and-int/2addr v2, v14

    move-object/from16 v8, p5

    if-nez v2, :cond_9

    invoke-interface {v13, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_8

    const/high16 v2, 0x10000

    goto :goto_6

    :cond_8
    const/high16 v2, 0x20000

    :goto_6
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x180000

    and-int/2addr v2, v14

    if-nez v2, :cond_b

    invoke-interface {v13, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_a

    const/high16 v2, 0x80000

    goto :goto_7

    :cond_a
    const/high16 v2, 0x100000

    :goto_7
    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0xc00000

    and-int v3, v14, v2

    if-nez v3, :cond_c

    const/high16 v3, 0x400000

    or-int/2addr v0, v3

    :cond_c
    const/high16 v3, 0x6000000

    and-int/2addr v3, v14

    if-nez v3, :cond_e

    const/4 v3, 0x0

    invoke-interface {v13, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v1, v3, :cond_d

    const/high16 v3, 0x2000000

    goto :goto_8

    :cond_d
    const/high16 v3, 0x4000000

    :goto_8
    or-int/2addr v0, v3

    :cond_e
    const/high16 v3, 0x30000000

    or-int/2addr v0, v3

    const v3, 0x12492493

    and-int/2addr v3, v0

    const v4, 0x12492492

    if-ne v3, v4, :cond_10

    invoke-interface {v13}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_9

    :cond_f
    invoke-interface {v13}, Ldmn;->t()V

    move/from16 v4, p3

    move-object/from16 v8, p7

    move-object/from16 v20, v13

    goto/16 :goto_d

    :cond_10
    :goto_9
    shr-int/lit8 v3, v0, 0x15

    shr-int/lit8 v4, v0, 0xf

    const v5, -0x1c00001

    and-int/2addr v0, v5

    invoke-interface {v13}, Ldmn;->u()V

    and-int/lit8 v5, v14, 0x1

    if-eqz v5, :cond_12

    invoke-interface {v13}, Ldmn;->H()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_a

    :cond_11
    invoke-interface {v13}, Ldmn;->t()V

    move/from16 v16, p3

    move-object/from16 v17, p7

    goto :goto_b

    :cond_12
    :goto_a
    sget v5, Ldhn;->a:F

    sget-object v5, Ldlr;->a:Ldkv;

    sget v5, Ldlr;->c:F

    new-instance v6, Ldbl;

    invoke-direct {v6, v5}, Ldbl;-><init>(F)V

    move/from16 v16, v1

    move-object/from16 v17, v6

    :goto_b
    invoke-interface {v13}, Ldmn;->m()V

    sget-object v1, Ldlr;->a:Ldkv;

    sget-object v1, Ldlr;->e:Ldlz;

    invoke-static {v1, v13}, Ldir;->a(Ldlz;Ldmn;)Lezf;

    move-result-object v5

    if-eqz v16, :cond_13

    iget-wide v6, v15, Ldbi;->b:J

    goto :goto_c

    :cond_13
    iget-wide v6, v15, Ldbi;->f:J

    :goto_c
    sget v1, Ldhn;->a:F

    shr-int/lit8 v1, v0, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x3

    shr-int/lit8 v8, v0, 0x3

    shl-int/lit8 v9, v0, 0x6

    shl-int/lit8 v0, v0, 0x9

    const v18, 0xe000

    and-int v4, v4, v18

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v8, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v9, 0x1c00

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v9

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/16 v2, 0xd80

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    const/high16 v3, 0x70000000

    and-int/2addr v0, v3

    or-int v18, v1, v0

    or-int v19, v2, v4

    sget v20, Ldhn;->a:F

    sget-object v21, Ldbm;->b:Lcif;

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move/from16 v2, v16

    move-object/from16 v3, p1

    move-object v4, v5

    move-wide v5, v6

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, v17

    move/from16 v11, v20

    move-object/from16 v12, v21

    move-object/from16 v20, v13

    move/from16 v14, v18

    move/from16 v15, v19

    invoke-static/range {v0 .. v15}, Ldbm;->b(Ldwd;Lggey;ZLggfn;Lezf;JLggfn;Lecm;Ldbi;Ldbl;FLcif;Ldmn;II)V

    move/from16 v4, v16

    move-object/from16 v8, v17

    :goto_d
    invoke-interface/range {v20 .. v20}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v11, Ldbm$4;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ldbm$4;-><init>(Lggey;Lggfn;Ldwd;ZLggfn;Lecm;Ldbi;Ldbl;I)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    :cond_14
    return-void
.end method
