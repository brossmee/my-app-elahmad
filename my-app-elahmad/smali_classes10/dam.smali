.class public final Ldam;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Lggfn;Lggfn;Lggfn;Lggey;Ldgv;JJLdmn;I)V
    .locals 20

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v11, p11

    and-int/lit8 v0, v11, 0x6

    const v1, -0x626b8a2c

    move-object/from16 v2, p10

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-nez v0, :cond_1

    move-object/from16 v9, p0

    invoke-interface {v1, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v8, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move-object/from16 v9, p0

    move v0, v11

    :goto_1
    and-int/lit8 v10, v11, 0x30

    if-nez v10, :cond_3

    const/4 v10, 0x0

    invoke-interface {v1, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v8, v10, :cond_2

    const/16 v10, 0x10

    goto :goto_2

    :cond_2
    const/16 v10, 0x20

    :goto_2
    or-int/2addr v0, v10

    :cond_3
    and-int/lit16 v10, v11, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p1

    invoke-interface {v1, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v12

    if-eq v8, v12, :cond_4

    const/16 v12, 0x80

    goto :goto_3

    :cond_4
    const/16 v12, 0x100

    :goto_3
    or-int/2addr v0, v12

    goto :goto_4

    :cond_5
    move-object/from16 v10, p1

    :goto_4
    and-int/lit16 v12, v11, 0xc00

    if-nez v12, :cond_7

    invoke-interface {v1, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v12

    if-eq v8, v12, :cond_6

    const/16 v12, 0x400

    goto :goto_5

    :cond_6
    const/16 v12, 0x800

    :goto_5
    or-int/2addr v0, v12

    :cond_7
    and-int/lit16 v12, v11, 0x6000

    if-nez v12, :cond_9

    invoke-interface {v1, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v12

    if-eq v8, v12, :cond_8

    const/16 v12, 0x2000

    goto :goto_6

    :cond_8
    const/16 v12, 0x4000

    :goto_6
    or-int/2addr v0, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v11

    if-nez v12, :cond_b

    invoke-interface {v1, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v12

    if-eq v8, v12, :cond_a

    const/high16 v12, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v12, 0x20000

    :goto_7
    or-int/2addr v0, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v11

    if-nez v12, :cond_d

    invoke-interface {v1, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v8, v12, :cond_c

    const/high16 v12, 0x80000

    goto :goto_8

    :cond_c
    const/high16 v12, 0x100000

    :goto_8
    or-int/2addr v0, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v11

    if-nez v12, :cond_f

    move-wide/from16 v12, p6

    invoke-interface {v1, v12, v13}, Ldmn;->D(J)Z

    move-result v14

    if-eq v8, v14, :cond_e

    const/high16 v14, 0x400000

    goto :goto_9

    :cond_e
    const/high16 v14, 0x800000

    :goto_9
    or-int/2addr v0, v14

    goto :goto_a

    :cond_f
    move-wide/from16 v12, p6

    :goto_a
    const/high16 v14, 0x6000000

    and-int/2addr v14, v11

    move-wide/from16 v2, p8

    if-nez v14, :cond_11

    invoke-interface {v1, v2, v3}, Ldmn;->D(J)Z

    move-result v14

    if-eq v8, v14, :cond_10

    const/high16 v14, 0x2000000

    goto :goto_b

    :cond_10
    const/high16 v14, 0x4000000

    :goto_b
    or-int/2addr v0, v14

    :cond_11
    const v14, 0x2492493

    and-int/2addr v14, v0

    const v15, 0x2492492

    if-ne v14, v15, :cond_13

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v1}, Ldmn;->t()V

    goto/16 :goto_10

    :cond_13
    :goto_c
    new-array v7, v7, [Lggfn;

    sget-object v14, Ldbu;->a:Lggfn;

    const/16 v19, 0x0

    aput-object v14, v7, v19

    new-instance v14, Ldam$6;

    move-object v12, v14

    move-object/from16 v13, p0

    move-object v8, v14

    const/high16 v2, 0x100000

    const/high16 v3, 0x20000

    move-wide/from16 v14, p6

    move-wide/from16 v16, p8

    move-object/from16 v18, p1

    invoke-direct/range {v12 .. v18}, Ldam$6;-><init>(Ldwd;JJLggfn;)V

    const v12, 0x17c7b382

    invoke-static {v12, v8, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v8

    const/4 v12, 0x1

    aput-object v8, v7, v12

    const/4 v8, 0x2

    aput-object p2, v7, v8

    const/4 v8, 0x3

    aput-object v4, v7, v8

    invoke-static {v7}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/high16 v8, 0x380000

    and-int/2addr v8, v0

    if-ne v8, v2, :cond_14

    move v2, v12

    goto :goto_d

    :cond_14
    move/from16 v2, v19

    :goto_d
    const/high16 v8, 0x70000

    and-int/2addr v0, v8

    if-ne v0, v3, :cond_15

    move v8, v12

    goto :goto_e

    :cond_15
    move/from16 v8, v19

    :goto_e
    move-object v0, v1

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    or-int/2addr v2, v8

    if-nez v2, :cond_16

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_17

    :cond_16
    new-instance v3, Ldam$7;

    invoke-direct {v3, v6, v5}, Ldam$7;-><init>(Ldgv;Lggey;)V

    invoke-virtual {v0, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lekw;

    sget-object v2, Ldwd;->e:Ldwd$a;

    invoke-static {v7}, Lejz;->a(Ljava/util/List;)Lggfn;

    move-result-object v7

    invoke-interface {v1, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_18

    sget-object v8, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v12, v8, :cond_19

    :cond_18
    new-instance v12, Lekx;

    invoke-direct {v12, v3}, Lekx;-><init>(Lekw;)V

    invoke-virtual {v0, v12}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lekn;

    invoke-static {v1}, Ldmk;->a(Ldmn;)I

    move-result v3

    invoke-virtual {v0}, Ldmo;->N()Ldox;

    move-result-object v8

    invoke-static {v1, v2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v2

    sget v13, Lemo;->a:I

    sget-object v13, Lemo$a;->a:Lggey;

    invoke-interface {v1}, Ldmn;->y()V

    iget-boolean v14, v0, Ldmo;->y:Z

    if-eqz v14, :cond_1a

    invoke-interface {v1, v13}, Ldmn;->k(Lggey;)V

    goto :goto_f

    :cond_1a
    invoke-interface {v1}, Ldmn;->A()V

    :goto_f
    sget-object v13, Lemo$a;->e:Lggfn;

    invoke-static {v1, v12, v13}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v12, Lemo$a;->d:Lggfn;

    invoke-static {v1, v8, v12}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v8, Lemo$a;->f:Lggfn;

    iget-boolean v12, v0, Ldmo;->y:Z

    if-nez v12, :cond_1b

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1c

    :cond_1b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v8}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_1c
    sget-object v0, Lemo$a;->c:Lggfn;

    invoke-static {v1, v2, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ldmn;->o()V

    :goto_10
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v12

    if-eqz v12, :cond_1d

    new-instance v13, Ldam$8;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ldam$8;-><init>(Ldwd;Lggfn;Lggfn;Lggfn;Lggey;Ldgv;JJI)V

    check-cast v12, Ldpf;

    iput-object v13, v12, Ldpf;->d:Lggfn;

    :cond_1d
    return-void
.end method

.method public static final b(Lggfo;Ldwd;Ldap;FFLecm;JJFFZLggfo;JJLggfo;Ldmn;II)V
    .locals 31

    move-object/from16 v13, p2

    move/from16 v14, p3

    move-object/from16 v15, p13

    move-object/from16 v12, p18

    move/from16 v11, p20

    move/from16 v10, p21

    and-int/lit8 v0, v11, 0x6

    const v1, -0x5ad53ca7

    move-object/from16 v2, p19

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v8

    const/4 v9, 0x1

    if-nez v0, :cond_1

    move-object/from16 v6, p0

    invoke-interface {v8, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v9, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move-object/from16 v6, p0

    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    move-object/from16 v7, p1

    if-nez v3, :cond_3

    invoke-interface {v8, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v9, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    const/16 v16, 0x80

    if-nez v3, :cond_5

    invoke-interface {v8, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x1

    if-eq v1, v3, :cond_4

    move/from16 v1, v16

    goto :goto_3

    :cond_4
    const/16 v1, 0x100

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v11, 0xc00

    const/16 v18, 0x800

    if-nez v1, :cond_7

    invoke-interface {v8, v14}, Ldmn;->B(F)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_6

    const/16 v1, 0x400

    goto :goto_4

    :cond_6
    move/from16 v1, v18

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const/high16 v1, 0x30000

    and-int v2, v11, v1

    or-int/lit16 v0, v0, 0x6000

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    if-nez v2, :cond_9

    move-object/from16 v2, p5

    invoke-interface {v8, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eq v4, v3, :cond_8

    move/from16 v3, v20

    goto :goto_5

    :cond_8
    move/from16 v3, v21

    :goto_5
    or-int/2addr v0, v3

    goto :goto_6

    :cond_9
    move-object/from16 v2, p5

    :goto_6
    const/high16 v3, 0x180000

    and-int v4, v11, v3

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    if-nez v4, :cond_b

    move-wide/from16 v3, p6

    invoke-interface {v8, v3, v4}, Ldmn;->D(J)Z

    move-result v5

    const/4 v9, 0x1

    if-eq v9, v5, :cond_a

    move/from16 v5, v24

    goto :goto_7

    :cond_a
    move/from16 v5, v25

    :goto_7
    or-int/2addr v0, v5

    goto :goto_8

    :cond_b
    move-wide/from16 v3, p6

    const/4 v9, 0x1

    :goto_8
    const/high16 v5, 0xc00000

    and-int/2addr v5, v11

    move-wide/from16 v1, p8

    if-nez v5, :cond_d

    invoke-interface {v8, v1, v2}, Ldmn;->D(J)Z

    move-result v5

    if-eq v9, v5, :cond_c

    const/high16 v5, 0x400000

    goto :goto_9

    :cond_c
    const/high16 v5, 0x800000

    :goto_9
    or-int/2addr v0, v5

    :cond_d
    const/high16 v5, 0x6000000

    and-int/2addr v5, v11

    move/from16 v9, p10

    if-nez v5, :cond_f

    invoke-interface {v8, v9}, Ldmn;->B(F)Z

    move-result v5

    const/4 v1, 0x1

    if-eq v1, v5, :cond_e

    const/high16 v1, 0x2000000

    goto :goto_a

    :cond_e
    const/high16 v1, 0x4000000

    :goto_a
    or-int/2addr v0, v1

    :cond_f
    const/high16 v1, 0x30000000

    and-int/2addr v1, v11

    move/from16 v5, p11

    if-nez v1, :cond_11

    invoke-interface {v8, v5}, Ldmn;->B(F)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_10

    const/high16 v1, 0x10000000

    goto :goto_b

    :cond_10
    const/high16 v1, 0x20000000

    :goto_b
    or-int/2addr v0, v1

    :cond_11
    move v2, v0

    and-int/lit8 v0, v10, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_13

    invoke-interface {v8, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_12

    const/16 v17, 0x2

    goto :goto_c

    :cond_12
    const/16 v17, 0x4

    :goto_c
    or-int v0, v10, v17

    goto :goto_d

    :cond_13
    const/4 v1, 0x1

    move v0, v10

    :goto_d
    and-int/lit8 v17, v10, 0x30

    move/from16 v9, p12

    if-nez v17, :cond_15

    invoke-interface {v8, v9}, Ldmn;->F(Z)Z

    move-result v3

    if-eq v1, v3, :cond_14

    const/16 v4, 0x10

    goto :goto_e

    :cond_14
    const/16 v4, 0x20

    :goto_e
    or-int/2addr v0, v4

    :cond_15
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_17

    const/4 v3, 0x0

    invoke-interface {v8, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v1, v3, :cond_16

    goto :goto_f

    :cond_16
    const/16 v16, 0x100

    :goto_f
    or-int v0, v0, v16

    :cond_17
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_19

    invoke-interface {v8, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v1, v3, :cond_18

    const/16 v3, 0x400

    goto :goto_10

    :cond_18
    move/from16 v3, v18

    :goto_10
    or-int/2addr v0, v3

    :cond_19
    and-int/lit16 v3, v10, 0x6000

    if-nez v3, :cond_1b

    move-wide/from16 v3, p14

    invoke-interface {v8, v3, v4}, Ldmn;->D(J)Z

    move-result v5

    if-eq v1, v5, :cond_1a

    const/16 v5, 0x2000

    goto :goto_11

    :cond_1a
    const/16 v5, 0x4000

    :goto_11
    or-int/2addr v0, v5

    goto :goto_12

    :cond_1b
    move-wide/from16 v3, p14

    :goto_12
    const/high16 v5, 0x30000

    and-int/2addr v5, v10

    move-wide/from16 v6, p16

    if-nez v5, :cond_1d

    invoke-interface {v8, v6, v7}, Ldmn;->D(J)Z

    move-result v5

    if-eq v1, v5, :cond_1c

    goto :goto_13

    :cond_1c
    move/from16 v20, v21

    :goto_13
    or-int v0, v0, v20

    :cond_1d
    const/high16 v5, 0x180000

    and-int/2addr v5, v10

    if-nez v5, :cond_1f

    invoke-interface {v8, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    if-eq v1, v5, :cond_1e

    goto :goto_14

    :cond_1e
    move/from16 v24, v25

    :goto_14
    or-int v0, v0, v24

    :cond_1f
    move/from16 v16, v0

    const v0, 0x12492493

    and-int/2addr v0, v2

    const v5, 0x12492492

    if-ne v0, v5, :cond_21

    const v0, 0x92493

    and-int v0, v16, v0

    const v5, 0x92492

    if-ne v0, v5, :cond_21

    invoke-interface {v8}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_15

    :cond_20
    invoke-interface {v8}, Ldmn;->t()V

    move/from16 v5, p4

    move-object v2, v8

    move-object v3, v13

    goto/16 :goto_19

    :cond_21
    :goto_15
    invoke-interface {v8}, Ldmn;->u()V

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ldmn;->H()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_16

    :cond_22
    invoke-interface {v8}, Ldmn;->t()V

    move/from16 v28, p4

    goto :goto_17

    :cond_23
    :goto_16
    sget-object v0, Ldal;->a:Ldal;

    sget v0, Ldal;->b:F

    move/from16 v28, v0

    :goto_17
    invoke-interface {v8}, Ldmn;->m()V

    iget-object v5, v13, Ldap;->a:Ldgv;

    new-instance v0, Ldam$1;

    invoke-direct {v0, v12, v14}, Ldam$1;-><init>(Lggfo;F)V

    const v1, -0x1b693980

    invoke-static {v1, v0, v8}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v17

    new-instance v1, Ldam$2;

    move-object v0, v1

    move-object v14, v1

    const/16 v18, 0x1

    move-object/from16 v1, p2

    move/from16 v29, v2

    move/from16 v2, p3

    move/from16 v3, v28

    move/from16 v4, p12

    move-object/from16 v21, v5

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-object v13, v8

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p0

    invoke-direct/range {v0 .. v12}, Ldam$2;-><init>(Ldap;FFZLecm;JJFFLggfo;)V

    const v0, 0x74efce1f

    invoke-static {v0, v14, v13}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v0

    new-instance v1, Ldam$3;

    move-object/from16 v3, p2

    move-object v2, v13

    invoke-direct {v1, v15, v3}, Ldam$3;-><init>(Lggfo;Ldap;)V

    const v4, 0x548d5be

    invoke-static {v4, v1, v2}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v19

    move/from16 v1, v29

    and-int/lit16 v4, v1, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v5, 0x100

    if-le v4, v5, :cond_24

    invoke-interface {v2, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    :cond_24
    and-int/lit16 v4, v1, 0x180

    if-ne v4, v5, :cond_26

    :cond_25
    move/from16 v9, v18

    goto :goto_18

    :cond_26
    const/4 v9, 0x0

    :goto_18
    move-object v8, v2

    check-cast v8, Ldmo;

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_27

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v5, :cond_28

    :cond_27
    new-instance v4, Ldam$4;

    invoke-direct {v4, v3}, Ldam$4;-><init>(Ldap;)V

    invoke-virtual {v8, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_28
    shr-int/lit8 v1, v1, 0x3

    shr-int/lit8 v5, v16, 0x3

    shl-int/lit8 v6, v16, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6d80

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v1, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v6

    or-int/2addr v1, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v6

    or-int v27, v1, v5

    move-object/from16 v20, v4

    check-cast v20, Lggey;

    move-object/from16 v16, p1

    move-object/from16 v18, v0

    move-wide/from16 v22, p14

    move-wide/from16 v24, p16

    move-object/from16 v26, v2

    invoke-static/range {v16 .. v27}, Ldam;->a(Ldwd;Lggfn;Lggfn;Lggfn;Lggey;Ldgv;JJLdmn;I)V

    move/from16 v5, v28

    :goto_19
    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v22

    if-eqz v22, :cond_29

    new-instance v14, Ldam$5;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v30, v14

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    move/from16 v20, p20

    move/from16 v21, p21

    invoke-direct/range {v0 .. v21}, Ldam$5;-><init>(Lggfo;Ldwd;Ldap;FFLecm;JJFFZLggfo;JJLggfo;II)V

    move-object/from16 v0, v22

    check-cast v0, Ldpf;

    move-object/from16 v1, v30

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_29
    return-void
.end method

.method public static final c(Ldgv;FFZLecm;JJFFLggfo;Ldmn;II)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move-object/from16 v12, p11

    move/from16 v13, p13

    and-int/lit8 v0, v13, 0x6

    const v2, 0x2b00b886

    move-object/from16 v3, p12

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v15

    const/4 v8, 0x1

    if-nez v0, :cond_1

    invoke-interface {v15, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v8, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_3

    invoke-interface {v15, v9}, Ldmn;->B(F)Z

    move-result v3

    if-eq v8, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_5

    invoke-interface {v15, v10}, Ldmn;->B(F)Z

    move-result v3

    if-eq v8, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_7

    invoke-interface {v15, v11}, Ldmn;->F(Z)Z

    move-result v3

    if-eq v8, v3, :cond_6

    const/16 v3, 0x400

    goto :goto_4

    :cond_6
    const/16 v3, 0x800

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v13, 0x6000

    move-object/from16 v7, p4

    if-nez v3, :cond_9

    invoke-interface {v15, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v8, v3, :cond_8

    const/16 v3, 0x2000

    goto :goto_5

    :cond_8
    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v13

    move-wide/from16 v5, p5

    if-nez v3, :cond_b

    invoke-interface {v15, v5, v6}, Ldmn;->D(J)Z

    move-result v3

    if-eq v8, v3, :cond_a

    const/high16 v3, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x20000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v13

    if-nez v3, :cond_d

    move-wide/from16 v3, p7

    invoke-interface {v15, v3, v4}, Ldmn;->D(J)Z

    move-result v14

    if-eq v8, v14, :cond_c

    const/high16 v14, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x100000

    :goto_7
    or-int/2addr v0, v14

    goto :goto_8

    :cond_d
    move-wide/from16 v3, p7

    :goto_8
    const/high16 v14, 0xc00000

    and-int/2addr v14, v13

    if-nez v14, :cond_f

    move/from16 v14, p9

    invoke-interface {v15, v14}, Ldmn;->B(F)Z

    move-result v2

    if-eq v8, v2, :cond_e

    const/high16 v2, 0x400000

    goto :goto_9

    :cond_e
    const/high16 v2, 0x800000

    :goto_9
    or-int/2addr v0, v2

    goto :goto_a

    :cond_f
    move/from16 v14, p9

    :goto_a
    const/high16 v2, 0x6000000

    and-int/2addr v2, v13

    if-nez v2, :cond_11

    move/from16 v2, p10

    invoke-interface {v15, v2}, Ldmn;->B(F)Z

    move-result v3

    if-eq v8, v3, :cond_10

    const/high16 v3, 0x2000000

    goto :goto_b

    :cond_10
    const/high16 v3, 0x4000000

    :goto_b
    or-int/2addr v0, v3

    goto :goto_c

    :cond_11
    move/from16 v2, p10

    :goto_c
    const/high16 v3, 0x30000000

    and-int/2addr v3, v13

    const/4 v4, 0x0

    if-nez v3, :cond_13

    invoke-interface {v15, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v8, v3, :cond_12

    const/high16 v3, 0x10000000

    goto :goto_d

    :cond_12
    const/high16 v3, 0x20000000

    :goto_d
    or-int/2addr v0, v3

    :cond_13
    and-int/lit8 v3, p14, 0x6

    if-nez v3, :cond_15

    invoke-interface {v15, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v8, v3, :cond_14

    const/4 v3, 0x2

    goto :goto_e

    :cond_14
    const/4 v3, 0x4

    :goto_e
    or-int v3, p14, v3

    goto :goto_f

    :cond_15
    move/from16 v3, p14

    :goto_f
    const v17, 0x12492493

    and-int v4, v0, v17

    const v8, 0x12492492

    if-ne v4, v8, :cond_17

    and-int/lit8 v3, v3, 0x3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_17

    invoke-interface {v15}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_10

    :cond_16
    invoke-interface {v15}, Ldmn;->t()V

    move-object v0, v15

    goto/16 :goto_13

    :cond_17
    :goto_10
    move-object v8, v15

    check-cast v8, Ldmo;

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_18

    sget-object v3, Lggdt;->a:Lggdt;

    invoke-static {v3, v15}, Ldnq;->a(Lggds;Ldmn;)Lggmx;

    move-result-object v3

    new-instance v4, Ldne;

    invoke-direct {v4, v3}, Ldne;-><init>(Lggmx;)V

    invoke-virtual {v8, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_18
    check-cast v3, Ldne;

    iget-object v3, v3, Ldne;->a:Lggmx;

    sget-object v4, Lcdt;->a:Lcdt;

    sget-object v2, Lesk;->d:Ldpc;

    invoke-interface {v15, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfhh;

    invoke-interface {v2, v9}, Lfhh;->eo(F)F

    move-result v2

    move/from16 v16, v2

    const v2, -0x6d2c2cdc

    invoke-interface {v15, v2}, Ldmn;->w(I)V

    if-eqz v11, :cond_1b

    sget-object v2, Ldwd;->e:Ldwd$a;

    iget-object v5, v1, Ldgv;->c:Ldiz;

    invoke-interface {v15, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_19

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v5, :cond_1a

    :cond_19
    new-instance v5, Ldam$12;

    invoke-direct {v5, v3, v1}, Ldam$12;-><init>(Lggmx;Ldgv;)V

    new-instance v6, Ldgs;

    invoke-direct {v6, v1, v5, v4}, Ldgs;-><init>(Ldgv;Lggfj;Lcdt;)V

    invoke-virtual {v8, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Legm;

    invoke-static {v2, v6}, Lego;->b(Ldwd;Legm;)Ldwd;

    move-result-object v2

    goto :goto_11

    :cond_1b
    sget-object v2, Ldwd;->e:Ldwd$a;

    :goto_11
    move-object v6, v2

    invoke-virtual {v8}, Ldmo;->W()V

    sget-object v2, Ldwd;->e:Ldwd$a;

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v3, v10, v5}, Lcir;->s(Ldwd;FFI)Ldwd;

    move-result-object v2

    invoke-static {v2}, Lcir;->q(Ldwd;)Ldwd;

    move-result-object v3

    new-instance v2, Landroidx/compose/foundation/layout/SizeElement;

    const/16 v17, 0x0

    const/16 v19, 0x5

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x7fc00000    # Float.NaN

    move/from16 v25, v16

    move-object/from16 v16, v2

    move-object/from16 v26, v3

    move/from16 v3, v20

    move-object/from16 v27, v4

    move/from16 v4, p1

    move/from16 v18, v5

    move/from16 v5, v21

    move-object/from16 v28, v6

    move/from16 v6, v22

    move/from16 v7, v17

    move/from16 v17, v18

    move-object/from16 v18, v8

    move/from16 v8, v19

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZI)V

    move-object/from16 v3, v16

    move-object/from16 v2, v26

    invoke-interface {v2, v3}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v2

    move-object/from16 v3, v28

    invoke-interface {v2, v3}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v2

    iget-object v3, v1, Ldgv;->c:Ldiz;

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_1c

    move/from16 v8, v17

    goto :goto_12

    :cond_1c
    const/4 v8, 0x0

    :goto_12
    move/from16 v0, v25

    invoke-interface {v15, v0}, Ldmn;->B(F)Z

    move-result v4

    or-int/2addr v4, v8

    invoke-virtual/range {v18 .. v18}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v4, :cond_1e

    :cond_1d
    new-instance v5, Ldam$9;

    invoke-direct {v5, v1, v0}, Ldam$9;-><init>(Ldgv;F)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Lggfn;

    move-object/from16 v0, v27

    invoke-static {v2, v3, v0, v5}, Ldiy;->b(Ldwd;Ldiz;Lcdt;Lggfn;)Ldwd;

    move-result-object v2

    iget-object v3, v1, Ldgv;->c:Ldiz;

    iget-object v4, v3, Ldiz;->d:Lcdp;

    invoke-virtual {v3}, Ldiz;->q()Z

    move-result v6

    new-instance v7, Ldix;

    const/4 v5, 0x0

    invoke-direct {v7, v3, v5}, Ldix;-><init>(Ldiz;Lggdk;)V

    const/16 v8, 0x20

    move-object v3, v4

    move-object v4, v0

    move/from16 v5, p3

    invoke-static/range {v2 .. v8}, Lcdn;->a(Ldwd;Lcdp;Lcdt;ZZLggfo;I)Ldwd;

    move-result-object v0

    new-instance v2, Ldam$10;

    invoke-direct {v2, v12}, Ldam$10;-><init>(Lggfo;)V

    const v3, 0x1749ed8b

    invoke-static {v3, v2, v15}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v22

    const/16 v24, 0x40

    move-object v14, v0

    move-object v0, v15

    move-object/from16 v15, p4

    move-wide/from16 v16, p5

    move-wide/from16 v18, p7

    move/from16 v20, p9

    move/from16 v21, p10

    move-object/from16 v23, v0

    invoke-static/range {v14 .. v24}, Ldho;->c(Ldwd;Lecm;JJFFLggfn;Ldmn;I)V

    :goto_13
    invoke-interface {v0}, Ldmn;->d()Ldpy;

    move-result-object v15

    if-eqz v15, :cond_1f

    new-instance v14, Ldam$11;

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object/from16 v29, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Ldam$11;-><init>(Ldgv;FFZLecm;JJFFLggfo;II)V

    check-cast v15, Ldpf;

    move-object/from16 v0, v29

    iput-object v0, v15, Ldpf;->d:Lggfn;

    :cond_1f
    return-void
.end method
