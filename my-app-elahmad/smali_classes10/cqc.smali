.class public final Lcqc;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v0}, Lfhl;->b(FF)J

    return-void
.end method

.method public static final a(Ldor;)Lfeu;
    .locals 0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfeu;

    return-object p0
.end method

.method public static final b(Ldor;Lfeu;)V
    .locals 0

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lfeu;Lggfj;Ldwd;ZLezf;Lcrp;Lcro;ZIILffj;Lggfj;Lcfp;Leau;Lggfo;Ldmn;II)V
    .locals 27

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v13, p5

    move/from16 v12, p7

    move/from16 v11, p9

    move/from16 v10, p16

    move/from16 v9, p17

    and-int/lit8 v0, v10, 0x6

    const v1, 0x6b8eb362

    move-object/from16 v2, p15

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v8

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v8, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-interface {v8, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    move-object/from16 v7, p2

    if-nez v4, :cond_5

    invoke-interface {v8, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_4

    const/16 v4, 0x80

    goto :goto_3

    :cond_4
    const/16 v4, 0x100

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v4, :cond_7

    move/from16 v4, p3

    invoke-interface {v8, v4}, Ldmn;->F(Z)Z

    move-result v1

    if-eq v3, v1, :cond_6

    move/from16 v1, v16

    goto :goto_4

    :cond_6
    move/from16 v1, v17

    :goto_4
    or-int/2addr v0, v1

    goto :goto_5

    :cond_7
    move/from16 v4, p3

    :goto_5
    and-int/lit16 v1, v10, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    const/4 v5, 0x0

    if-nez v1, :cond_9

    invoke-interface {v8, v5}, Ldmn;->F(Z)Z

    move-result v1

    if-eq v3, v1, :cond_8

    move/from16 v1, v18

    goto :goto_6

    :cond_8
    move/from16 v1, v19

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int v21, v10, v1

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    move-object/from16 v6, p4

    if-nez v21, :cond_b

    invoke-interface {v8, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_a

    move/from16 v5, v22

    goto :goto_7

    :cond_a
    move/from16 v5, v23

    :goto_7
    or-int/2addr v0, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v10

    if-nez v5, :cond_d

    invoke-interface {v8, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_c

    const/high16 v5, 0x80000

    goto :goto_8

    :cond_c
    const/high16 v5, 0x100000

    :goto_8
    or-int/2addr v0, v5

    :cond_d
    const/high16 v5, 0xc00000

    and-int/2addr v5, v10

    if-nez v5, :cond_f

    move-object/from16 v5, p6

    invoke-interface {v8, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_e

    const/high16 v2, 0x400000

    goto :goto_9

    :cond_e
    const/high16 v2, 0x800000

    :goto_9
    or-int/2addr v0, v2

    goto :goto_a

    :cond_f
    move-object/from16 v5, p6

    :goto_a
    const/high16 v2, 0x6000000

    and-int/2addr v2, v10

    if-nez v2, :cond_11

    invoke-interface {v8, v12}, Ldmn;->F(Z)Z

    move-result v2

    if-eq v3, v2, :cond_10

    const/high16 v2, 0x2000000

    goto :goto_b

    :cond_10
    const/high16 v2, 0x4000000

    :goto_b
    or-int/2addr v0, v2

    :cond_11
    const/high16 v2, 0x30000000

    and-int/2addr v2, v10

    if-nez v2, :cond_13

    move/from16 v2, p8

    invoke-interface {v8, v2}, Ldmn;->C(I)Z

    move-result v1

    if-eq v3, v1, :cond_12

    const/high16 v1, 0x10000000

    goto :goto_c

    :cond_12
    const/high16 v1, 0x20000000

    :goto_c
    or-int/2addr v0, v1

    goto :goto_d

    :cond_13
    move/from16 v2, p8

    :goto_d
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_15

    invoke-interface {v8, v11}, Ldmn;->C(I)Z

    move-result v1

    if-eq v3, v1, :cond_14

    const/4 v1, 0x2

    goto :goto_e

    :cond_14
    const/4 v1, 0x4

    :goto_e
    or-int/2addr v1, v9

    goto :goto_f

    :cond_15
    move v1, v9

    :goto_f
    and-int/lit8 v25, v9, 0x30

    move-object/from16 v7, p10

    if-nez v25, :cond_17

    invoke-interface {v8, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_16

    const/16 v20, 0x10

    goto :goto_10

    :cond_16
    const/16 v20, 0x20

    :goto_10
    or-int v1, v1, v20

    :cond_17
    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_19

    move-object/from16 v2, p12

    invoke-interface {v8, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_18

    goto :goto_11

    :cond_18
    move/from16 v16, v17

    :goto_11
    or-int v1, v1, v16

    goto :goto_12

    :cond_19
    move-object/from16 v2, p12

    :goto_12
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_1b

    move-object/from16 v4, p13

    invoke-interface {v8, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_1a

    goto :goto_13

    :cond_1a
    move/from16 v18, v19

    :goto_13
    or-int v1, v1, v18

    goto :goto_14

    :cond_1b
    move-object/from16 v4, p13

    :goto_14
    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    if-nez v2, :cond_1d

    move-object/from16 v2, p14

    invoke-interface {v8, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_1c

    goto :goto_15

    :cond_1c
    move/from16 v22, v23

    :goto_15
    or-int v1, v1, v22

    goto :goto_16

    :cond_1d
    move-object/from16 v2, p14

    :goto_16
    const v4, 0x12492493

    and-int/2addr v4, v0

    const v3, 0x12492492

    if-ne v4, v3, :cond_1f

    const v3, 0x12493

    and-int/2addr v3, v1

    const v4, 0x12492

    if-ne v3, v4, :cond_1f

    invoke-interface {v8}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_17

    :cond_1e
    invoke-interface {v8}, Ldmn;->t()V

    move-object/from16 v12, p11

    move-object/from16 v21, v8

    goto/16 :goto_1d

    :cond_1f
    :goto_17
    invoke-interface {v8}, Ldmn;->u()V

    and-int/lit8 v3, v10, 0x1

    if-eqz v3, :cond_21

    invoke-interface {v8}, Ldmn;->H()Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_18

    :cond_20
    invoke-interface {v8}, Ldmn;->t()V

    move-object/from16 v18, p11

    goto :goto_19

    :cond_21
    :goto_18
    sget-object v3, Lcqc$1;->a:Lcqc$1;

    move-object/from16 v18, v3

    :goto_19
    invoke-interface {v8}, Ldmn;->m()V

    invoke-virtual {v13, v12}, Lcrp;->a(Z)Lfdy;

    move-result-object v19

    xor-int/lit8 v20, v12, 0x1

    or-int v22, v12, v11

    const/4 v3, 0x1

    if-eq v3, v12, :cond_22

    move/from16 v23, p8

    goto :goto_1a

    :cond_22
    move/from16 v23, v3

    :goto_1a
    and-int/lit8 v4, v0, 0xe

    const/4 v3, 0x4

    if-ne v4, v3, :cond_23

    const/4 v3, 0x1

    goto :goto_1b

    :cond_23
    const/4 v3, 0x0

    :goto_1b
    and-int/lit8 v4, v0, 0x70

    const/16 v2, 0x20

    if-ne v4, v2, :cond_24

    const/16 v24, 0x1

    goto :goto_1c

    :cond_24
    const/16 v24, 0x0

    :goto_1c
    move-object v2, v8

    check-cast v2, Ldmo;

    invoke-virtual {v2}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    or-int v3, v3, v24

    if-nez v3, :cond_25

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v3, :cond_26

    :cond_25
    new-instance v4, Lcqc$2;

    invoke-direct {v4, v15, v14}, Lcqc$2;-><init>(Lfeu;Lggfj;)V

    invoke-virtual {v2, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_26
    shr-int/lit8 v2, v0, 0x6

    shl-int/lit8 v3, v1, 0x9

    shr-int/lit8 v5, v0, 0xf

    and-int/lit16 v5, v5, 0x380

    and-int/lit16 v6, v0, 0x1c00

    const v16, 0xe000

    and-int v17, v0, v16

    const/high16 v21, 0x70000

    and-int v1, v1, v21

    and-int/lit16 v0, v0, 0x38e

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    and-int v2, v3, v16

    or-int/2addr v0, v2

    and-int v2, v3, v21

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    or-int v2, v5, v6

    or-int v2, v2, v17

    const/high16 v5, 0x1c00000

    and-int/2addr v3, v5

    or-int v16, v0, v3

    or-int v17, v2, v1

    move-object v1, v4

    check-cast v1, Lggfj;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p10

    move-object/from16 v5, v18

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v21, v8

    move/from16 v8, v20

    move/from16 v9, v23

    move/from16 v10, v22

    move-object/from16 v11, v19

    move-object/from16 v12, p6

    move/from16 v13, p3

    move-object/from16 v14, p14

    move-object/from16 v15, v21

    invoke-static/range {v0 .. v17}, Lcqh;->h(Lfeu;Lggfj;Ldwd;Lezf;Lffj;Lggfj;Lcfp;Leau;ZIILfdy;Lcro;ZLggfo;Ldmn;II)V

    move-object/from16 v12, v18

    :goto_1d
    invoke-interface/range {v21 .. v21}, Ldmn;->d()Ldpy;

    move-result-object v18

    if-eqz v18, :cond_27

    new-instance v15, Lcqc$3;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v26, v15

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lcqc$3;-><init>(Lfeu;Lggfj;Ldwd;ZLezf;Lcrp;Lcro;ZIILffj;Lggfj;Lcfp;Leau;Lggfo;II)V

    move-object/from16 v0, v18

    check-cast v0, Ldpf;

    move-object/from16 v1, v26

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_27
    return-void
.end method

.method public static final d(Ljava/lang/String;Lggfj;Ldwd;ZLezf;Lcrp;Lcro;IILffj;Lggfj;Lcfp;Leau;Lggfo;Ldmn;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v15, p15

    move/from16 v14, p16

    const v0, 0x3857730f

    move-object/from16 v3, p14

    invoke-interface {v3, v0}, Ldmn;->b(I)Ldmn;

    move-result-object v0

    and-int/lit8 v3, v15, 0x6

    const/4 v7, 0x1

    if-nez v3, :cond_1

    invoke-interface {v0, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v7, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v8, v15, 0x30

    if-nez v8, :cond_3

    invoke-interface {v0, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_2

    const/16 v8, 0x10

    goto :goto_2

    :cond_2
    const/16 v8, 0x20

    :goto_2
    or-int/2addr v3, v8

    :cond_3
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-interface {v0, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v7, v11, :cond_4

    const/16 v11, 0x80

    goto :goto_3

    :cond_4
    const/16 v11, 0x100

    :goto_3
    or-int/2addr v3, v11

    goto :goto_4

    :cond_5
    move-object/from16 v8, p2

    :goto_4
    and-int/lit16 v11, v15, 0xc00

    if-nez v11, :cond_7

    move/from16 v11, p3

    invoke-interface {v0, v11}, Ldmn;->F(Z)Z

    move-result v4

    if-eq v7, v4, :cond_6

    const/16 v4, 0x400

    goto :goto_5

    :cond_6
    const/16 v4, 0x800

    :goto_5
    or-int/2addr v3, v4

    goto :goto_6

    :cond_7
    move/from16 v11, p3

    :goto_6
    and-int/lit16 v4, v15, 0x6000

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    const/4 v9, 0x0

    if-nez v4, :cond_9

    invoke-interface {v0, v9}, Ldmn;->F(Z)Z

    move-result v4

    if-eq v7, v4, :cond_8

    move/from16 v4, v16

    goto :goto_7

    :cond_8
    move/from16 v4, v17

    :goto_7
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int v19, v15, v4

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    move-object/from16 v9, p4

    if-nez v19, :cond_b

    invoke-interface {v0, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v7, v12, :cond_a

    move/from16 v12, v20

    goto :goto_8

    :cond_a
    move/from16 v12, v21

    :goto_8
    or-int/2addr v3, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v15

    if-nez v12, :cond_d

    invoke-interface {v0, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v7, v12, :cond_c

    const/high16 v12, 0x80000

    goto :goto_9

    :cond_c
    const/high16 v12, 0x100000

    :goto_9
    or-int/2addr v3, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v15

    if-nez v12, :cond_f

    move-object/from16 v12, p6

    invoke-interface {v0, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v13

    if-eq v7, v13, :cond_e

    const/high16 v13, 0x400000

    goto :goto_a

    :cond_e
    const/high16 v13, 0x800000

    :goto_a
    or-int/2addr v3, v13

    goto :goto_b

    :cond_f
    move-object/from16 v12, p6

    :goto_b
    const/high16 v13, 0x6000000

    and-int/2addr v13, v15

    if-nez v13, :cond_11

    invoke-interface {v0, v7}, Ldmn;->F(Z)Z

    move-result v13

    if-eq v7, v13, :cond_10

    const/high16 v13, 0x2000000

    goto :goto_c

    :cond_10
    const/high16 v13, 0x4000000

    :goto_c
    or-int/2addr v3, v13

    :cond_11
    const/high16 v13, 0x30000000

    and-int/2addr v13, v15

    if-nez v13, :cond_13

    move/from16 v13, p7

    invoke-interface {v0, v13}, Ldmn;->C(I)Z

    move-result v10

    if-eq v7, v10, :cond_12

    const/high16 v10, 0x10000000

    goto :goto_d

    :cond_12
    const/high16 v10, 0x20000000

    :goto_d
    or-int/2addr v3, v10

    goto :goto_e

    :cond_13
    move/from16 v13, p7

    :goto_e
    and-int/lit8 v10, v14, 0x6

    if-nez v10, :cond_15

    move/from16 v10, p8

    invoke-interface {v0, v10}, Ldmn;->C(I)Z

    move-result v5

    if-eq v7, v5, :cond_14

    const/4 v5, 0x2

    goto :goto_f

    :cond_14
    const/4 v5, 0x4

    :goto_f
    or-int/2addr v5, v14

    goto :goto_10

    :cond_15
    move/from16 v10, p8

    move v5, v14

    :goto_10
    and-int/lit8 v26, v14, 0x30

    move-object/from16 v4, p9

    if-nez v26, :cond_17

    invoke-interface {v0, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_16

    const/16 v18, 0x10

    goto :goto_11

    :cond_16
    const/16 v18, 0x20

    :goto_11
    or-int v5, v5, v18

    :cond_17
    or-int/lit16 v5, v5, 0x180

    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_19

    move-object/from16 v8, p11

    invoke-interface {v0, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v7, v4, :cond_18

    const/16 v22, 0x400

    goto :goto_12

    :cond_18
    const/16 v22, 0x800

    :goto_12
    or-int v5, v5, v22

    goto :goto_13

    :cond_19
    move-object/from16 v8, p11

    :goto_13
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_1b

    move-object/from16 v4, p12

    invoke-interface {v0, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_1a

    goto :goto_14

    :cond_1a
    move/from16 v16, v17

    :goto_14
    or-int v5, v5, v16

    goto :goto_15

    :cond_1b
    move-object/from16 v4, p12

    :goto_15
    const/high16 v8, 0x30000

    and-int/2addr v8, v14

    if-nez v8, :cond_1d

    move-object/from16 v8, p13

    invoke-interface {v0, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v7, v4, :cond_1c

    goto :goto_16

    :cond_1c
    move/from16 v20, v21

    :goto_16
    or-int v5, v5, v20

    goto :goto_17

    :cond_1d
    move-object/from16 v8, p13

    :goto_17
    const v4, 0x12492493

    and-int/2addr v4, v3

    const v7, 0x12492492

    if-ne v4, v7, :cond_1f

    const v4, 0x12493

    and-int/2addr v4, v5

    const v7, 0x12492

    if-ne v4, v7, :cond_1f

    invoke-interface {v0}, Ldmn;->J()Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_18

    :cond_1e
    invoke-interface {v0}, Ldmn;->t()V

    move-object/from16 v11, p10

    goto/16 :goto_1c

    :cond_1f
    :goto_18
    invoke-interface {v0}, Ldmn;->u()V

    and-int/lit8 v4, v15, 0x1

    if-eqz v4, :cond_21

    invoke-interface {v0}, Ldmn;->H()Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_19

    :cond_20
    invoke-interface {v0}, Ldmn;->t()V

    move-object/from16 v4, p10

    goto :goto_1a

    :cond_21
    :goto_19
    sget-object v4, Lcqc$4;->a:Lcqc$4;

    :goto_1a
    invoke-interface {v0}, Ldmn;->m()V

    move-object v7, v0

    check-cast v7, Ldmo;

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v9, :cond_22

    new-instance v8, Lfeu;

    const-wide/16 v9, 0x0

    const/4 v11, 0x6

    invoke-direct {v8, v1, v9, v10, v11}, Lfeu;-><init>(Ljava/lang/String;JI)V

    sget-object v9, Ldqw;->a:Ldqw;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v8, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v7, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v8, v10

    :cond_22
    check-cast v8, Ldor;

    invoke-static {v8}, Lcqc;->a(Ldor;)Lfeu;

    move-result-object v9

    iget-wide v10, v9, Lfeu;->c:J

    iget-object v9, v9, Lfeu;->d:Lezd;

    new-instance v12, Lfeu;

    new-instance v13, Lexq;

    invoke-direct {v13, v1}, Lexq;-><init>(Ljava/lang/String;)V

    invoke-direct {v12, v13, v10, v11, v9}, Lfeu;-><init>(Lexq;JLezd;)V

    invoke-interface {v0, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_23

    sget-object v9, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v10, v9, :cond_24

    :cond_23
    new-instance v10, Lcqc$5;

    invoke-direct {v10, v12, v8}, Lcqc$5;-><init>(Lfeu;Ldor;)V

    invoke-virtual {v7, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Lggey;

    invoke-static {v10, v0}, Ldnq;->h(Lggey;Ldmn;)V

    and-int/lit8 v9, v3, 0xe

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x4

    if-eq v9, v11, :cond_25

    sget-object v9, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v10, v9, :cond_26

    :cond_25
    sget-object v9, Ldqw;->a:Ldqw;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v1, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v7, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, Ldor;

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lcrp;->a(Z)Lfdy;

    move-result-object v27

    invoke-interface {v0, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v13, v3, 0x70

    const/16 v9, 0x20

    if-ne v13, v9, :cond_27

    const/16 v19, 0x1

    goto :goto_1b

    :cond_27
    const/16 v19, 0x0

    :goto_1b
    or-int v9, v11, v19

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_28

    sget-object v9, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v11, v9, :cond_29

    :cond_28
    new-instance v11, Lcqc$6;

    invoke-direct {v11, v2, v8, v10}, Lcqc$6;-><init>(Lggfj;Ldor;Ldor;)V

    invoke-virtual {v7, v11}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_29
    and-int/lit16 v7, v3, 0x380

    shr-int/lit8 v8, v3, 0x6

    shl-int/lit8 v9, v5, 0x9

    shr-int/lit8 v10, v3, 0xf

    and-int/lit16 v10, v10, 0x380

    and-int/lit16 v13, v3, 0x1c00

    const v16, 0xe000

    and-int v3, v3, v16

    const/high16 v17, 0x70000

    and-int v5, v5, v17

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v7, v8

    and-int v8, v9, v16

    or-int/2addr v7, v8

    and-int v8, v9, v17

    or-int/2addr v7, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    or-int v8, v10, v13

    or-int/2addr v3, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v9

    or-int v32, v7, v8

    or-int v33, v3, v5

    move-object/from16 v17, v11

    check-cast v17, Lggfj;

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v24, 0x0

    move-object/from16 v16, v12

    move-object/from16 v18, p2

    move-object/from16 v19, p4

    move-object/from16 v20, p9

    move-object/from16 v21, v4

    move-object/from16 v22, p11

    move-object/from16 v23, p12

    move-object/from16 v28, p6

    move/from16 v29, p3

    move-object/from16 v30, p13

    move-object/from16 v31, v0

    invoke-static/range {v16 .. v33}, Lcqh;->h(Lfeu;Lggfj;Ldwd;Lezf;Lffj;Lggfj;Lcfp;Leau;ZIILfdy;Lcro;ZLggfo;Ldmn;II)V

    move-object v11, v4

    :goto_1c
    invoke-interface {v0}, Ldmn;->d()Ldpy;

    move-result-object v17

    if-eqz v17, :cond_2a

    new-instance v13, Lcqc$7;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v34, v13

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lcqc$7;-><init>(Ljava/lang/String;Lggfj;Ldwd;ZLezf;Lcrp;Lcro;IILffj;Lggfj;Lcfp;Leau;Lggfo;II)V

    move-object/from16 v0, v17

    check-cast v0, Ldpf;

    move-object/from16 v1, v34

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_2a
    return-void
.end method
