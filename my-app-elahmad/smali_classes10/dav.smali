.class public final Ldav;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggey;Ldwd;ZLecm;Ldaq;Ldau;Lbzy;Lcif;Lcfp;Lggfo;Ldmn;I)V
    .locals 27

    move-object/from16 v2, p1

    move/from16 v1, p2

    move-object/from16 v0, p4

    move-object/from16 v15, p5

    move-object/from16 v14, p7

    move-object/from16 v13, p8

    move-object/from16 v12, p9

    move/from16 v11, p11

    and-int/lit8 v3, v11, 0x6

    const v4, 0x26c01063

    move-object/from16 v5, p10

    invoke-interface {v5, v4}, Ldmn;->b(I)Ldmn;

    move-result-object v10

    const/4 v5, 0x1

    if-nez v3, :cond_1

    move-object/from16 v9, p0

    invoke-interface {v10, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v5, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move-object/from16 v9, p0

    move v3, v11

    :goto_1
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    invoke-interface {v10, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_5

    invoke-interface {v10, v1}, Ldmn;->F(Z)Z

    move-result v6

    if-eq v5, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_3

    :cond_4
    const/16 v6, 0x100

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v11, 0xc00

    move-object/from16 v8, p3

    if-nez v6, :cond_7

    invoke-interface {v10, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_6

    const/16 v6, 0x400

    goto :goto_4

    :cond_6
    const/16 v6, 0x800

    :goto_4
    or-int/2addr v3, v6

    :cond_7
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_9

    invoke-interface {v10, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_8

    const/16 v6, 0x2000

    goto :goto_5

    :cond_8
    const/16 v6, 0x4000

    :goto_5
    or-int/2addr v3, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v11

    if-nez v6, :cond_b

    invoke-interface {v10, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_a

    const/high16 v6, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x20000

    :goto_6
    or-int/2addr v3, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int/2addr v6, v11

    if-nez v6, :cond_d

    move-object/from16 v6, p6

    invoke-interface {v10, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v5, v7, :cond_c

    const/high16 v7, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v7, 0x100000

    :goto_7
    or-int/2addr v3, v7

    goto :goto_8

    :cond_d
    move-object/from16 v6, p6

    :goto_8
    const/high16 v7, 0xc00000

    and-int/2addr v7, v11

    if-nez v7, :cond_f

    invoke-interface {v10, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v5, v7, :cond_e

    const/high16 v7, 0x400000

    goto :goto_9

    :cond_e
    const/high16 v7, 0x800000

    :goto_9
    or-int/2addr v3, v7

    :cond_f
    const/high16 v7, 0x6000000

    and-int/2addr v7, v11

    if-nez v7, :cond_11

    invoke-interface {v10, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v5, v7, :cond_10

    const/high16 v7, 0x2000000

    goto :goto_a

    :cond_10
    const/high16 v7, 0x4000000

    :goto_a
    or-int/2addr v3, v7

    :cond_11
    const/high16 v7, 0x30000000

    and-int/2addr v7, v11

    if-nez v7, :cond_13

    invoke-interface {v10, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    if-eq v5, v7, :cond_12

    const/high16 v7, 0x10000000

    goto :goto_b

    :cond_12
    const/high16 v7, 0x20000000

    :goto_b
    or-int/2addr v3, v7

    :cond_13
    const v7, 0x12492493

    and-int/2addr v7, v3

    const v5, 0x12492492

    if-ne v7, v5, :cond_15

    invoke-interface {v10}, Ldmn;->J()Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_c

    :cond_14
    invoke-interface {v10}, Ldmn;->t()V

    move-object v1, v10

    goto/16 :goto_19

    :cond_15
    :goto_c
    invoke-interface {v10}, Ldmn;->u()V

    and-int/lit8 v5, v11, 0x1

    if-eqz v5, :cond_16

    invoke-interface {v10}, Ldmn;->H()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v10}, Ldmn;->t()V

    :cond_16
    invoke-interface {v10}, Ldmn;->m()V

    const v5, -0xe41322f

    invoke-interface {v10, v5}, Ldmn;->w(I)V

    if-nez v13, :cond_18

    move-object v5, v10

    check-cast v5, Ldmo;

    invoke-virtual {v5}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v4, :cond_17

    new-instance v7, Lcfq;

    invoke-direct {v7}, Lcfq;-><init>()V

    invoke-virtual {v5, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lcfp;

    goto :goto_d

    :cond_18
    move-object v7, v13

    :goto_d
    move-object v5, v10

    check-cast v5, Ldmo;

    invoke-virtual {v5}, Ldmo;->W()V

    if-eqz v1, :cond_19

    iget-wide v8, v0, Ldaq;->a:J

    goto :goto_e

    :cond_19
    iget-wide v8, v0, Ldaq;->c:J

    :goto_e
    move-wide/from16 v18, v8

    if-eqz v1, :cond_1a

    iget-wide v8, v0, Ldaq;->b:J

    goto :goto_f

    :cond_1a
    iget-wide v8, v0, Ldaq;->d:J

    :goto_f
    const v4, -0xe411880

    invoke-interface {v10, v4}, Ldmn;->w(I)V

    const/16 v20, 0x0

    if-nez v15, :cond_1b

    move-object v1, v5

    move-object/from16 v21, v7

    move-wide/from16 v25, v8

    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_1b
    shr-int/lit8 v21, v3, 0x6

    shr-int/lit8 v3, v3, 0x9

    invoke-virtual {v5}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v0, :cond_1c

    new-instance v4, Ldve;

    invoke-direct {v4}, Ldve;-><init>()V

    invoke-virtual {v5, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1c
    and-int/lit16 v0, v3, 0x380

    and-int/lit8 v3, v21, 0xe

    or-int/2addr v0, v3

    check-cast v4, Ldve;

    invoke-interface {v10, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1d

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v3, :cond_1e

    :cond_1d
    new-instance v6, Ldas;

    const/4 v3, 0x0

    invoke-direct {v6, v7, v4, v3}, Ldas;-><init>(Lcfo;Ldve;Lggdk;)V

    invoke-virtual {v5, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Lggfn;

    invoke-static {v7, v6, v10}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    invoke-static {v4}, Lggbt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcfn;

    if-nez v1, :cond_1f

    :goto_10
    move/from16 v4, v20

    goto :goto_11

    :cond_1f
    instance-of v3, v6, Lcfr$b;

    if-eqz v3, :cond_20

    goto :goto_10

    :cond_20
    instance-of v3, v6, Lcfk;

    if-eqz v3, :cond_21

    iget v3, v15, Ldau;->a:F

    move v4, v3

    goto :goto_11

    :cond_21
    instance-of v3, v6, Lcfh;

    goto :goto_10

    :goto_11
    invoke-virtual {v5}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v7

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v7, :cond_22

    new-instance v3, Lbvj;

    new-instance v7, Lfhk;

    invoke-direct {v7, v4}, Lfhk;-><init>(F)V

    move-wide/from16 v23, v8

    sget-object v8, Lbyo;->c:Lbym;

    const/16 v9, 0xc

    const/4 v11, 0x0

    invoke-direct {v3, v7, v8, v11, v9}, Lbvj;-><init>(Ljava/lang/Object;Lbym;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    goto :goto_12

    :cond_22
    move-wide/from16 v23, v8

    :goto_12
    move-object v11, v3

    check-cast v11, Lbvj;

    new-instance v9, Lfhk;

    invoke-direct {v9, v4}, Lfhk;-><init>(F)V

    invoke-interface {v10, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10, v4}, Ldmn;->B(F)Z

    move-result v7

    or-int/2addr v3, v7

    and-int/lit8 v7, v0, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v8, 0x4

    if-le v7, v8, :cond_23

    invoke-interface {v10, v1}, Ldmn;->F(Z)Z

    move-result v7

    if-nez v7, :cond_24

    :cond_23
    and-int/lit8 v7, v0, 0x6

    if-ne v7, v8, :cond_25

    :cond_24
    const/4 v7, 0x1

    goto :goto_13

    :cond_25
    const/4 v7, 0x0

    :goto_13
    or-int/2addr v3, v7

    and-int/lit16 v7, v0, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v8, 0x100

    if-le v7, v8, :cond_26

    invoke-interface {v10, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    :cond_26
    and-int/lit16 v0, v0, 0x180

    if-ne v0, v8, :cond_28

    :cond_27
    const/16 v16, 0x1

    goto :goto_14

    :cond_28
    const/16 v16, 0x0

    :goto_14
    or-int v0, v3, v16

    invoke-interface {v10, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v5}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2a

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v0, :cond_29

    goto :goto_15

    :cond_29
    move-object v1, v5

    move-object v13, v9

    move-wide/from16 v25, v23

    goto :goto_16

    :cond_2a
    :goto_15
    new-instance v0, Ldat;

    const/16 v16, 0x0

    move-object v3, v0

    move v7, v4

    move-object v4, v11

    move-object v8, v5

    move v5, v7

    move-object/from16 v17, v6

    move/from16 v6, p2

    move-object/from16 v7, p5

    move-object v1, v8

    move-wide/from16 v25, v23

    move-object/from16 v8, v17

    move-object v13, v9

    move-object/from16 v9, v16

    invoke-direct/range {v3 .. v9}, Ldat;-><init>(Lbvj;FZLdau;Lcfn;Lggdk;)V

    invoke-virtual {v1, v0}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_16
    check-cast v3, Lggfn;

    invoke-static {v13, v3, v10}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    iget-object v4, v11, Lbvj;->b:Lbvt;

    :goto_17
    invoke-virtual {v1}, Ldmo;->W()V

    if-eqz v4, :cond_2b

    invoke-interface {v4}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhk;

    iget v0, v0, Lfhk;->a:F

    move v11, v0

    goto :goto_18

    :cond_2b
    move/from16 v11, v20

    :goto_18
    sget-object v0, Ldav$1;->a:Ldav$1;

    invoke-static {v2, v0}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v4

    new-instance v0, Ldav$2;

    move-wide/from16 v7, v25

    invoke-direct {v0, v7, v8, v14, v12}, Ldav$2;-><init>(JLcif;Lggfo;)V

    const v1, 0x3902db2e

    invoke-static {v1, v0, v10}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v0

    const/16 v16, 0x40

    move-object/from16 v3, p0

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-wide/from16 v22, v7

    move-wide/from16 v7, v18

    move-object v1, v10

    move-wide/from16 v9, v22

    move-object/from16 v12, p6

    move-object/from16 v13, v21

    move-object v14, v0

    move-object v15, v1

    invoke-static/range {v3 .. v16}, Ldho;->d(Lggey;Ldwd;ZLecm;JJFLbzy;Lcfp;Lggfn;Ldmn;I)V

    :goto_19
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v12

    if-eqz v12, :cond_2c

    new-instance v13, Ldav$3;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ldav$3;-><init>(Lggey;Ldwd;ZLecm;Ldaq;Ldau;Lbzy;Lcif;Lcfp;Lggfo;I)V

    check-cast v12, Ldpf;

    iput-object v13, v12, Ldpf;->d:Lggfn;

    :cond_2c
    return-void
.end method

.method public static final b(Lggey;Ldwd;ZLecm;Ldaq;Ldau;Lcif;Lggfo;Ldmn;I)V
    .locals 23

    move/from16 v9, p9

    and-int/lit8 v0, v9, 0x6

    const v1, -0x6665721d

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

    invoke-interface {v1, v4}, Ldmn;->E(Ljava/lang/Object;)Z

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
    and-int/lit16 v5, v9, 0xc00

    or-int/lit16 v6, v0, 0x180

    if-nez v5, :cond_4

    or-int/lit16 v6, v0, 0x580

    :cond_4
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v5, p4

    if-nez v0, :cond_6

    invoke-interface {v1, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_5

    const/16 v0, 0x2000

    goto :goto_4

    :cond_5
    const/16 v0, 0x4000

    :goto_4
    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x30000

    and-int/2addr v0, v9

    if-nez v0, :cond_7

    const/high16 v0, 0x10000

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v9

    const/high16 v7, 0x180000

    or-int/2addr v6, v7

    if-nez v0, :cond_9

    move-object/from16 v7, p6

    invoke-interface {v1, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_8

    const/high16 v0, 0x400000

    goto :goto_5

    :cond_8
    const/high16 v0, 0x800000

    :goto_5
    or-int/2addr v6, v0

    goto :goto_6

    :cond_9
    move-object/from16 v7, p6

    :goto_6
    const/high16 v0, 0x30000000

    and-int/2addr v0, v9

    const/high16 v8, 0x6000000

    or-int/2addr v6, v8

    if-nez v0, :cond_b

    move-object/from16 v8, p7

    invoke-interface {v1, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_a

    const/high16 v0, 0x10000000

    goto :goto_7

    :cond_a
    const/high16 v0, 0x20000000

    :goto_7
    or-int/2addr v6, v0

    goto :goto_8

    :cond_b
    move-object/from16 v8, p7

    :goto_8
    const v0, 0x12492493

    and-int/2addr v0, v6

    const v10, 0x12492492

    if-ne v0, v10, :cond_d

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v1}, Ldmn;->t()V

    move/from16 v6, p2

    move-object/from16 v10, p3

    move-object/from16 v22, p5

    goto :goto_c

    :cond_d
    :goto_9
    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v0, v9, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v1}, Ldmn;->t()V

    move/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v22, p5

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v0, Ldar;->a:Lcif;

    sget-object v0, Ldlc;->a:Ldkv;

    sget-object v0, Ldlc;->b:Ldln;

    invoke-static {v0, v1}, Ldgr;->a(Ldln;Ldmn;)Lecm;

    move-result-object v0

    const/4 v10, 0x0

    const/16 v11, 0x1f

    invoke-static {v10, v11}, Ldar;->c(FI)Ldau;

    move-result-object v10

    move-object/from16 v22, v10

    :goto_b
    invoke-interface {v1}, Ldmn;->m()V

    const v10, 0x7ff8e3fe

    and-int v21, v6, v10

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move v12, v2

    move-object v13, v0

    move-object/from16 v14, p4

    move-object/from16 v15, v22

    move-object/from16 v17, p6

    move-object/from16 v19, p7

    move-object/from16 v20, v1

    invoke-static/range {v10 .. v21}, Ldav;->a(Lggey;Ldwd;ZLecm;Ldaq;Ldau;Lbzy;Lcif;Lcfp;Lggfo;Ldmn;I)V

    move-object v10, v0

    move v6, v2

    :goto_c
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v11

    if-eqz v11, :cond_10

    new-instance v12, Ldav$4;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v6

    move-object v4, v10

    move-object/from16 v5, p4

    move-object/from16 v6, v22

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ldav$4;-><init>(Lggey;Ldwd;ZLecm;Ldaq;Ldau;Lcif;Lggfo;I)V

    check-cast v11, Ldpf;

    iput-object v12, v11, Ldpf;->d:Lggfn;

    :cond_10
    return-void
.end method

.method public static final c(Lggey;Ldwd;ZLecm;Ldaq;Lcif;Lggfo;Ldmn;II)V
    .locals 22

    move/from16 v0, p2

    move/from16 v8, p8

    move/from16 v9, p9

    and-int/lit8 v1, v9, 0x1

    const v2, -0x7d8d8bca

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v8, 0x6

    move v4, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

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
    or-int/2addr v4, v8

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v4, v8

    :goto_1
    and-int/lit8 v5, v9, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v8, 0x30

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
    and-int/lit8 v7, v9, 0x4

    if-eqz v7, :cond_6

    const/4 v10, 0x0

    goto :goto_5

    :cond_6
    move v10, v3

    :goto_5
    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v7, v8, 0x180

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
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_c

    and-int/lit8 v7, v9, 0x8

    const/16 v11, 0x400

    if-nez v7, :cond_a

    move-object/from16 v7, p3

    invoke-interface {v2, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v11, 0x800

    goto :goto_8

    :cond_a
    move-object/from16 v7, p3

    :cond_b
    :goto_8
    or-int/2addr v4, v11

    goto :goto_9

    :cond_c
    move-object/from16 v7, p3

    :goto_9
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_f

    and-int/lit8 v11, v9, 0x10

    const/16 v12, 0x2000

    if-nez v11, :cond_d

    move-object/from16 v11, p4

    invoke-interface {v2, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v12, 0x4000

    goto :goto_a

    :cond_d
    move-object/from16 v11, p4

    :cond_e
    :goto_a
    or-int/2addr v4, v12

    goto :goto_b

    :cond_f
    move-object/from16 v11, p4

    :goto_b
    and-int/lit8 v12, v9, 0x20

    const/4 v13, 0x0

    const/high16 v14, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v4, v14

    goto :goto_d

    :cond_10
    and-int v12, v8, v14

    if-nez v12, :cond_12

    invoke-interface {v2, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v3, v12, :cond_11

    const/high16 v12, 0x10000

    goto :goto_c

    :cond_11
    const/high16 v12, 0x20000

    :goto_c
    or-int/2addr v4, v12

    :cond_12
    :goto_d
    and-int/lit8 v12, v9, 0x40

    const/high16 v14, 0x180000

    if-eqz v12, :cond_13

    or-int/2addr v4, v14

    goto :goto_f

    :cond_13
    and-int v12, v8, v14

    if-nez v12, :cond_15

    invoke-interface {v2, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v3, v12, :cond_14

    const/high16 v12, 0x80000

    goto :goto_e

    :cond_14
    const/high16 v12, 0x100000

    :goto_e
    or-int/2addr v4, v12

    :cond_15
    :goto_f
    and-int/lit16 v12, v9, 0x80

    const/high16 v13, 0xc00000

    if-eqz v12, :cond_16

    or-int/2addr v4, v13

    goto :goto_11

    :cond_16
    and-int/2addr v13, v8

    if-nez v13, :cond_18

    move-object/from16 v13, p5

    invoke-interface {v2, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v14

    if-eq v3, v14, :cond_17

    const/high16 v14, 0x400000

    goto :goto_10

    :cond_17
    const/high16 v14, 0x800000

    :goto_10
    or-int/2addr v4, v14

    goto :goto_12

    :cond_18
    :goto_11
    move-object/from16 v13, p5

    :goto_12
    const/high16 v14, 0x30000000

    and-int/2addr v14, v8

    const/high16 v15, 0x6000000

    or-int/2addr v4, v15

    if-nez v14, :cond_1a

    move-object/from16 v15, p6

    invoke-interface {v2, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v14

    if-eq v3, v14, :cond_19

    const/high16 v14, 0x10000000

    goto :goto_13

    :cond_19
    const/high16 v14, 0x20000000

    :goto_13
    or-int/2addr v4, v14

    goto :goto_14

    :cond_1a
    move-object/from16 v15, p6

    :goto_14
    const v14, 0x12492493

    and-int/2addr v14, v4

    const v3, 0x12492492

    if-ne v14, v3, :cond_1c

    invoke-interface {v2}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-interface {v2}, Ldmn;->t()V

    move v3, v0

    move-object v4, v7

    move-object v5, v11

    goto/16 :goto_18

    :cond_1c
    :goto_15
    and-int/lit8 v3, v9, 0x10

    and-int/lit8 v14, v9, 0x8

    invoke-interface {v2}, Ldmn;->u()V

    and-int/lit8 v16, v8, 0x1

    const v17, -0xe001

    if-eqz v16, :cond_20

    invoke-interface {v2}, Ldmn;->H()Z

    move-result v16

    if-eqz v16, :cond_1d

    goto :goto_16

    :cond_1d
    invoke-interface {v2}, Ldmn;->t()V

    if-eqz v14, :cond_1e

    and-int/lit16 v4, v4, -0x1c01

    :cond_1e
    if-eqz v3, :cond_1f

    and-int v4, v4, v17

    :cond_1f
    move v5, v4

    move-object v3, v11

    move-object v4, v13

    goto :goto_17

    :cond_20
    :goto_16
    if-eqz v5, :cond_21

    sget-object v5, Ldwd;->e:Ldwd$a;

    move-object v6, v5

    :cond_21
    const/4 v5, 0x1

    xor-int/2addr v5, v10

    or-int/2addr v0, v5

    if-eqz v14, :cond_22

    and-int/lit16 v4, v4, -0x1c01

    sget-object v5, Ldar;->a:Lcif;

    sget-object v5, Ldlt;->a:Ldln;

    sget-object v5, Ldlt;->a:Ldln;

    invoke-static {v5, v2}, Ldgr;->a(Ldln;Ldmn;)Lecm;

    move-result-object v5

    move-object v7, v5

    :cond_22
    if-eqz v3, :cond_23

    sget-object v3, Ldar;->a:Lcif;

    invoke-static {v2}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v3

    invoke-static {v3}, Ldar;->b(Ldbr;)Ldaq;

    move-result-object v3

    and-int v4, v4, v17

    move-object v11, v3

    :cond_23
    if-eqz v12, :cond_1f

    sget-object v3, Ldar;->a:Lcif;

    sget-object v3, Ldar;->a:Lcif;

    move v5, v4

    move-object v4, v3

    move-object v3, v11

    :goto_17
    invoke-interface {v2}, Ldmn;->m()V

    const v10, 0x7ffffffe

    and-int v21, v5, v10

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v10, p0

    move-object v11, v6

    move v12, v0

    move-object v13, v7

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v17, v4

    move-object/from16 v19, p6

    move-object/from16 v20, v2

    invoke-static/range {v10 .. v21}, Ldav;->a(Lggey;Ldwd;ZLecm;Ldaq;Ldau;Lbzy;Lcif;Lcfp;Lggfo;Ldmn;I)V

    move-object v5, v3

    move-object v13, v4

    move-object v4, v7

    move v3, v0

    :goto_18
    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_24

    new-instance v11, Ldav$5;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v2, v6

    move-object v6, v13

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ldav$5;-><init>(Lggey;Ldwd;ZLecm;Ldaq;Lcif;Lggfo;II)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    :cond_24
    return-void
.end method
