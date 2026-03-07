.class public final Lcax;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Leez;Ljava/lang/String;Ldwd;Ldvw;Lejh;FLebc;Ldmn;II)V
    .locals 18

    move-object/from16 v2, p1

    move/from16 v8, p8

    and-int/lit8 v0, p9, 0x1

    const v1, 0x441d0e20

    move-object/from16 v3, p7

    invoke-interface {v3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_2

    invoke-interface {v1, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_5

    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_4

    const/16 v5, 0x10

    goto :goto_2

    :cond_4
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v0, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-interface {v1, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v3, v9, :cond_7

    const/16 v9, 0x80

    goto :goto_4

    :cond_7
    const/16 v9, 0x100

    :goto_4
    or-int/2addr v0, v9

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v7, p2

    :goto_6
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_b

    move-object/from16 v10, p3

    invoke-interface {v1, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v3, v11, :cond_a

    const/16 v11, 0x400

    goto :goto_7

    :cond_a
    const/16 v11, 0x800

    :goto_7
    or-int/2addr v0, v11

    goto :goto_9

    :cond_b
    :goto_8
    move-object/from16 v10, p3

    :goto_9
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v0, v0, 0x6000

    goto :goto_b

    :cond_c
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_e

    move-object/from16 v12, p4

    invoke-interface {v1, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v13

    if-eq v3, v13, :cond_d

    const/16 v13, 0x2000

    goto :goto_a

    :cond_d
    const/16 v13, 0x4000

    :goto_a
    or-int/2addr v0, v13

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v12, p4

    :goto_c
    and-int/lit8 v13, p9, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v0, v14

    goto :goto_e

    :cond_f
    and-int/2addr v14, v8

    if-nez v14, :cond_11

    move/from16 v14, p5

    invoke-interface {v1, v14}, Ldmn;->B(F)Z

    move-result v15

    if-eq v3, v15, :cond_10

    const/high16 v15, 0x10000

    goto :goto_d

    :cond_10
    const/high16 v15, 0x20000

    :goto_d
    or-int/2addr v0, v15

    goto :goto_f

    :cond_11
    :goto_e
    move/from16 v14, p5

    :goto_f
    and-int/lit8 v15, p9, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v0, v0, v16

    move-object/from16 v6, p6

    goto :goto_11

    :cond_12
    and-int v16, v8, v16

    move-object/from16 v6, p6

    if-nez v16, :cond_14

    invoke-interface {v1, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_13

    const/high16 v3, 0x80000

    goto :goto_10

    :cond_13
    const/high16 v3, 0x100000

    :goto_10
    or-int/2addr v0, v3

    :cond_14
    :goto_11
    const v3, 0x92493

    and-int/2addr v3, v0

    const v4, 0x92492

    if-ne v3, v4, :cond_16

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_12

    :cond_15
    invoke-interface {v1}, Ldmn;->t()V

    move-object v3, v7

    move-object v4, v10

    move-object v5, v12

    move-object v7, v6

    move v6, v14

    goto/16 :goto_18

    :cond_16
    :goto_12
    if-eqz v5, :cond_17

    sget-object v3, Ldwd;->e:Ldwd$a;

    move-object v7, v3

    :cond_17
    if-eqz v9, :cond_18

    sget v3, Ldvw;->a:I

    sget-object v3, Ldvw$a;->e:Ldvw;

    goto :goto_13

    :cond_18
    move-object v3, v10

    :goto_13
    if-eqz v11, :cond_19

    sget v4, Lejh;->a:I

    sget-object v4, Lejh$a;->b:Lejh;

    goto :goto_14

    :cond_19
    move-object v4, v12

    :goto_14
    if-eqz v13, :cond_1a

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_15

    :cond_1a
    move v5, v14

    :goto_15
    if-eqz v15, :cond_1b

    const/4 v6, 0x0

    :cond_1b
    const v9, 0x1ac64bc5

    invoke-interface {v1, v9}, Ldmn;->w(I)V

    if-eqz v2, :cond_1e

    and-int/lit8 v0, v0, 0x70

    sget-object v9, Ldwd;->e:Ldwd$a;

    move-object v10, v1

    check-cast v10, Ldmo;

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0x20

    if-eq v0, v12, :cond_1c

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v11, v0, :cond_1d

    :cond_1c
    new-instance v11, Lcax$3;

    invoke-direct {v11, v2}, Lcax$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lggfj;

    invoke-static {v9, v11}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v0

    goto :goto_16

    :cond_1e
    sget-object v0, Ldwd;->e:Ldwd$a;

    :goto_16
    move-object v15, v1

    check-cast v15, Ldmo;

    invoke-virtual {v15}, Ldmo;->W()V

    invoke-interface {v7, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    invoke-static {v0}, Ldxo;->b(Ldwd;)Ldwd;

    move-result-object v9

    const/4 v0, 0x2

    move-object/from16 v10, p0

    move-object v11, v3

    move-object v12, v4

    move v13, v5

    move-object v14, v6

    move-object/from16 p2, v15

    move v15, v0

    invoke-static/range {v9 .. v15}, Ldxw;->a(Ldwd;Leez;Ldvw;Lejh;FLebc;I)Ldwd;

    move-result-object v0

    sget-object v9, Lcax$1;->a:Lcax$1;

    invoke-static {v1}, Ldmk;->a(Ldmn;)I

    move-result v10

    invoke-static {v1, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ldmo;->N()Ldox;

    move-result-object v11

    sget v12, Lemo;->a:I

    sget-object v12, Lemo$a;->a:Lggey;

    invoke-interface {v1}, Ldmn;->y()V

    move-object/from16 v13, p2

    iget-boolean v14, v13, Ldmo;->y:Z

    if-eqz v14, :cond_1f

    invoke-interface {v1, v12}, Ldmn;->k(Lggey;)V

    goto :goto_17

    :cond_1f
    invoke-interface {v1}, Ldmn;->A()V

    :goto_17
    sget-object v12, Lemo$a;->e:Lggfn;

    invoke-static {v1, v9, v12}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v9, Lemo$a;->d:Lggfn;

    invoke-static {v1, v11, v9}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v9, Lemo$a;->c:Lggfn;

    invoke-static {v1, v0, v9}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    iget-boolean v9, v13, Ldmo;->y:Z

    if-nez v9, :cond_20

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    :cond_20
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v1, v9, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_21
    invoke-interface {v1}, Ldmn;->o()V

    move-object/from16 v17, v4

    move-object v4, v3

    move-object v3, v7

    move-object v7, v6

    move v6, v5

    move-object/from16 v5, v17

    :goto_18
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v11, Lcax$2;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcax$2;-><init>(Leez;Ljava/lang/String;Ldwd;Ldvw;Lejh;FLebc;II)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    :cond_22
    return-void
.end method

.method public static final b(Lebs;Ljava/lang/String;Ldwd;Ldmn;)V
    .locals 11

    sget v0, Ldvw;->a:I

    sget-object v4, Ldvw$a;->e:Ldvw;

    sget v0, Lejh;->a:I

    sget-object v5, Lejh$a;->b:Lejh;

    invoke-interface {p3, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p3}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {p0}, Lebs;->c()I

    move-result v0

    invoke-interface {p0}, Lebs;->b()I

    move-result v1

    invoke-static {v0, v1}, Lfia;->a(II)J

    move-result-wide v0

    new-instance v2, Leex;

    invoke-direct {v2, p0, v0, v1}, Leex;-><init>(Lebs;J)V

    const/4 p0, 0x1

    iput p0, v2, Leex;->a:I

    invoke-interface {p3, v2}, Ldmn;->z(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_1
    check-cast v1, Leex;

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v8, p3

    invoke-static/range {v1 .. v10}, Lcax;->a(Leez;Ljava/lang/String;Ldwd;Ldvw;Lejh;FLebc;Ldmn;II)V

    return-void
.end method
