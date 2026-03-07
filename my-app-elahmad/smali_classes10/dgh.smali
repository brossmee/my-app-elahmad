.class public final Ldgh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Lggfn;Lggfn;Lggfn;Lggfn;IJJLciz;Lggfo;Ldmn;II)V
    .locals 24

    move/from16 v13, p13

    move/from16 v14, p14

    and-int/lit8 v0, v14, 0x1

    const v1, -0x48b06cf1

    move-object/from16 v2, p12

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v4, v13, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-interface {v1, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_1

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v13

    :goto_1
    and-int/lit8 v6, v14, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-interface {v1, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v3, v8, :cond_4

    const/16 v8, 0x10

    goto :goto_2

    :cond_4
    const/16 v8, 0x20

    :goto_2
    or-int/2addr v5, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v7, p1

    :goto_4
    and-int/lit8 v8, v14, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_8

    move-object/from16 v9, p2

    invoke-interface {v1, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_7

    const/16 v10, 0x80

    goto :goto_5

    :cond_7
    const/16 v10, 0x100

    :goto_5
    or-int/2addr v5, v10

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v9, p2

    :goto_7
    and-int/lit8 v10, v14, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v11, v13, 0xc00

    if-nez v11, :cond_b

    move-object/from16 v11, p3

    invoke-interface {v1, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v12

    if-eq v3, v12, :cond_a

    const/16 v12, 0x400

    goto :goto_8

    :cond_a
    const/16 v12, 0x800

    :goto_8
    or-int/2addr v5, v12

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v11, p3

    :goto_a
    and-int/lit8 v12, v14, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v5, v5, 0x6000

    goto :goto_c

    :cond_c
    and-int/lit16 v15, v13, 0x6000

    if-nez v15, :cond_e

    move-object/from16 v15, p4

    invoke-interface {v1, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_d

    const/16 v2, 0x2000

    goto :goto_b

    :cond_d
    const/16 v2, 0x4000

    :goto_b
    or-int/2addr v5, v2

    goto :goto_d

    :cond_e
    :goto_c
    move-object/from16 v15, p4

    :goto_d
    and-int/lit8 v2, v14, 0x20

    const/high16 v16, 0x30000

    if-eqz v2, :cond_f

    or-int v5, v5, v16

    move/from16 v4, p5

    goto :goto_f

    :cond_f
    and-int v16, v13, v16

    move/from16 v4, p5

    if-nez v16, :cond_11

    invoke-interface {v1, v4}, Ldmn;->C(I)Z

    move-result v7

    if-eq v3, v7, :cond_10

    const/high16 v7, 0x10000

    goto :goto_e

    :cond_10
    const/high16 v7, 0x20000

    :goto_e
    or-int/2addr v5, v7

    :cond_11
    :goto_f
    const/high16 v7, 0x180000

    and-int/2addr v7, v13

    if-nez v7, :cond_14

    and-int/lit8 v7, v14, 0x40

    const/high16 v16, 0x80000

    if-nez v7, :cond_12

    move-wide/from16 v3, p6

    invoke-interface {v1, v3, v4}, Ldmn;->D(J)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v16, 0x100000

    goto :goto_10

    :cond_12
    move-wide/from16 v3, p6

    :cond_13
    :goto_10
    or-int v5, v5, v16

    goto :goto_11

    :cond_14
    move-wide/from16 v3, p6

    :goto_11
    const/high16 v16, 0xc00000

    and-int v16, v13, v16

    if-nez v16, :cond_17

    and-int/lit16 v7, v14, 0x80

    const/high16 v17, 0x400000

    if-nez v7, :cond_15

    move-wide/from16 v3, p8

    invoke-interface {v1, v3, v4}, Ldmn;->D(J)Z

    move-result v7

    if-eqz v7, :cond_16

    const/high16 v17, 0x800000

    goto :goto_12

    :cond_15
    move-wide/from16 v3, p8

    :cond_16
    :goto_12
    or-int v5, v5, v17

    goto :goto_13

    :cond_17
    move-wide/from16 v3, p8

    :goto_13
    const/high16 v7, 0x6000000

    and-int v17, v13, v7

    if-nez v17, :cond_1a

    and-int/lit16 v7, v14, 0x100

    const/high16 v18, 0x2000000

    if-nez v7, :cond_18

    move-object/from16 v7, p10

    invoke-interface {v1, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    const/high16 v18, 0x4000000

    goto :goto_14

    :cond_18
    move-object/from16 v7, p10

    :cond_19
    :goto_14
    or-int v5, v5, v18

    goto :goto_15

    :cond_1a
    move-object/from16 v7, p10

    :goto_15
    const/high16 v18, 0x30000000

    and-int v18, v13, v18

    move-object/from16 v15, p11

    if-nez v18, :cond_1c

    invoke-interface {v1, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eq v4, v3, :cond_1b

    const/high16 v3, 0x10000000

    goto :goto_16

    :cond_1b
    const/high16 v3, 0x20000000

    :goto_16
    or-int/2addr v5, v3

    goto :goto_17

    :cond_1c
    const/4 v4, 0x1

    :goto_17
    const v3, 0x12492493

    and-int/2addr v3, v5

    const v4, 0x12492492

    if-ne v3, v4, :cond_1e

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_18

    :cond_1d
    invoke-interface {v1}, Ldmn;->t()V

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p4

    move-object v13, v7

    move-object v3, v9

    move-object v4, v11

    move/from16 v7, p5

    move-wide/from16 v11, p6

    move-wide/from16 v9, p8

    goto/16 :goto_25

    :cond_1e
    :goto_18
    and-int/lit16 v3, v14, 0x100

    and-int/lit16 v4, v14, 0x80

    and-int/lit8 v18, v14, 0x40

    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v19, v13, 0x1

    const v20, -0xe000001

    const v21, -0x1c00001

    const v22, -0x380001

    if-eqz v19, :cond_23

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v19

    if-eqz v19, :cond_1f

    goto :goto_19

    :cond_1f
    invoke-interface {v1}, Ldmn;->t()V

    if-eqz v18, :cond_20

    and-int v5, v5, v22

    :cond_20
    if-eqz v4, :cond_21

    and-int v5, v5, v21

    :cond_21
    if-eqz v3, :cond_22

    and-int v5, v5, v20

    :cond_22
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p4

    move/from16 v2, p5

    move-wide/from16 v18, p8

    move-object v8, v9

    move-object v9, v11

    move-wide/from16 v11, p6

    goto :goto_22

    :cond_23
    :goto_19
    if-eqz v0, :cond_24

    sget-object v0, Ldwd;->e:Ldwd$a;

    goto :goto_1a

    :cond_24
    move-object/from16 v0, p0

    :goto_1a
    if-eqz v6, :cond_25

    sget-object v6, Ldby;->a:Lggfn;

    goto :goto_1b

    :cond_25
    move-object/from16 v6, p1

    :goto_1b
    if-eqz v8, :cond_26

    sget-object v8, Ldby;->b:Lggfn;

    goto :goto_1c

    :cond_26
    move-object v8, v9

    :goto_1c
    if-eqz v10, :cond_27

    sget-object v9, Ldby;->c:Lggfn;

    goto :goto_1d

    :cond_27
    move-object v9, v11

    :goto_1d
    if-eqz v12, :cond_28

    sget-object v10, Ldby;->d:Lggfn;

    goto :goto_1e

    :cond_28
    move-object/from16 v10, p4

    :goto_1e
    if-eqz v2, :cond_29

    const/4 v2, 0x2

    goto :goto_1f

    :cond_29
    move/from16 v2, p5

    :goto_1f
    if-eqz v18, :cond_2a

    and-int v5, v5, v22

    invoke-static {v1}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v11

    iget-wide v11, v11, Ldbr;->n:J

    goto :goto_20

    :cond_2a
    move-wide/from16 v11, p6

    :goto_20
    if-eqz v4, :cond_2b

    invoke-static {v11, v12, v1}, Ldbs;->d(JLdmn;)J

    move-result-wide v18

    and-int v4, v5, v21

    move v5, v4

    goto :goto_21

    :cond_2b
    move-wide/from16 v18, p8

    :goto_21
    if-eqz v3, :cond_2c

    invoke-static {v1}, Lcji;->d(Ldmn;)Lciz;

    move-result-object v3

    and-int v5, v5, v20

    move-object v7, v3

    :cond_2c
    :goto_22
    invoke-interface {v1}, Ldmn;->m()V

    const/high16 v3, 0xe000000

    and-int/2addr v3, v5

    const/high16 v4, 0x6000000

    xor-int/2addr v3, v4

    const/high16 v4, 0x4000000

    if-le v3, v4, :cond_2d

    invoke-interface {v1, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_2e

    :cond_2d
    const/high16 v17, 0x6000000

    and-int v13, v5, v17

    if-ne v13, v4, :cond_2f

    :cond_2e
    const/4 v4, 0x1

    goto :goto_23

    :cond_2f
    const/4 v4, 0x0

    :goto_23
    move-object v13, v1

    check-cast v13, Ldmo;

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_30

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v4, :cond_31

    :cond_30
    new-instance v14, Ldjv;

    invoke-direct {v14, v7}, Ldjv;-><init>(Lciz;)V

    invoke-virtual {v13, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_31
    move-object v4, v14

    check-cast v4, Ldjv;

    invoke-interface {v1, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x4000000

    if-le v3, v15, :cond_32

    invoke-interface {v1, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    :cond_32
    const/high16 v3, 0x6000000

    and-int/2addr v3, v5

    if-ne v3, v15, :cond_34

    :cond_33
    const/4 v3, 0x1

    goto :goto_24

    :cond_34
    const/4 v3, 0x0

    :goto_24
    or-int/2addr v3, v14

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_35

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v3, :cond_36

    :cond_35
    new-instance v5, Ldgh$1;

    invoke-direct {v5, v4, v7}, Ldgh$1;-><init>(Ldjv;Lciz;)V

    invoke-virtual {v13, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Lggfj;

    new-instance v3, Lcje;

    invoke-direct {v3, v5}, Lcje;-><init>(Lggfj;)V

    invoke-static {v0, v3}, Ldwb;->d(Ldwd;Lggfo;)Ldwd;

    move-result-object v3

    new-instance v5, Ldgh$2;

    move-object/from16 p0, v5

    move/from16 p1, v2

    move-object/from16 p2, v6

    move-object/from16 p3, p11

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v4

    move-object/from16 p7, v8

    invoke-direct/range {p0 .. p7}, Ldgh$2;-><init>(ILggfn;Lggfo;Lggfn;Lggfn;Ldjv;Lggfn;)V

    const v4, -0x75f846d6

    invoke-static {v4, v5, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v4

    const/16 v5, 0x72

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p0, v3

    move-object/from16 p1, v13

    move-wide/from16 p2, v11

    move-wide/from16 p4, v18

    move/from16 p6, v14

    move/from16 p7, v15

    move-object/from16 p8, v4

    move-object/from16 p9, v1

    move/from16 p10, v5

    invoke-static/range {p0 .. p10}, Ldho;->c(Ldwd;Lecm;JJFFLggfn;Ldmn;I)V

    move-object v13, v7

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-wide/from16 v9, v18

    move v7, v2

    move-object v2, v0

    :goto_25
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v15

    if-eqz v15, :cond_37

    new-instance v14, Ldgh$3;

    move-object v0, v14

    move-object v1, v2

    move-object v2, v6

    move v6, v7

    move-wide v7, v11

    move-object v11, v13

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object/from16 v23, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Ldgh$3;-><init>(Ldwd;Lggfn;Lggfn;Lggfn;Lggfn;IJJLciz;Lggfo;II)V

    check-cast v15, Ldpf;

    move-object/from16 v0, v23

    iput-object v0, v15, Ldpf;->d:Lggfn;

    :cond_37
    return-void
.end method

.method public static final b(ILggfn;Lggfo;Lggfn;Lggfn;Lciz;Lggfn;Ldmn;I)V
    .locals 17

    move/from16 v8, p8

    and-int/lit8 v0, v8, 0x6

    const v1, -0x3a252186

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move/from16 v4, p0

    invoke-interface {v1, v4}, Ldmn;->C(I)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move/from16 v4, p0

    move v0, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    if-eq v3, v7, :cond_2

    const/16 v7, 0x10

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    or-int/2addr v0, v7

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-interface {v1, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_4

    const/16 v10, 0x80

    goto :goto_4

    :cond_4
    const/16 v10, 0x100

    :goto_4
    or-int/2addr v0, v10

    goto :goto_5

    :cond_5
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v10, v8, 0xc00

    const/16 v11, 0x800

    move-object/from16 v15, p3

    if-nez v10, :cond_7

    invoke-interface {v1, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_6

    const/16 v10, 0x400

    goto :goto_6

    :cond_6
    move v10, v11

    :goto_6
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v8, 0x6000

    const/16 v12, 0x4000

    move-object/from16 v14, p4

    if-nez v10, :cond_9

    invoke-interface {v1, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_8

    const/16 v10, 0x2000

    goto :goto_7

    :cond_8
    move v10, v12

    :goto_7
    or-int/2addr v0, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    const/high16 v13, 0x20000

    if-nez v10, :cond_b

    move-object/from16 v10, p5

    invoke-interface {v1, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v3, v9, :cond_a

    const/high16 v9, 0x10000

    goto :goto_8

    :cond_a
    move v9, v13

    :goto_8
    or-int/2addr v0, v9

    goto :goto_9

    :cond_b
    move-object/from16 v10, p5

    :goto_9
    const/high16 v9, 0x180000

    and-int/2addr v9, v8

    if-nez v9, :cond_d

    move-object/from16 v9, p6

    invoke-interface {v1, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_c

    const/high16 v2, 0x80000

    goto :goto_a

    :cond_c
    const/high16 v2, 0x100000

    :goto_a
    or-int/2addr v0, v2

    goto :goto_b

    :cond_d
    move-object/from16 v9, p6

    :goto_b
    const v2, 0x92493

    and-int/2addr v2, v0

    const v3, 0x92492

    if-ne v2, v3, :cond_f

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_c

    :cond_e
    invoke-interface {v1}, Ldmn;->t()V

    goto/16 :goto_14

    :cond_f
    :goto_c
    and-int/lit8 v2, v0, 0x70

    if-ne v2, v6, :cond_10

    const/4 v2, 0x1

    goto :goto_d

    :cond_10
    const/4 v2, 0x0

    :goto_d
    and-int/lit16 v6, v0, 0x1c00

    if-ne v6, v11, :cond_11

    const/4 v6, 0x1

    goto :goto_e

    :cond_11
    const/4 v6, 0x0

    :goto_e
    const/high16 v11, 0x70000

    and-int/2addr v11, v0

    if-ne v11, v13, :cond_12

    const/4 v11, 0x1

    goto :goto_f

    :cond_12
    const/4 v11, 0x0

    :goto_f
    const v13, 0xe000

    and-int/2addr v13, v0

    if-ne v13, v12, :cond_13

    const/4 v12, 0x1

    goto :goto_10

    :cond_13
    const/4 v12, 0x0

    :goto_10
    and-int/lit8 v13, v0, 0xe

    const/4 v3, 0x4

    if-ne v13, v3, :cond_14

    const/4 v3, 0x1

    goto :goto_11

    :cond_14
    const/4 v3, 0x0

    :goto_11
    const/high16 v13, 0x380000

    and-int/2addr v13, v0

    const/high16 v4, 0x100000

    if-ne v13, v4, :cond_15

    const/4 v4, 0x1

    goto :goto_12

    :cond_15
    const/4 v4, 0x0

    :goto_12
    and-int/lit16 v0, v0, 0x380

    const/16 v13, 0x100

    if-ne v0, v13, :cond_16

    const/4 v0, 0x1

    goto :goto_13

    :cond_16
    const/4 v0, 0x0

    :goto_13
    move-object v13, v1

    check-cast v13, Ldmo;

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    or-int/2addr v2, v6

    or-int/2addr v2, v11

    or-int/2addr v2, v12

    or-int/2addr v2, v3

    or-int/2addr v2, v4

    or-int/2addr v0, v2

    if-nez v0, :cond_17

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v0, :cond_18

    :cond_17
    new-instance v5, Ldgh$4;

    move-object v9, v5

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object v0, v13

    move/from16 v13, p0

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p2

    invoke-direct/range {v9 .. v16}, Ldgh$4;-><init>(Lggfn;Lggfn;Lggfn;ILciz;Lggfn;Lggfo;)V

    invoke-virtual {v0, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_18
    const/4 v0, 0x0

    check-cast v5, Lggfn;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v5, v1, v2, v3}, Lelq;->a(Ldwd;Lggfn;Ldmn;II)V

    :goto_14
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v10, Ldgh$5;

    move-object v0, v10

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ldgh$5;-><init>(ILggfn;Lggfo;Lggfn;Lggfn;Lciz;Lggfn;I)V

    check-cast v9, Ldpf;

    iput-object v10, v9, Ldpf;->d:Lggfn;

    :cond_19
    return-void
.end method
