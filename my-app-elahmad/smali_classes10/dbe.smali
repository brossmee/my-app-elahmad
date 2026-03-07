.class public final Ldbe;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Lecm;Ldaz;Ldbd;Lggfo;Ldmn;II)V
    .locals 20

    move-object/from16 v5, p4

    move/from16 v6, p6

    and-int/lit8 v0, p7, 0x1

    const v1, 0x464f98b1

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v3, v6, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v6, 0x6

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
    or-int/2addr v4, v6

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_5

    and-int/lit8 v7, p7, 0x2

    const/16 v8, 0x10

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v1, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v7, p1

    :cond_4
    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_5
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_8

    and-int/lit8 v8, p7, 0x4

    const/16 v9, 0x80

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v1, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v8, p2

    :cond_7
    :goto_4
    or-int/2addr v4, v9

    goto :goto_5

    :cond_8
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_b

    and-int/lit8 v9, p7, 0x8

    const/16 v10, 0x400

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-interface {v1, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v9, p3

    :cond_a
    :goto_6
    or-int/2addr v4, v10

    goto :goto_7

    :cond_b
    move-object/from16 v9, p3

    :goto_7
    and-int/lit8 v10, p7, 0x10

    const/4 v11, 0x0

    if-eqz v10, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_e

    invoke-interface {v1, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v2, v10, :cond_d

    const/16 v10, 0x2000

    goto :goto_8

    :cond_d
    const/16 v10, 0x4000

    :goto_8
    or-int/2addr v4, v10

    :cond_e
    :goto_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v6

    if-nez v10, :cond_10

    invoke-interface {v1, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v2, v10, :cond_f

    const/high16 v10, 0x10000

    goto :goto_a

    :cond_f
    const/high16 v10, 0x20000

    :goto_a
    or-int/2addr v4, v10

    :cond_10
    const v10, 0x12493

    and-int/2addr v10, v4

    const v12, 0x12492

    if-ne v10, v12, :cond_12

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v10

    if-nez v10, :cond_11

    goto :goto_b

    :cond_11
    invoke-interface {v1}, Ldmn;->t()V

    move-object v2, v7

    move-object v4, v9

    goto/16 :goto_10

    :cond_12
    :goto_b
    and-int/lit8 v10, p7, 0x8

    and-int/lit8 v12, p7, 0x4

    and-int/lit8 v13, p7, 0x2

    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v14, v6, 0x1

    if-eqz v14, :cond_17

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v14

    if-eqz v14, :cond_13

    goto :goto_c

    :cond_13
    invoke-interface {v1}, Ldmn;->t()V

    if-eqz v13, :cond_14

    and-int/lit8 v4, v4, -0x71

    :cond_14
    if-eqz v12, :cond_15

    and-int/lit16 v4, v4, -0x381

    :cond_15
    if-eqz v10, :cond_16

    and-int/lit16 v4, v4, -0x1c01

    :cond_16
    move-object v0, v7

    move-object v15, v9

    move v7, v4

    move-object v4, v8

    goto :goto_f

    :cond_17
    :goto_c
    if-eqz v0, :cond_18

    sget-object v0, Ldwd;->e:Ldwd$a;

    goto :goto_d

    :cond_18
    move-object v0, v3

    :goto_d
    if-eqz v13, :cond_19

    and-int/lit8 v4, v4, -0x71

    invoke-static {v1}, Ldba;->b(Ldmn;)Lecm;

    move-result-object v3

    goto :goto_e

    :cond_19
    move-object v3, v7

    :goto_e
    if-eqz v12, :cond_1a

    invoke-static {v1}, Ldba;->c(Ldmn;)Ldaz;

    move-result-object v7

    and-int/lit16 v4, v4, -0x381

    move-object v8, v7

    :cond_1a
    if-eqz v10, :cond_1b

    const/16 v7, 0x3f

    const/4 v9, 0x0

    invoke-static {v9, v9, v7}, Ldba;->e(FFI)Ldbd;

    move-result-object v7

    and-int/lit16 v4, v4, -0x1c01

    move-object v9, v7

    :cond_1b
    move v7, v4

    move-object v4, v8

    move-object v15, v9

    move-object/from16 v19, v3

    move-object v3, v0

    move-object/from16 v0, v19

    :goto_f
    invoke-interface {v1}, Ldmn;->m()V

    invoke-virtual {v4, v2}, Ldaz;->a(Z)J

    move-result-wide v9

    invoke-virtual {v4, v2}, Ldaz;->b(Z)J

    move-result-wide v12

    shr-int/lit8 v7, v7, 0x3

    and-int/lit16 v7, v7, 0x380

    or-int/lit8 v7, v7, 0x36

    invoke-virtual {v15, v2, v11, v1, v7}, Ldbd;->a(ZLcfo;Ldmn;I)Ldqt;

    move-result-object v2

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfhk;

    iget v14, v2, Lfhk;->a:F

    new-instance v2, Ldbe$1;

    invoke-direct {v2, v5}, Ldbe$1;-><init>(Lggfo;)V

    const v7, 0x27956c36

    invoke-static {v7, v2, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v2

    const/16 v17, 0x10

    const/16 v16, 0x0

    move-object v7, v3

    move-object v8, v0

    move-wide v11, v12

    move/from16 v13, v16

    move-object/from16 v18, v15

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v17}, Ldho;->c(Ldwd;Lecm;JJFFLggfn;Ldmn;I)V

    move-object v2, v0

    move-object v8, v4

    move-object/from16 v4, v18

    :goto_10
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v10, Ldbe$2;

    move-object v0, v10

    move-object v1, v3

    move-object v3, v8

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldbe$2;-><init>(Ldwd;Lecm;Ldaz;Ldbd;Lggfo;II)V

    check-cast v9, Ldpf;

    iput-object v10, v9, Ldpf;->d:Lggfn;

    :cond_1c
    return-void
.end method

.method public static final b(Lggey;Ldwd;ZLecm;Ldaz;Ldbd;Lcfp;Lggfo;Ldmn;II)V
    .locals 25

    move/from16 v0, p2

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    and-int/lit8 v1, v10, 0x1

    const v2, -0x78a81520

    move-object/from16 v3, p8

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v9, 0x6

    move v4, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-interface {v2, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v4, v9

    :goto_1
    and-int/lit8 v5, v10, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v9, 0x30

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-interface {v2, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v3, v7, :cond_4

    const/16 v7, 0x10

    goto :goto_2

    :cond_4
    const/16 v7, 0x20

    :goto_2
    or-int/2addr v4, v7

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit8 v7, v10, 0x4

    if-eqz v7, :cond_6

    const/4 v11, 0x0

    goto :goto_5

    :cond_6
    move v11, v3

    :goto_5
    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_9

    invoke-interface {v2, v0}, Ldmn;->F(Z)Z

    move-result v7

    if-eq v3, v7, :cond_8

    const/16 v7, 0x80

    goto :goto_6

    :cond_8
    const/16 v7, 0x100

    :goto_6
    or-int/2addr v4, v7

    :cond_9
    :goto_7
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_c

    and-int/lit8 v7, v10, 0x8

    const/16 v12, 0x400

    if-nez v7, :cond_a

    move-object/from16 v7, p3

    invoke-interface {v2, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v12, 0x800

    goto :goto_8

    :cond_a
    move-object/from16 v7, p3

    :cond_b
    :goto_8
    or-int/2addr v4, v12

    goto :goto_9

    :cond_c
    move-object/from16 v7, p3

    :goto_9
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_f

    and-int/lit8 v12, v10, 0x10

    const/16 v13, 0x2000

    if-nez v12, :cond_d

    move-object/from16 v12, p4

    invoke-interface {v2, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v13, 0x4000

    goto :goto_a

    :cond_d
    move-object/from16 v12, p4

    :cond_e
    :goto_a
    or-int/2addr v4, v13

    goto :goto_b

    :cond_f
    move-object/from16 v12, p4

    :goto_b
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_12

    and-int/lit8 v13, v10, 0x20

    const/high16 v14, 0x10000

    if-nez v13, :cond_10

    move-object/from16 v13, p5

    invoke-interface {v2, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v14, 0x20000

    goto :goto_c

    :cond_10
    move-object/from16 v13, p5

    :cond_11
    :goto_c
    or-int/2addr v4, v14

    goto :goto_d

    :cond_12
    move-object/from16 v13, p5

    :goto_d
    and-int/lit8 v14, v10, 0x40

    const/4 v15, 0x0

    const/high16 v16, 0x180000

    if-eqz v14, :cond_13

    or-int v4, v4, v16

    goto :goto_f

    :cond_13
    and-int v14, v9, v16

    if-nez v14, :cond_15

    invoke-interface {v2, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    if-eq v3, v14, :cond_14

    const/high16 v14, 0x80000

    goto :goto_e

    :cond_14
    const/high16 v14, 0x100000

    :goto_e
    or-int/2addr v4, v14

    :cond_15
    :goto_f
    and-int/lit16 v14, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v14, :cond_16

    or-int v4, v4, v16

    move-object/from16 v15, p6

    goto :goto_11

    :cond_16
    and-int v16, v9, v16

    move-object/from16 v15, p6

    if-nez v16, :cond_18

    invoke-interface {v2, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_17

    const/high16 v1, 0x400000

    goto :goto_10

    :cond_17
    const/high16 v1, 0x800000

    :goto_10
    or-int/2addr v4, v1

    :cond_18
    :goto_11
    const/high16 v1, 0x6000000

    and-int/2addr v1, v9

    if-nez v1, :cond_1a

    invoke-interface {v2, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_19

    const/high16 v1, 0x2000000

    goto :goto_12

    :cond_19
    const/high16 v1, 0x4000000

    :goto_12
    or-int/2addr v4, v1

    :cond_1a
    const v1, 0x2492493

    and-int/2addr v1, v4

    const v3, 0x2492492

    if-ne v1, v3, :cond_1c

    invoke-interface {v2}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-interface {v2}, Ldmn;->t()V

    move v3, v0

    move-object v5, v6

    move-object v4, v7

    move-object v6, v13

    move-object v7, v15

    goto/16 :goto_19

    :cond_1c
    :goto_13
    and-int/lit8 v1, v10, 0x20

    and-int/lit8 v3, v10, 0x10

    and-int/lit8 v17, v10, 0x8

    invoke-interface {v2}, Ldmn;->u()V

    and-int/lit8 v18, v9, 0x1

    const v19, -0x70001

    const v20, -0xe001

    if-eqz v18, :cond_22

    invoke-interface {v2}, Ldmn;->H()Z

    move-result v18

    if-eqz v18, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-interface {v2}, Ldmn;->t()V

    if-eqz v17, :cond_1e

    and-int/lit16 v4, v4, -0x1c01

    :cond_1e
    if-eqz v3, :cond_1f

    and-int v4, v4, v20

    :cond_1f
    if-eqz v1, :cond_20

    and-int v4, v4, v19

    :cond_20
    move-object v5, v6

    move-object v6, v7

    move-object v1, v12

    move-object v3, v13

    move v7, v4

    :cond_21
    move-object v4, v15

    goto :goto_17

    :cond_22
    :goto_14
    if-eqz v5, :cond_23

    sget-object v5, Ldwd;->e:Ldwd$a;

    goto :goto_15

    :cond_23
    move-object v5, v6

    :goto_15
    const/4 v6, 0x1

    xor-int/2addr v6, v11

    or-int/2addr v0, v6

    if-eqz v17, :cond_24

    and-int/lit16 v4, v4, -0x1c01

    invoke-static {v2}, Ldba;->b(Ldmn;)Lecm;

    move-result-object v6

    goto :goto_16

    :cond_24
    move-object v6, v7

    :goto_16
    if-eqz v3, :cond_25

    invoke-static {v2}, Ldba;->c(Ldmn;)Ldaz;

    move-result-object v3

    and-int v4, v4, v20

    move-object v12, v3

    :cond_25
    if-eqz v1, :cond_26

    and-int v1, v4, v19

    const/16 v3, 0x3f

    const/4 v4, 0x0

    invoke-static {v4, v4, v3}, Ldba;->e(FFI)Ldbd;

    move-result-object v3

    move v4, v1

    move-object v13, v3

    :cond_26
    move v7, v4

    move-object v1, v12

    move-object v3, v13

    if-eqz v14, :cond_21

    const/4 v4, 0x0

    :goto_17
    invoke-interface {v2}, Ldmn;->m()V

    const v11, 0x75cf6acf

    invoke-interface {v2, v11}, Ldmn;->w(I)V

    if-nez v4, :cond_28

    move-object v11, v2

    check-cast v11, Ldmo;

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v12, v13, :cond_27

    new-instance v12, Lcfq;

    invoke-direct {v12}, Lcfq;-><init>()V

    invoke-virtual {v11, v12}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_27
    check-cast v12, Lcfp;

    move-object v15, v12

    goto :goto_18

    :cond_28
    move-object v15, v4

    :goto_18
    move-object v11, v2

    check-cast v11, Ldmo;

    invoke-virtual {v11}, Ldmo;->W()V

    invoke-virtual {v1, v0}, Ldaz;->a(Z)J

    move-result-wide v16

    invoke-virtual {v1, v0}, Ldaz;->b(Z)J

    move-result-wide v18

    shr-int/lit8 v11, v7, 0x6

    shr-int/lit8 v7, v7, 0x9

    and-int/lit8 v11, v11, 0xe

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v7, v11

    invoke-virtual {v3, v0, v15, v2, v7}, Ldbd;->a(ZLcfo;Ldmn;I)Ldqt;

    move-result-object v7

    invoke-interface {v7}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfhk;

    iget v7, v7, Lfhk;->a:F

    new-instance v11, Ldbe$3;

    invoke-direct {v11, v8}, Ldbe$3;-><init>(Lggfo;)V

    const v12, 0x2e4edfeb

    invoke-static {v12, v11, v2}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v22

    const/16 v24, 0x40

    const/16 v20, 0x0

    move-object/from16 v11, p0

    move-object v12, v5

    move v13, v0

    move-object v14, v6

    move-object/from16 v21, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move/from16 v19, v7

    move-object/from16 v23, v2

    invoke-static/range {v11 .. v24}, Ldho;->d(Lggey;Ldwd;ZLecm;JJFLbzy;Lcfp;Lggfn;Ldmn;I)V

    move-object v12, v1

    move-object v7, v4

    move-object v4, v6

    move-object v6, v3

    move v3, v0

    :goto_19
    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v11

    if-eqz v11, :cond_29

    new-instance v13, Ldbe$4;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v5, v12

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ldbe$4;-><init>(Lggey;Ldwd;ZLecm;Ldaz;Ldbd;Lcfp;Lggfo;II)V

    check-cast v11, Ldpf;

    iput-object v13, v11, Ldpf;->d:Lggfn;

    :cond_29
    return-void
.end method
