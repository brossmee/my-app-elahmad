.class public final Ldeg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggey;Ldwd;ZLdee;Lcfp;Lecm;Lggfn;Ldmn;II)V
    .locals 26

    move/from16 v0, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    and-int/lit8 v1, p9, 0x1

    const v2, -0x5405cca7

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
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    invoke-interface {v2, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v3, v9, :cond_4

    const/16 v9, 0x10

    goto :goto_2

    :cond_4
    const/16 v9, 0x20

    :goto_2
    or-int/2addr v4, v9

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v6, p1

    :goto_4
    and-int/lit8 v9, p9, 0x4

    const/4 v15, 0x0

    if-eqz v9, :cond_6

    move v10, v15

    goto :goto_5

    :cond_6
    move v10, v3

    :goto_5
    if-eqz v9, :cond_7

    or-int/lit16 v4, v4, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_9

    invoke-interface {v2, v0}, Ldmn;->F(Z)Z

    move-result v9

    if-eq v3, v9, :cond_8

    const/16 v9, 0x80

    goto :goto_6

    :cond_8
    const/16 v9, 0x100

    :goto_6
    or-int/2addr v4, v9

    :cond_9
    :goto_7
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_c

    and-int/lit8 v9, p9, 0x8

    const/16 v11, 0x400

    if-nez v9, :cond_a

    move-object/from16 v9, p3

    invoke-interface {v2, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v11, 0x800

    goto :goto_8

    :cond_a
    move-object/from16 v9, p3

    :cond_b
    :goto_8
    or-int/2addr v4, v11

    goto :goto_9

    :cond_c
    move-object/from16 v9, p3

    :goto_9
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v4, v4, 0x6000

    goto :goto_b

    :cond_d
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_f

    move-object/from16 v12, p4

    invoke-interface {v2, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v13

    if-eq v3, v13, :cond_e

    const/16 v13, 0x2000

    goto :goto_a

    :cond_e
    const/16 v13, 0x4000

    :goto_a
    or-int/2addr v4, v13

    goto :goto_c

    :cond_f
    :goto_b
    move-object/from16 v12, p4

    :goto_c
    const/high16 v13, 0x30000

    and-int/2addr v13, v8

    if-nez v13, :cond_10

    const/high16 v13, 0x10000

    or-int/2addr v4, v13

    :cond_10
    const/high16 v13, 0x180000

    and-int/2addr v13, v8

    if-nez v13, :cond_12

    invoke-interface {v2, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v13

    if-eq v3, v13, :cond_11

    const/high16 v13, 0x80000

    goto :goto_d

    :cond_11
    const/high16 v13, 0x100000

    :goto_d
    or-int/2addr v4, v13

    :cond_12
    const v13, 0x92493

    and-int/2addr v13, v4

    const v14, 0x92492

    if-ne v13, v14, :cond_14

    invoke-interface {v2}, Ldmn;->J()Z

    move-result v13

    if-nez v13, :cond_13

    goto :goto_e

    :cond_13
    invoke-interface {v2}, Ldmn;->t()V

    move v3, v0

    move-object v4, v9

    move-object v5, v12

    move-object/from16 v9, p5

    goto/16 :goto_15

    :cond_14
    :goto_e
    and-int/lit8 v13, p9, 0x8

    invoke-interface {v2}, Ldmn;->u()V

    and-int/lit8 v14, v8, 0x1

    const v16, -0x70001

    if-eqz v14, :cond_17

    invoke-interface {v2}, Ldmn;->H()Z

    move-result v14

    if-eqz v14, :cond_15

    goto :goto_f

    :cond_15
    invoke-interface {v2}, Ldmn;->t()V

    if-eqz v13, :cond_16

    and-int/lit16 v4, v4, -0x1c01

    :cond_16
    and-int v3, v4, v16

    move-object/from16 v4, p5

    move v5, v3

    move-object v1, v9

    move-object v3, v12

    goto/16 :goto_11

    :cond_17
    :goto_f
    if-eqz v5, :cond_18

    sget-object v5, Ldwd;->e:Ldwd$a;

    move-object v6, v5

    :cond_18
    xor-int/2addr v3, v10

    or-int/2addr v0, v3

    if-eqz v13, :cond_1a

    and-int/lit16 v4, v4, -0x1c01

    sget v3, Ldef;->a:I

    const v3, -0x5a939695

    invoke-interface {v2, v3}, Ldmn;->w(I)V

    sget-object v3, Ldca;->a:Ldpc;

    invoke-interface {v2, v3}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebb;

    iget-wide v9, v3, Lebb;->i:J

    invoke-static {v2}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v3

    invoke-static {v3, v9, v10}, Ldef;->a(Ldbr;J)Ldee;

    move-result-object v3

    iget-wide v13, v3, Ldee;->b:J

    invoke-static {v13, v14, v9, v10}, Lggar;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_19

    move-object v5, v2

    check-cast v5, Ldmo;

    invoke-virtual {v5}, Ldmo;->W()V

    move/from16 p1, v0

    move-object v9, v3

    goto :goto_10

    :cond_19
    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v10, v5}, Lebb;->h(JF)J

    move-result-wide v24

    iget-wide v13, v3, Ldee;->a:J

    move/from16 p1, v0

    iget-wide v0, v3, Ldee;->c:J

    move-object/from16 v17, v3

    move-wide/from16 v18, v13

    move-wide/from16 v20, v9

    move-wide/from16 v22, v0

    invoke-virtual/range {v17 .. v25}, Ldee;->a(JJJJ)Ldee;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Ldmo;

    invoke-virtual {v1}, Ldmo;->W()V

    move-object v9, v0

    goto :goto_10

    :cond_1a
    move/from16 p1, v0

    :goto_10
    if-eqz v11, :cond_1b

    const/4 v0, 0x0

    move-object v12, v0

    :cond_1b
    sget v0, Ldef;->a:I

    sget v0, Ldle;->a:F

    sget-object v0, Ldle;->b:Ldln;

    invoke-static {v0, v2}, Ldgr;->a(Ldln;Ldmn;)Lecm;

    move-result-object v0

    and-int v3, v4, v16

    move-object v4, v0

    move v5, v3

    move-object v1, v9

    move-object v3, v12

    move/from16 v0, p1

    :goto_11
    invoke-interface {v2}, Ldmn;->m()V

    invoke-static {v6}, Ldej;->a(Ldwd;)Ldwd;

    move-result-object v9

    sget v10, Ldle;->a:F

    sget v10, Ldle;->c:F

    invoke-static {v9, v10}, Lcir;->i(Ldwd;F)Ldwd;

    move-result-object v9

    invoke-static {v9, v4}, Ldxo;->a(Ldwd;Lecm;)Ldwd;

    move-result-object v9

    if-eqz v0, :cond_1c

    iget-wide v10, v1, Ldee;->a:J

    goto :goto_12

    :cond_1c
    iget-wide v10, v1, Ldee;->c:J

    :goto_12
    invoke-static {v9, v10, v11, v4}, Lbzm;->a(Ldwd;JLecm;)Ldwd;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-static {v15, v13, v10, v11, v12}, Ldgf;->a(ZFJI)Lcbe;

    move-result-object v11

    new-instance v14, Lews;

    invoke-direct {v14, v15}, Lews;-><init>(I)V

    const/16 v16, 0x8

    const/4 v13, 0x0

    move-object v10, v3

    move v12, v0

    move-object/from16 v15, p0

    invoke-static/range {v9 .. v16}, Lcad;->b(Ldwd;Lcfp;Lcaz;ZLjava/lang/String;Lews;Lggey;I)Ldwd;

    move-result-object v9

    invoke-static {v9}, Ldjg;->a(Ldwd;)Ldwd;

    move-result-object v9

    sget v10, Ldvw;->a:I

    sget-object v10, Ldvw$a;->e:Ldvw;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v10

    invoke-static {v2}, Ldmk;->a(Ldmn;)I

    move-result v11

    move-object v12, v2

    check-cast v12, Ldmo;

    invoke-virtual {v12}, Ldmo;->N()Ldox;

    move-result-object v13

    invoke-static {v2, v9}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v9

    sget v14, Lemo;->a:I

    sget-object v14, Lemo$a;->a:Lggey;

    invoke-interface {v2}, Ldmn;->y()V

    iget-boolean v15, v12, Ldmo;->y:Z

    if-eqz v15, :cond_1d

    invoke-interface {v2, v14}, Ldmn;->k(Lggey;)V

    goto :goto_13

    :cond_1d
    invoke-interface {v2}, Ldmn;->A()V

    :goto_13
    sget-object v14, Lemo$a;->e:Lggfn;

    invoke-static {v2, v10, v14}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v10, Lemo$a;->d:Lggfn;

    invoke-static {v2, v13, v10}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v10, Lemo$a;->f:Lggfn;

    iget-boolean v13, v12, Ldmo;->y:Z

    if-nez v13, :cond_1e

    invoke-virtual {v12}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1f

    :cond_1e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v11}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v2, v11, v10}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_1f
    sget-object v10, Lemo$a;->c:Lggfn;

    invoke-static {v2, v9, v10}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    if-eqz v0, :cond_20

    iget-wide v9, v1, Ldee;->b:J

    goto :goto_14

    :cond_20
    iget-wide v9, v1, Ldee;->d:J

    :goto_14
    sget-object v11, Ldca;->a:Ldpc;

    new-instance v12, Lebb;

    invoke-direct {v12, v9, v10}, Lebb;-><init>(J)V

    invoke-virtual {v11, v12}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v9

    shr-int/lit8 v5, v5, 0xf

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x8

    invoke-static {v9, v7, v2, v5}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    invoke-interface {v2}, Ldmn;->o()V

    move-object v5, v3

    move-object v9, v4

    move v3, v0

    move-object v4, v1

    :goto_15
    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v11, Ldeg$1;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object v2, v6

    move-object v6, v9

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ldeg$1;-><init>(Lggey;Ldwd;ZLdee;Lcfp;Lecm;Lggfn;II)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    :cond_21
    return-void
.end method
