.class public final Lcnw;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcot;Lggmx;)Z
    .locals 2

    invoke-virtual {p0}, Lcot;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcnw$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcnw$2;-><init>(Lcot;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lcot;Lggmx;)Z
    .locals 2

    invoke-virtual {p0}, Lcot;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcnw$3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcnw$3;-><init>(Lcot;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lcot;Ldwd;Lcif;Lcnr;IFLdvw$c;Lceo;ZLegm;Lcfb;Lggfp;Ldmn;III)V
    .locals 29

    move-object/from16 v14, p0

    move/from16 v0, p4

    move/from16 v13, p13

    move/from16 v12, p14

    and-int/lit8 v1, p15, 0x1

    const v2, 0x6f839c82

    move-object/from16 v3, p12

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v11

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_2

    invoke-interface {v11, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_2
    move v1, v13

    :goto_1
    and-int/lit8 v4, p15, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-interface {v11, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v6, :cond_4

    const/16 v6, 0x10

    goto :goto_2

    :cond_4
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v1, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v6, p15, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-interface {v11, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v3, v8, :cond_7

    const/16 v8, 0x80

    goto :goto_5

    :cond_7
    const/16 v8, 0x100

    :goto_5
    or-int/2addr v1, v8

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v7, p2

    :goto_7
    and-int/lit8 v8, p15, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v1, v1, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v15, v13, 0xc00

    if-nez v15, :cond_b

    move-object/from16 v15, p3

    invoke-interface {v11, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v3, v9, :cond_a

    const/16 v9, 0x400

    goto :goto_8

    :cond_a
    const/16 v9, 0x800

    :goto_8
    or-int/2addr v1, v9

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v15, p3

    :goto_a
    and-int/lit8 v9, p15, 0x10

    const/16 v16, 0x0

    if-eqz v9, :cond_c

    move/from16 v17, v16

    goto :goto_b

    :cond_c
    move/from16 v17, v3

    :goto_b
    if-eqz v9, :cond_d

    or-int/lit16 v1, v1, 0x6000

    goto :goto_d

    :cond_d
    and-int/lit16 v9, v13, 0x6000

    if-nez v9, :cond_f

    invoke-interface {v11, v0}, Ldmn;->C(I)Z

    move-result v9

    if-eq v3, v9, :cond_e

    const/16 v9, 0x2000

    goto :goto_c

    :cond_e
    const/16 v9, 0x4000

    :goto_c
    or-int/2addr v1, v9

    :cond_f
    :goto_d
    and-int/lit8 v9, p15, 0x20

    const/high16 v18, 0x30000

    if-eqz v9, :cond_10

    or-int v1, v1, v18

    move/from16 v10, p5

    goto :goto_f

    :cond_10
    and-int v19, v13, v18

    move/from16 v10, p5

    if-nez v19, :cond_12

    invoke-interface {v11, v10}, Ldmn;->B(F)Z

    move-result v2

    if-eq v3, v2, :cond_11

    const/high16 v2, 0x10000

    goto :goto_e

    :cond_11
    const/high16 v2, 0x20000

    :goto_e
    or-int/2addr v1, v2

    :cond_12
    :goto_f
    const/high16 v2, 0xc00000

    and-int/2addr v2, v13

    const/high16 v21, 0x180000

    or-int v21, v1, v21

    if-nez v2, :cond_13

    const/high16 v2, 0x580000

    or-int v21, v1, v2

    :cond_13
    or-int/lit8 v1, v12, 0x6

    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_14

    or-int/lit8 v1, v12, 0x16

    :cond_14
    const/16 v2, 0x180

    or-int/2addr v1, v2

    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_16

    move-object/from16 v2, p11

    invoke-interface {v11, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_15

    const/16 v19, 0x400

    goto :goto_10

    :cond_15
    const/16 v19, 0x800

    :goto_10
    or-int v1, v1, v19

    goto :goto_11

    :cond_16
    move-object/from16 v2, p11

    :goto_11
    const/high16 v5, 0x36000000

    or-int v5, v21, v5

    const v19, 0x12492493

    and-int v3, v5, v19

    const v2, 0x12492492

    if-ne v3, v2, :cond_18

    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    if-ne v2, v3, :cond_18

    invoke-interface {v11}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_12

    :cond_17
    invoke-interface {v11}, Ldmn;->t()V

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v9, p8

    move v5, v0

    move-object v3, v7

    move v6, v10

    move-object/from16 v19, v11

    move-object v4, v15

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    goto/16 :goto_19

    :cond_18
    :goto_12
    and-int/lit8 v1, v1, -0x71

    shr-int/lit8 v2, v5, 0x12

    const v3, -0x1c00001

    and-int v19, v5, v3

    invoke-interface {v11}, Ldmn;->u()V

    and-int/lit8 v3, v13, 0x1

    if-eqz v3, :cond_1a

    invoke-interface {v11}, Ldmn;->H()Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_13

    :cond_19
    invoke-interface {v11}, Ldmn;->t()V

    move-object/from16 v17, p1

    move-object/from16 v23, p6

    move-object/from16 v24, p7

    move/from16 v25, p8

    move-object/from16 v26, p9

    move-object/from16 v27, p10

    move/from16 v21, v0

    move-object/from16 v18, v7

    move/from16 v22, v10

    move-object/from16 v20, v15

    goto/16 :goto_18

    :cond_1a
    :goto_13
    if-eqz v4, :cond_1b

    sget-object v3, Ldwd;->e:Ldwd$a;

    goto :goto_14

    :cond_1b
    move-object/from16 v3, p1

    :goto_14
    const/4 v4, 0x0

    if-eqz v6, :cond_1c

    new-instance v6, Lcig;

    invoke-direct {v6, v4, v4, v4, v4}, Lcig;-><init>(FFFF)V

    goto :goto_15

    :cond_1c
    move-object v6, v7

    :goto_15
    if-eqz v8, :cond_1d

    sget-object v7, Lcnr$a;->a:Lcnr$a;

    goto :goto_16

    :cond_1d
    move-object v7, v15

    :goto_16
    and-int v0, v17, v0

    if-eqz v9, :cond_1e

    move v10, v4

    :cond_1e
    sget v8, Ldvw;->a:I

    and-int/lit8 v8, v5, 0xe

    or-int v8, v8, v18

    sget-object v9, Ldvw$a;->k:Ldvw$c;

    new-instance v15, Lcos;

    invoke-direct {v15}, Lcos;-><init>()V

    invoke-static {v11}, Lbvg;->a(Ldmn;)Lbwi;

    move-result-object v4

    sget-object v17, Lbzg;->a:Ljava/util/Map;

    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 p2, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 p6, v3

    const/high16 v3, 0x43c80000    # 400.0f

    move-object/from16 p7, v6

    move-object/from16 p1, v7

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v6, v3, v0, v7}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v0

    sget-object v3, Lesk;->d:Ldpc;

    invoke-interface {v11, v3}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfhh;

    sget-object v6, Lesk;->i:Ldpc;

    invoke-interface {v11, v6}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfib;

    and-int/lit8 v17, v8, 0xe

    xor-int/lit8 v7, v17, 0x6

    move-object/from16 p3, v9

    const/4 v9, 0x4

    if-le v7, v9, :cond_1f

    invoke-interface {v11, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    :cond_1f
    and-int/lit8 v7, v8, 0x6

    if-ne v7, v9, :cond_21

    :cond_20
    const/4 v7, 0x1

    goto :goto_17

    :cond_21
    move/from16 v7, v16

    :goto_17
    invoke-interface {v11, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v11, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v11, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v11, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v7

    invoke-interface {v11, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    move-object v7, v11

    check-cast v7, Ldmo;

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_22

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v3, :cond_23

    :cond_22
    new-instance v3, Lcnu;

    invoke-direct {v3, v14, v6}, Lcnu;-><init>(Lcot;Lfib;)V

    new-instance v6, Lcew;

    invoke-direct {v6, v14, v3}, Lcew;-><init>(Lcot;Lggfo;)V

    new-instance v8, Lcey;

    invoke-direct {v8, v6, v4, v0}, Lcey;-><init>(Lcfa;Lbwi;Lbvr;)V

    invoke-virtual {v7, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_23
    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x1b0

    and-int/lit8 v3, v0, 0xe

    xor-int/lit8 v3, v3, 0x6

    check-cast v8, Lceo;

    sget-object v4, Lcdt;->b:Lcdt;

    const/4 v6, 0x4

    if-le v3, v6, :cond_24

    invoke-interface {v11, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    :cond_24
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v6, :cond_26

    :cond_25
    const/16 v16, 0x1

    :cond_26
    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_27

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v3, :cond_28

    :cond_27
    new-instance v0, Lcng;

    invoke-direct {v0, v14, v4}, Lcng;-><init>(Lcot;Lcdt;)V

    invoke-virtual {v7, v0}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lcng;

    sget-object v3, Lcfb$a;->a:Lcfb$a;

    move-object/from16 v20, p1

    move/from16 v21, p2

    move-object/from16 v23, p3

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v24, v8

    move/from16 v22, v10

    const/16 v25, 0x1

    :goto_18
    invoke-interface {v11}, Ldmn;->m()V

    sget-object v3, Lcdt;->b:Lcdt;

    sget v0, Ldvw;->a:I

    shr-int/lit8 v0, v19, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    shl-int/lit8 v4, v19, 0x3

    and-int/lit16 v5, v5, 0x380

    and-int/lit16 v2, v2, 0x1c00

    shr-int/lit8 v6, v19, 0x6

    shl-int/lit8 v7, v19, 0x9

    shl-int/lit8 v8, v19, 0x12

    shl-int/lit8 v9, v1, 0x3

    shr-int/lit8 v10, v19, 0x9

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v0, v4

    or-int/2addr v0, v5

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v6

    or-int/2addr v0, v2

    and-int/lit8 v2, v9, 0x70

    const/16 v4, 0x180

    or-int/2addr v2, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v7

    or-int/2addr v0, v4

    and-int/lit16 v4, v10, 0x1c00

    or-int/2addr v2, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v7

    or-int/2addr v0, v4

    const v4, 0xe000

    and-int/2addr v4, v1

    or-int/2addr v2, v4

    const/high16 v4, 0x70000000

    and-int/2addr v4, v8

    or-int v15, v0, v4

    const/high16 v0, 0x70000

    and-int/2addr v0, v1

    or-int v16, v2, v0

    sget-object v10, Ldvw$a;->n:Ldvw$b;

    move-object/from16 v0, v17

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-object/from16 v4, v24

    move/from16 v5, v25

    move/from16 v6, v21

    move/from16 v7, v22

    move-object/from16 v8, v20

    move-object/from16 v9, v26

    move-object/from16 v19, v11

    move-object/from16 v11, v23

    move-object/from16 v12, v27

    move-object/from16 v13, p11

    move-object/from16 v14, v19

    invoke-static/range {v0 .. v16}, Lcnj;->a(Ldwd;Lcot;Lcif;Lcdt;Lceo;ZIFLcnr;Legm;Ldvw$b;Ldvw$c;Lcfb;Lggfp;Ldmn;II)V

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v20

    move/from16 v5, v21

    move/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    :goto_19
    invoke-interface/range {v19 .. v19}, Ldmn;->d()Ldpy;

    move-result-object v16

    if-eqz v16, :cond_29

    new-instance v15, Lcnw$1;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v28, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcnw$1;-><init>(Lcot;Ldwd;Lcif;Lcnr;IFLdvw$c;Lceo;ZLegm;Lcfb;Lggfp;III)V

    move-object/from16 v0, v16

    check-cast v0, Ldpf;

    move-object/from16 v1, v28

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_29
    return-void
.end method
