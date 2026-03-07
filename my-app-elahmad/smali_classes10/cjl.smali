.class public final Lcjl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Lcko;Lcif;Lcfu$e;Ldvw$b;Lcdq;ZLggfj;Ldmn;II)V
    .locals 27

    move/from16 v9, p9

    and-int/lit8 v0, p10, 0x1

    const v1, -0x2c266969

    move-object/from16 v2, p8

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v3, v9, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, p10, 0x2

    const/16 v6, 0x10

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v5, p1

    :cond_4
    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_5
    move-object/from16 v5, p1

    :goto_3
    and-int/lit8 v6, p10, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-interface {v1, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v2, v8, :cond_7

    const/16 v8, 0x80

    goto :goto_4

    :cond_7
    const/16 v8, 0x100

    :goto_4
    or-int/2addr v4, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v7, p2

    :goto_6
    and-int/lit8 v8, p10, 0x8

    const/4 v10, 0x0

    if-eqz v8, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_b

    invoke-interface {v1, v10}, Ldmn;->F(Z)Z

    move-result v8

    if-eq v2, v8, :cond_a

    const/16 v8, 0x400

    goto :goto_7

    :cond_a
    const/16 v8, 0x800

    :goto_7
    or-int/2addr v4, v8

    :cond_b
    :goto_8
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_e

    and-int/lit8 v8, p10, 0x10

    const/16 v11, 0x2000

    if-nez v8, :cond_c

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v11, 0x4000

    goto :goto_9

    :cond_c
    move-object/from16 v8, p3

    :cond_d
    :goto_9
    or-int/2addr v4, v11

    goto :goto_a

    :cond_e
    move-object/from16 v8, p3

    :goto_a
    and-int/lit8 v11, p10, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_f

    or-int/2addr v4, v12

    goto :goto_c

    :cond_f
    and-int/2addr v12, v9

    if-nez v12, :cond_11

    move-object/from16 v12, p4

    invoke-interface {v1, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v13

    if-eq v2, v13, :cond_10

    const/high16 v13, 0x10000

    goto :goto_b

    :cond_10
    const/high16 v13, 0x20000

    :goto_b
    or-int/2addr v4, v13

    goto :goto_d

    :cond_11
    :goto_c
    move-object/from16 v12, p4

    :goto_d
    const/high16 v13, 0x180000

    and-int/2addr v13, v9

    if-nez v13, :cond_12

    const/high16 v13, 0x80000

    or-int/2addr v4, v13

    :cond_12
    const/high16 v13, 0x6000000

    and-int/2addr v13, v9

    const/high16 v14, 0xc00000

    or-int/2addr v4, v14

    if-nez v13, :cond_14

    move-object/from16 v15, p7

    invoke-interface {v1, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v13

    if-eq v2, v13, :cond_13

    const/high16 v13, 0x2000000

    goto :goto_e

    :cond_13
    const/high16 v13, 0x4000000

    :goto_e
    or-int/2addr v4, v13

    goto :goto_f

    :cond_14
    move-object/from16 v15, p7

    :goto_f
    const v13, 0x2492493

    and-int/2addr v13, v4

    const v14, 0x2492492

    if-ne v13, v14, :cond_16

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v13

    if-nez v13, :cond_15

    goto :goto_10

    :cond_15
    invoke-interface {v1}, Ldmn;->t()V

    move-object/from16 v6, p5

    move-object v2, v5

    move-object v4, v8

    move-object v5, v12

    move/from16 v8, p6

    goto/16 :goto_14

    :cond_16
    :goto_10
    and-int/lit8 v13, p10, 0x10

    and-int/lit8 v14, p10, 0x2

    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v16, v9, 0x1

    const v17, -0xe001

    const v18, -0x380001

    if-eqz v16, :cond_1a

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v16

    if-eqz v16, :cond_17

    goto :goto_11

    :cond_17
    invoke-interface {v1}, Ldmn;->t()V

    if-eqz v14, :cond_18

    and-int/lit8 v4, v4, -0x71

    :cond_18
    if-eqz v13, :cond_19

    and-int v4, v4, v17

    :cond_19
    and-int v0, v4, v18

    move/from16 v4, p6

    move v6, v0

    move-object v0, v3

    move-object v2, v12

    move-object/from16 v3, p5

    goto :goto_13

    :cond_1a
    :goto_11
    if-eqz v0, :cond_1b

    sget-object v0, Ldwd;->e:Ldwd$a;

    goto :goto_12

    :cond_1b
    move-object v0, v3

    :goto_12
    if-eqz v14, :cond_1c

    and-int/lit8 v4, v4, -0x71

    const/4 v3, 0x3

    invoke-static {v10, v1, v3}, Lcks;->a(ILdmn;I)Lcko;

    move-result-object v3

    move-object v5, v3

    :cond_1c
    if-eqz v6, :cond_1d

    new-instance v3, Lcig;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v6, v6}, Lcig;-><init>(FFFF)V

    move-object v7, v3

    :cond_1d
    if-eqz v13, :cond_1e

    and-int v4, v4, v17

    sget-object v3, Lcfu;->c:Lcfu$e;

    move-object v8, v3

    :cond_1e
    if-eqz v11, :cond_1f

    sget v3, Ldvw;->a:I

    sget-object v3, Ldvw$a;->m:Ldvw$b;

    move-object v12, v3

    :cond_1f
    invoke-static {v1}, Lcdz;->a(Ldmn;)Lcdq;

    move-result-object v3

    and-int v4, v4, v18

    move v6, v4

    move v4, v2

    move-object v2, v12

    :goto_13
    invoke-interface {v1}, Ldmn;->m()V

    and-int/lit8 v10, v6, 0xe

    or-int/lit16 v10, v10, 0x6000

    shr-int/lit8 v11, v6, 0x3

    and-int/lit8 v12, v6, 0x70

    or-int/2addr v10, v12

    and-int/lit16 v12, v6, 0x380

    or-int/2addr v10, v12

    and-int/lit16 v12, v6, 0x1c00

    or-int/2addr v10, v12

    shl-int/lit8 v12, v6, 0x9

    const/high16 v13, 0x380000

    and-int/2addr v11, v13

    or-int/2addr v10, v11

    shl-int/lit8 v11, v6, 0xf

    const/high16 v13, 0xe000000

    and-int/2addr v12, v13

    or-int/2addr v10, v12

    const/high16 v12, 0x70000000

    and-int/2addr v11, v12

    or-int v22, v10, v11

    shr-int/lit8 v6, v6, 0x12

    and-int/lit16 v6, v6, 0x380

    const/16 v24, 0xc80

    const/4 v13, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v10, v0

    move-object v11, v5

    move-object v12, v7

    move-object v14, v3

    move v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v20, p7

    move-object/from16 v21, v1

    move/from16 v23, v6

    invoke-static/range {v10 .. v24}, Lcjy;->a(Ldwd;Lcko;Lcif;ZLcdq;ZLdvw$b;Lcfu$e;Ldvw$c;Lcfu$b;Lggfj;Ldmn;III)V

    move-object v6, v3

    move-object v3, v0

    move-object/from16 v25, v5

    move-object v5, v2

    move-object/from16 v2, v25

    move-object/from16 v26, v8

    move v8, v4

    move-object/from16 v4, v26

    :goto_14
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v12, Lcjl$1;

    move-object v0, v12

    move-object v1, v3

    move-object v3, v7

    move v7, v8

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcjl$1;-><init>(Ldwd;Lcko;Lcif;Lcfu$e;Ldvw$b;Lcdq;ZLggfj;II)V

    check-cast v11, Ldpf;

    iput-object v12, v11, Ldpf;->d:Lggfn;

    :cond_20
    return-void
.end method

.method public static final b(Ldwd;Lcko;Lcif;Lcfu$b;Ldvw$c;Lcdq;ZLggfj;Ldmn;II)V
    .locals 25

    move/from16 v9, p9

    and-int/lit8 v0, p10, 0x1

    const v1, -0x66c6b0c5

    move-object/from16 v2, p8

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v3, v9, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_5

    and-int/lit8 v5, p10, 0x2

    const/16 v6, 0x10

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v5, p1

    :cond_4
    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_5
    move-object/from16 v5, p1

    :goto_3
    and-int/lit8 v6, p10, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-interface {v1, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v2, v8, :cond_7

    const/16 v8, 0x80

    goto :goto_4

    :cond_7
    const/16 v8, 0x100

    :goto_4
    or-int/2addr v4, v8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v7, p2

    :goto_6
    and-int/lit8 v8, p10, 0x8

    const/4 v10, 0x0

    if-eqz v8, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v8, v9, 0xc00

    if-nez v8, :cond_b

    invoke-interface {v1, v10}, Ldmn;->F(Z)Z

    move-result v8

    if-eq v2, v8, :cond_a

    const/16 v8, 0x400

    goto :goto_7

    :cond_a
    const/16 v8, 0x800

    :goto_7
    or-int/2addr v4, v8

    :cond_b
    :goto_8
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_e

    and-int/lit8 v8, p10, 0x10

    const/16 v11, 0x2000

    if-nez v8, :cond_c

    move-object/from16 v8, p3

    invoke-interface {v1, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v11, 0x4000

    goto :goto_9

    :cond_c
    move-object/from16 v8, p3

    :cond_d
    :goto_9
    or-int/2addr v4, v11

    goto :goto_a

    :cond_e
    move-object/from16 v8, p3

    :goto_a
    const/high16 v11, 0x180000

    and-int/2addr v11, v9

    const/high16 v12, 0x30000

    or-int/2addr v12, v4

    if-nez v11, :cond_f

    const/high16 v11, 0xb0000

    or-int v12, v4, v11

    :cond_f
    const/high16 v4, 0x6000000

    and-int/2addr v4, v9

    const/high16 v11, 0xc00000

    or-int/2addr v11, v12

    if-nez v4, :cond_11

    move-object/from16 v4, p7

    invoke-interface {v1, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v12

    if-eq v2, v12, :cond_10

    const/high16 v12, 0x2000000

    goto :goto_b

    :cond_10
    const/high16 v12, 0x4000000

    :goto_b
    or-int/2addr v11, v12

    goto :goto_c

    :cond_11
    move-object/from16 v4, p7

    :goto_c
    const v12, 0x2492493

    and-int/2addr v12, v11

    const v13, 0x2492492

    if-ne v12, v13, :cond_13

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v12

    if-nez v12, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v1}, Ldmn;->t()V

    move-object/from16 v6, p5

    move/from16 v10, p6

    move-object v2, v5

    move-object/from16 v5, p4

    goto/16 :goto_11

    :cond_13
    :goto_d
    and-int/lit8 v12, p10, 0x10

    and-int/lit8 v13, p10, 0x2

    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v14, v9, 0x1

    const v15, -0xe001

    const v16, -0x380001

    if-eqz v14, :cond_17

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v14

    if-eqz v14, :cond_14

    goto :goto_e

    :cond_14
    invoke-interface {v1}, Ldmn;->t()V

    if-eqz v13, :cond_15

    and-int/lit8 v11, v11, -0x71

    :cond_15
    if-eqz v12, :cond_16

    and-int/2addr v11, v15

    :cond_16
    and-int v0, v11, v16

    move-object/from16 v6, p5

    move/from16 v2, p6

    move v10, v0

    move-object v0, v3

    move-object/from16 v3, p4

    goto :goto_10

    :cond_17
    :goto_e
    if-eqz v0, :cond_18

    sget-object v0, Ldwd;->e:Ldwd$a;

    goto :goto_f

    :cond_18
    move-object v0, v3

    :goto_f
    if-eqz v13, :cond_19

    and-int/lit8 v11, v11, -0x71

    const/4 v3, 0x3

    invoke-static {v10, v1, v3}, Lcks;->a(ILdmn;I)Lcko;

    move-result-object v3

    move-object v5, v3

    :cond_19
    if-eqz v6, :cond_1a

    new-instance v3, Lcig;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v6, v6}, Lcig;-><init>(FFFF)V

    move-object v7, v3

    :cond_1a
    if-eqz v12, :cond_1b

    and-int/2addr v11, v15

    sget-object v3, Lcfu;->a:Lcfu$b;

    move-object v8, v3

    :cond_1b
    sget v3, Ldvw;->a:I

    sget-object v3, Ldvw$a;->j:Ldvw$c;

    invoke-static {v1}, Lcdz;->a(Ldmn;)Lcdq;

    move-result-object v6

    and-int v10, v11, v16

    :goto_10
    invoke-interface {v1}, Ldmn;->m()V

    and-int/lit8 v11, v10, 0xe

    or-int/lit16 v11, v11, 0x6000

    shr-int/lit8 v12, v10, 0x3

    shr-int/lit8 v13, v10, 0x9

    and-int/lit8 v14, v10, 0x70

    or-int/2addr v11, v14

    and-int/lit16 v14, v10, 0x380

    or-int/2addr v11, v14

    and-int/lit16 v14, v10, 0x1c00

    or-int/2addr v11, v14

    shr-int/lit8 v14, v10, 0xf

    and-int/lit8 v14, v14, 0xe

    and-int/lit8 v13, v13, 0x70

    or-int/2addr v13, v14

    const/high16 v14, 0x380000

    and-int/2addr v12, v14

    or-int v22, v11, v12

    shr-int/lit8 v10, v10, 0x12

    and-int/lit16 v10, v10, 0x380

    or-int v23, v13, v10

    const/16 v24, 0x380

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v0

    move-object v11, v5

    move-object v12, v7

    move-object v14, v6

    move v15, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, p7

    move-object/from16 v21, v1

    invoke-static/range {v10 .. v24}, Lcjy;->a(Ldwd;Lcko;Lcif;ZLcdq;ZLdvw$b;Lcfu$e;Ldvw$c;Lcfu$b;Lggfj;Ldmn;III)V

    move v10, v2

    move-object v2, v5

    move-object v5, v3

    move-object v3, v0

    :goto_11
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v12, Lcjl$2;

    move-object v0, v12

    move-object v1, v3

    move-object v3, v7

    move-object v4, v8

    move v7, v10

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcjl$2;-><init>(Ldwd;Lcko;Lcif;Lcfu$b;Ldvw$c;Lcdq;ZLggfj;II)V

    check-cast v11, Ldpf;

    iput-object v12, v11, Ldpf;->d:Lggfn;

    :cond_1c
    return-void
.end method
