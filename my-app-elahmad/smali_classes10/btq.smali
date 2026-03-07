.class public final Lbtq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;Ldwd;Lbwq;Ljava/lang/String;Lggfo;Ldmn;II)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v6, p6

    and-int/lit8 v0, p7, 0x1

    const v2, -0x1284b420

    move-object/from16 v3, p5

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v6, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_3

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_3
    move v0, v6

    :goto_2
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v0, v0, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_6

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v3, v7, :cond_5

    const/16 v7, 0x10

    goto :goto_3

    :cond_5
    const/16 v7, 0x20

    :goto_3
    or-int/2addr v0, v7

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v5, p1

    :goto_5
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v0, v0, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_9

    move-object/from16 v8, p2

    invoke-interface {v2, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    if-eq v3, v9, :cond_8

    const/16 v9, 0x80

    goto :goto_6

    :cond_8
    const/16 v9, 0x100

    :goto_6
    or-int/2addr v0, v9

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v8, p2

    :goto_8
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v0, v0, 0xc00

    goto :goto_a

    :cond_a
    and-int/lit16 v10, v6, 0xc00

    if-nez v10, :cond_c

    move-object/from16 v10, p3

    invoke-interface {v2, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v3, v11, :cond_b

    const/16 v11, 0x400

    goto :goto_9

    :cond_b
    const/16 v11, 0x800

    :goto_9
    or-int/2addr v0, v11

    goto :goto_b

    :cond_c
    :goto_a
    move-object/from16 v10, p3

    :goto_b
    and-int/lit16 v11, v6, 0x6000

    move-object/from16 v14, p4

    if-nez v11, :cond_e

    invoke-interface {v2, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    if-eq v3, v11, :cond_d

    const/16 v3, 0x2000

    goto :goto_c

    :cond_d
    const/16 v3, 0x4000

    :goto_c
    or-int/2addr v0, v3

    :cond_e
    and-int/lit16 v3, v0, 0x2493

    const/16 v11, 0x2492

    if-ne v3, v11, :cond_10

    invoke-interface {v2}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_d

    :cond_f
    invoke-interface {v2}, Ldmn;->t()V

    move-object v3, v5

    move-object v4, v10

    goto :goto_11

    :cond_10
    :goto_d
    if-eqz v4, :cond_11

    sget-object v3, Ldwd;->e:Ldwd$a;

    goto :goto_e

    :cond_11
    move-object v3, v5

    :goto_e
    const/4 v4, 0x0

    if-eqz v7, :cond_12

    const/4 v5, 0x0

    const/4 v7, 0x7

    invoke-static {v4, v4, v5, v7}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v5

    goto :goto_f

    :cond_12
    move-object v5, v8

    :goto_f
    if-eqz v9, :cond_13

    const-string v7, "Crossfade"

    move-object v15, v7

    goto :goto_10

    :cond_13
    move-object v15, v10

    :goto_10
    shr-int/lit8 v7, v0, 0x6

    and-int/lit8 v8, v0, 0xe

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v7, v8

    invoke-static {v1, v15, v2, v7, v4}, Lbyd;->a(Ljava/lang/Object;Ljava/lang/String;Ldmn;II)Lbxy;

    move-result-object v7

    const v4, 0xe3f0

    and-int v13, v0, v4

    const/4 v10, 0x0

    move-object v8, v3

    move-object v9, v5

    move-object/from16 v11, p4

    move-object v12, v2

    invoke-static/range {v7 .. v13}, Lbtq;->b(Lbxy;Ldwd;Lbwq;Lggfj;Lggfo;Ldmn;I)V

    move-object v8, v5

    move-object v4, v15

    :goto_11
    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v10, Lbtq$1;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v8

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lbtq$1;-><init>(Ljava/lang/Object;Ldwd;Lbwq;Ljava/lang/String;Lggfo;II)V

    check-cast v9, Ldpf;

    iput-object v10, v9, Ldpf;->d:Lggfn;

    :cond_14
    return-void
.end method

.method public static final b(Lbxy;Ldwd;Lbwq;Lggfj;Lggfo;Ldmn;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    and-int/lit8 v0, v6, 0x6

    const v2, 0x2878cc2f

    move-object/from16 v4, p5

    invoke-interface {v4, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v7, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-interface {v2, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v7, v9, :cond_2

    const/16 v9, 0x10

    goto :goto_2

    :cond_2
    const/16 v9, 0x20

    :goto_2
    or-int/2addr v0, v9

    goto :goto_3

    :cond_3
    move-object/from16 v8, p1

    :goto_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-interface {v2, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    if-eq v7, v9, :cond_4

    const/16 v9, 0x80

    goto :goto_4

    :cond_4
    const/16 v9, 0x100

    :goto_4
    or-int/2addr v0, v9

    :cond_5
    and-int/lit16 v9, v6, 0x6000

    or-int/lit16 v0, v0, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v2, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    if-eq v7, v9, :cond_6

    const/16 v9, 0x2000

    goto :goto_5

    :cond_6
    const/16 v9, 0x4000

    :goto_5
    or-int/2addr v0, v9

    :cond_7
    and-int/lit16 v9, v0, 0x2493

    const/16 v10, 0x2492

    if-ne v9, v10, :cond_9

    invoke-interface {v2}, Ldmn;->J()Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v2}, Ldmn;->t()V

    move-object/from16 v4, p3

    goto/16 :goto_d

    :cond_9
    :goto_6
    sget-object v9, Lbtq$2;->a:Lbtq$2;

    move-object v10, v2

    check-cast v10, Ldmo;

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v11, v12, :cond_a

    new-instance v11, Ldve;

    invoke-direct {v11}, Ldve;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ldve;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v11}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ldve;

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v12, v13, :cond_b

    new-instance v12, Lbsa;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lbsa;-><init>([B)V

    invoke-virtual {v10, v12}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lbsa;

    const v13, 0x4bfa31aa    # 3.2793428E7f

    invoke-interface {v2, v13}, Ldmn;->w(I)V

    invoke-virtual/range {p0 .. p0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v14}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_f

    invoke-virtual {v11}, Ldve;->a()I

    move-result v13

    if-ne v13, v7, :cond_c

    invoke-virtual {v11, v14}, Ldve;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_c
    and-int/lit8 v0, v0, 0xe

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    if-eq v0, v4, :cond_d

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_d
    new-instance v7, Lbtq$3;

    invoke-direct {v7, v1}, Lbtq$3;-><init>(Lbxy;)V

    invoke-virtual {v10, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lggfj;

    invoke-static {v11, v7}, Lggbt;->z(Ljava/util/List;Lggfj;)V

    invoke-virtual {v12}, Lbsa;->i()V

    :cond_f
    invoke-virtual {v10}, Ldmo;->W()V

    const v0, 0x4bfa6316    # 3.2818732E7f

    invoke-interface {v2, v0}, Ldmn;->w(I)V

    invoke-virtual/range {p0 .. p0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Lbsa;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Ldvl;

    invoke-direct {v0, v11, v14}, Ldvl;-><init>(Ldve;I)V

    move v4, v14

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v13, -0x1

    if-eqz v7, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7, v15}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_8

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_11
    move v4, v13

    :goto_8
    if-ne v4, v13, :cond_12

    invoke-virtual/range {p0 .. p0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ldve;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, Ldve;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-virtual {v12}, Lbsa;->i()V

    invoke-virtual {v11}, Ldve;->a()I

    move-result v0

    move v4, v14

    :goto_a
    if-ge v4, v0, :cond_13

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    new-instance v13, Lbtq$4;

    invoke-direct {v13, v1, v3, v7, v5}, Lbtq$4;-><init>(Lbxy;Lbwq;Ljava/lang/Object;Lggfo;)V

    const v15, -0x55057628

    invoke-static {v15, v13, v2}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v13

    invoke-virtual {v12, v7, v13}, Lbsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_13
    invoke-virtual {v10}, Ldmo;->W()V

    const v0, 0x2bb5b5d7

    invoke-interface {v2, v0}, Ldmn;->x(I)V

    sget v0, Ldvw;->a:I

    sget-object v0, Ldvw$a;->a:Ldvw;

    invoke-static {v0, v2}, Lcga;->e(Ldvw;Ldmn;)Lekn;

    move-result-object v0

    const v4, -0x4ee9b9da

    invoke-interface {v2, v4}, Ldmn;->x(I)V

    invoke-static {v2}, Ldmk;->a(Ldmn;)I

    move-result v4

    invoke-virtual {v10}, Ldmo;->N()Ldox;

    move-result-object v7

    sget v13, Lemo;->a:I

    sget-object v13, Lemo$a;->a:Lggey;

    invoke-static/range {p1 .. p1}, Lejz;->b(Ldwd;)Lggfo;

    move-result-object v15

    invoke-interface {v2}, Ldmn;->y()V

    iget-boolean v14, v10, Ldmo;->y:Z

    if-eqz v14, :cond_14

    invoke-interface {v2, v13}, Ldmn;->k(Lggey;)V

    goto :goto_b

    :cond_14
    invoke-interface {v2}, Ldmn;->A()V

    :goto_b
    sget-object v13, Lemo$a;->e:Lggfn;

    invoke-static {v2, v0, v13}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->d:Lggfn;

    invoke-static {v2, v7, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    iget-boolean v7, v10, Ldmo;->y:Z

    if-nez v7, :cond_15

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    :cond_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v2, v4, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_16
    new-instance v0, Ldpz;

    invoke-direct {v0, v2}, Ldpz;-><init>(Ldmn;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v15, v0, v2, v7}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-interface {v2, v0}, Ldmn;->x(I)V

    const v0, -0xb2cc4d0

    invoke-interface {v2, v0}, Ldmn;->w(I)V

    invoke-virtual {v11}, Ldve;->a()I

    move-result v0

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v0, :cond_18

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const v13, -0x407c1921

    invoke-interface {v2, v13, v7}, Ldmn;->v(ILjava/lang/Object;)V

    invoke-virtual {v12, v7}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lggfn;

    const/4 v13, 0x0

    if-eqz v7, :cond_17

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v7, v2, v14}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-virtual {v10}, Ldmo;->W()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_18
    invoke-virtual {v10}, Ldmo;->W()V

    invoke-virtual {v10}, Ldmo;->W()V

    invoke-interface {v2}, Ldmn;->o()V

    invoke-virtual {v10}, Ldmo;->W()V

    invoke-virtual {v10}, Ldmo;->W()V

    move-object v4, v9

    :goto_d
    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v9, Lbtq$5;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lbtq$5;-><init>(Lbxy;Ldwd;Lbwq;Lggfj;Lggfo;I)V

    check-cast v7, Ldpf;

    iput-object v9, v7, Ldpf;->d:Lggfn;

    :cond_19
    return-void
.end method
