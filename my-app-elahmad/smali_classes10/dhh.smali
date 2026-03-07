.class public final Ldhh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldgx;Ldwd;Lecm;JJJJJLdmn;I)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v14, p14

    and-int/lit8 v0, v14, 0x6

    const v2, 0x105e641f

    move-object/from16 v3, p13

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v2

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit16 v3, v14, 0xc00

    or-int/lit16 v4, v0, 0x1b0

    if-nez v3, :cond_2

    or-int/lit16 v4, v0, 0x5b0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    or-int/lit16 v4, v4, 0x2000

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v14

    if-nez v0, :cond_4

    const/high16 v0, 0x10000

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v14

    if-nez v0, :cond_5

    const/high16 v0, 0x80000

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v14

    if-nez v0, :cond_6

    const/high16 v0, 0x400000

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v14

    if-nez v0, :cond_7

    const/high16 v0, 0x2000000

    or-int/2addr v4, v0

    :cond_7
    const v0, 0x2492493

    and-int/2addr v0, v4

    const v3, 0x2492492

    if-ne v0, v3, :cond_9

    invoke-interface {v2}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ldmn;->t()V

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move-wide/from16 v29, p11

    goto/16 :goto_6

    :cond_9
    :goto_2
    const v0, -0xffffc01

    and-int/2addr v0, v4

    invoke-interface {v2}, Ldmn;->u()V

    and-int/lit8 v3, v14, 0x1

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ldmn;->H()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v2}, Ldmn;->t()V

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move-wide/from16 v29, p11

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v3, Ldwd;->e:Ldwd$a;

    sget-object v4, Ldlq;->a:Ldkv;

    sget-object v4, Ldlq;->e:Ldln;

    invoke-static {v4, v2}, Ldgr;->a(Ldln;Ldmn;)Lecm;

    move-result-object v4

    sget-object v5, Ldlq;->c:Ldkv;

    invoke-static {v5, v2}, Ldbs;->e(Ldkv;Ldmn;)J

    move-result-wide v5

    sget-object v7, Ldlq;->g:Ldkv;

    invoke-static {v7, v2}, Ldbs;->e(Ldkv;Ldmn;)J

    move-result-wide v7

    sget-object v9, Ldlq;->a:Ldkv;

    invoke-static {v9, v2}, Ldbs;->e(Ldkv;Ldmn;)J

    move-result-wide v9

    sget-object v11, Ldlq;->a:Ldkv;

    invoke-static {v11, v2}, Ldbs;->e(Ldkv;Ldmn;)J

    move-result-wide v11

    sget-object v13, Ldlq;->f:Ldkv;

    invoke-static {v13, v2}, Ldbs;->e(Ldkv;Ldmn;)J

    move-result-wide v15

    move-wide/from16 v29, v15

    :goto_4
    invoke-interface {v2}, Ldmn;->m()V

    invoke-interface/range {p0 .. p0}, Ldgx;->a()Ldhm;

    move-result-object v13

    check-cast v13, Ldhg$b;

    iget-object v13, v13, Ldhg$b;->b:Ljava/lang/String;

    const v15, 0x5d103a52

    invoke-interface {v2, v15}, Ldmn;->w(I)V

    if-eqz v13, :cond_c

    new-instance v15, Ldhh$7;

    invoke-direct {v15, v9, v10, v1, v13}, Ldhh$7;-><init>(JLdgx;Ljava/lang/String;)V

    const v13, -0x5227657f

    invoke-static {v13, v15, v2}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v13

    goto :goto_5

    :cond_c
    const/4 v13, 0x0

    :goto_5
    move-object/from16 v16, v13

    move-object v13, v2

    check-cast v13, Ldmo;

    invoke-virtual {v13}, Ldmo;->W()V

    const v15, 0x5d1070c4

    invoke-interface {v2, v15}, Ldmn;->w(I)V

    invoke-interface/range {p0 .. p0}, Ldgx;->a()Ldhm;

    invoke-virtual {v13}, Ldmo;->W()V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v3, v13}, Lcid;->d(Ldwd;F)Ldwd;

    move-result-object v15

    new-instance v13, Ldhh$5;

    invoke-direct {v13, v1}, Ldhh$5;-><init>(Ldgx;)V

    const v1, -0x4b7b9086

    invoke-static {v1, v13, v2}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v26

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/high16 v1, 0x30000000

    or-int v28, v0, v1

    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    move-wide/from16 v20, v7

    move-wide/from16 v22, v11

    move-wide/from16 v24, v29

    move-object/from16 v27, v2

    invoke-static/range {v15 .. v28}, Ldhh;->c(Ldwd;Lggfn;Lecm;JJJJLggfn;Ldmn;I)V

    :goto_6
    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v15

    if-eqz v15, :cond_d

    new-instance v13, Ldhh$6;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v9

    move-wide v10, v11

    move-object/from16 v31, v13

    move-wide/from16 v12, v29

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Ldhh$6;-><init>(Ldgx;Ldwd;Lecm;JJJJJI)V

    check-cast v15, Ldpf;

    move-object/from16 v0, v31

    iput-object v0, v15, Ldpf;->d:Lggfn;

    :cond_d
    return-void
.end method

.method public static final b(Lggfn;Lggfn;Lezf;JJLdmn;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v8, p8

    and-int/lit8 v0, v8, 0x6

    const v6, -0x35d64793

    move-object/from16 v7, p7

    invoke-interface {v7, v6}, Ldmn;->b(I)Ldmn;

    move-result-object v6

    const/4 v9, 0x1

    if-nez v0, :cond_1

    invoke-interface {v6, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v9, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    if-nez v10, :cond_3

    invoke-interface {v6, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v9, v10, :cond_2

    const/16 v10, 0x10

    goto :goto_2

    :cond_2
    const/16 v10, 0x20

    :goto_2
    or-int/2addr v0, v10

    :cond_3
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_5

    const/4 v10, 0x0

    invoke-interface {v6, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v9, v10, :cond_4

    const/16 v10, 0x80

    goto :goto_3

    :cond_4
    const/16 v10, 0x100

    :goto_3
    or-int/2addr v0, v10

    :cond_5
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v6, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v9, v10, :cond_6

    const/16 v10, 0x400

    goto :goto_4

    :cond_6
    const/16 v10, 0x800

    :goto_4
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_9

    invoke-interface {v6, v4, v5}, Ldmn;->D(J)Z

    move-result v10

    if-eq v9, v10, :cond_8

    const/16 v10, 0x2000

    goto :goto_5

    :cond_8
    const/16 v10, 0x4000

    :goto_5
    or-int/2addr v0, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_b

    move-wide/from16 v10, p5

    invoke-interface {v6, v10, v11}, Ldmn;->D(J)Z

    move-result v12

    if-eq v9, v12, :cond_a

    const/high16 v12, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x20000

    :goto_6
    or-int/2addr v0, v12

    goto :goto_7

    :cond_b
    move-wide/from16 v10, p5

    :goto_7
    const v12, 0x12493

    and-int/2addr v12, v0

    const v13, 0x12492

    if-ne v12, v13, :cond_d

    invoke-interface {v6}, Ldmn;->J()Z

    move-result v12

    if-nez v12, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v6}, Ldmn;->t()V

    goto/16 :goto_c

    :cond_d
    :goto_8
    sget-object v13, Ldwd;->e:Ldwd$a;

    const/16 v17, 0x0

    const/16 v18, 0xa

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v13 .. v18}, Lcid;->j(Ldwd;FFFFI)Ldwd;

    move-result-object v12

    move-object v13, v6

    check-cast v13, Ldmo;

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v15, :cond_e

    new-instance v14, Ldhh$1;

    invoke-direct {v14}, Ldhh$1;-><init>()V

    invoke-virtual {v13, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lekn;

    invoke-static {v6}, Ldmk;->a(Ldmn;)I

    move-result v15

    invoke-virtual {v13}, Ldmo;->N()Ldox;

    move-result-object v7

    invoke-static {v6, v12}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v12

    sget v16, Lemo;->a:I

    sget-object v9, Lemo$a;->a:Lggey;

    invoke-interface {v6}, Ldmn;->y()V

    iget-boolean v8, v13, Ldmo;->y:Z

    if-eqz v8, :cond_f

    invoke-interface {v6, v9}, Ldmn;->k(Lggey;)V

    goto :goto_9

    :cond_f
    invoke-interface {v6}, Ldmn;->A()V

    :goto_9
    sget-object v8, Lemo$a;->e:Lggfn;

    invoke-static {v6, v14, v8}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v8, Lemo$a;->d:Lggfn;

    invoke-static {v6, v7, v8}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v7, Lemo$a;->f:Lggfn;

    iget-boolean v8, v13, Ldmo;->y:Z

    if-nez v8, :cond_10

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v6, v8, v7}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_11
    sget-object v7, Lemo$a;->c:Lggfn;

    invoke-static {v6, v12, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v7, Ldwd;->e:Ldwd$a;

    const-string v8, "text"

    invoke-static {v7, v8}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v7

    const/4 v8, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v12, 0x1

    invoke-static {v7, v8, v9, v12}, Lcid;->i(Ldwd;FFI)Ldwd;

    move-result-object v7

    sget v8, Ldvw;->a:I

    sget-object v8, Ldvw$a;->a:Ldvw;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v8

    invoke-static {v6}, Ldmk;->a(Ldmn;)I

    move-result v12

    invoke-virtual {v13}, Ldmo;->N()Ldox;

    move-result-object v14

    invoke-static {v6, v7}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v7

    sget-object v15, Lemo$a;->a:Lggey;

    invoke-interface {v6}, Ldmn;->y()V

    iget-boolean v9, v13, Ldmo;->y:Z

    if-eqz v9, :cond_12

    invoke-interface {v6, v15}, Ldmn;->k(Lggey;)V

    goto :goto_a

    :cond_12
    invoke-interface {v6}, Ldmn;->A()V

    :goto_a
    sget-object v9, Lemo$a;->e:Lggfn;

    invoke-static {v6, v8, v9}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v8, Lemo$a;->d:Lggfn;

    invoke-static {v6, v14, v8}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v8, Lemo$a;->f:Lggfn;

    iget-boolean v9, v13, Ldmo;->y:Z

    if-nez v9, :cond_13

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    :cond_13
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v6, v9, v8}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_14
    sget-object v8, Lemo$a;->c:Lggfn;

    invoke-static {v6, v7, v8}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    and-int/lit8 v7, v0, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v6, v7}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ldmn;->o()V

    const v7, -0x35edd20a

    invoke-interface {v6, v7}, Ldmn;->w(I)V

    if-eqz v2, :cond_18

    sget-object v7, Ldwd;->e:Ldwd$a;

    const-string v8, "action"

    invoke-static {v7, v8}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v7

    sget-object v8, Ldvw$a;->a:Ldvw;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v8

    invoke-static {v6}, Ldmk;->a(Ldmn;)I

    move-result v9

    invoke-virtual {v13}, Ldmo;->N()Ldox;

    move-result-object v12

    invoke-static {v6, v7}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v7

    sget-object v14, Lemo$a;->a:Lggey;

    invoke-interface {v6}, Ldmn;->y()V

    iget-boolean v15, v13, Ldmo;->y:Z

    if-eqz v15, :cond_15

    invoke-interface {v6, v14}, Ldmn;->k(Lggey;)V

    goto :goto_b

    :cond_15
    invoke-interface {v6}, Ldmn;->A()V

    :goto_b
    sget-object v14, Lemo$a;->e:Lggfn;

    invoke-static {v6, v8, v14}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v8, Lemo$a;->d:Lggfn;

    invoke-static {v6, v12, v8}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v8, Lemo$a;->f:Lggfn;

    iget-boolean v12, v13, Ldmo;->y:Z

    if-nez v12, :cond_16

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_17

    :cond_16
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v6, v9, v8}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_17
    sget-object v8, Lemo$a;->c:Lggfn;

    invoke-static {v6, v7, v8}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const/4 v7, 0x2

    new-array v7, v7, [Ldpd;

    sget-object v8, Ldca;->a:Ldpc;

    new-instance v9, Lebb;

    invoke-direct {v9, v4, v5}, Lebb;-><init>(J)V

    invoke-virtual {v8, v9}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    sget-object v8, Ldij;->a:Ldpc;

    invoke-virtual {v8, v3}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v7, v2, v6, v0}, Ldnb;->b([Ldpd;Lggfn;Ldmn;I)V

    invoke-interface {v6}, Ldmn;->o()V

    :cond_18
    invoke-virtual {v13}, Ldmo;->W()V

    const v0, -0x35eda533

    invoke-interface {v6, v0}, Ldmn;->w(I)V

    invoke-virtual {v13}, Ldmo;->W()V

    invoke-interface {v6}, Ldmn;->o()V

    :goto_c
    invoke-interface {v6}, Ldmn;->d()Ldpy;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v12, Ldhh$2;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ldhh$2;-><init>(Lggfn;Lggfn;Lezf;JJI)V

    check-cast v9, Ldpf;

    iput-object v12, v9, Ldpf;->d:Lggfn;

    :cond_19
    return-void
.end method

.method public static final c(Ldwd;Lggfn;Lecm;JJJJLggfn;Ldmn;I)V
    .locals 17

    move/from16 v13, p13

    and-int/lit8 v0, v13, 0x6

    const v1, -0x49a8a49b

    move-object/from16 v2, p12

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move-object/from16 v14, p0

    invoke-interface {v1, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move-object/from16 v14, p0

    move v0, v13

    :goto_1
    and-int/lit8 v3, v13, 0x30

    move-object/from16 v15, p1

    if-nez v3, :cond_3

    invoke-interface {v1, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_5

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_7

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ldmn;->F(Z)Z

    move-result v3

    if-eq v2, v3, :cond_6

    const/16 v3, 0x400

    goto :goto_4

    :cond_6
    const/16 v3, 0x800

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v13, 0x6000

    move-object/from16 v12, p2

    if-nez v3, :cond_9

    invoke-interface {v1, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_8

    const/16 v3, 0x2000

    goto :goto_5

    :cond_8
    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v13

    move-wide/from16 v9, p3

    if-nez v3, :cond_b

    invoke-interface {v1, v9, v10}, Ldmn;->D(J)Z

    move-result v3

    if-eq v2, v3, :cond_a

    const/high16 v3, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x20000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v13

    move-wide/from16 v7, p5

    if-nez v3, :cond_d

    invoke-interface {v1, v7, v8}, Ldmn;->D(J)Z

    move-result v3

    if-eq v2, v3, :cond_c

    const/high16 v3, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x100000

    :goto_7
    or-int/2addr v0, v3

    :cond_d
    const/high16 v3, 0xc00000

    and-int/2addr v3, v13

    move-wide/from16 v5, p7

    if-nez v3, :cond_f

    invoke-interface {v1, v5, v6}, Ldmn;->D(J)Z

    move-result v3

    if-eq v2, v3, :cond_e

    const/high16 v3, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v3, 0x800000

    :goto_8
    or-int/2addr v0, v3

    :cond_f
    const/high16 v3, 0x6000000

    and-int/2addr v3, v13

    if-nez v3, :cond_11

    move-wide/from16 v3, p9

    invoke-interface {v1, v3, v4}, Ldmn;->D(J)Z

    move-result v11

    if-eq v2, v11, :cond_10

    const/high16 v11, 0x2000000

    goto :goto_9

    :cond_10
    const/high16 v11, 0x4000000

    :goto_9
    or-int/2addr v0, v11

    goto :goto_a

    :cond_11
    move-wide/from16 v3, p9

    :goto_a
    const/high16 v11, 0x30000000

    and-int/2addr v11, v13

    if-nez v11, :cond_13

    move-object/from16 v11, p11

    invoke-interface {v1, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_12

    const/high16 v2, 0x10000000

    goto :goto_b

    :cond_12
    const/high16 v2, 0x20000000

    :goto_b
    or-int/2addr v0, v2

    goto :goto_c

    :cond_13
    move-object/from16 v11, p11

    :goto_c
    const v2, 0x12492493

    and-int/2addr v0, v2

    const v2, 0x12492492

    if-ne v0, v2, :cond_15

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_d

    :cond_14
    invoke-interface {v1}, Ldmn;->t()V

    goto :goto_e

    :cond_15
    :goto_d
    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v1}, Ldmn;->t()V

    :cond_16
    invoke-interface {v1}, Ldmn;->m()V

    sget-object v0, Ldlq;->a:Ldkv;

    sget v0, Ldlq;->d:F

    new-instance v2, Ldhh$3;

    move-object v4, v2

    move-object/from16 v5, p1

    move-object/from16 v6, p11

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-direct/range {v4 .. v10}, Ldhh$3;-><init>(Lggfn;Lggfn;JJ)V

    const v3, -0x6d0e72d6

    invoke-static {v3, v2, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v10

    const/16 v16, 0x50

    const/4 v8, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move v9, v0

    move-object v11, v1

    move/from16 v12, v16

    invoke-static/range {v2 .. v12}, Ldho;->c(Ldwd;Lecm;JJFFLggfn;Ldmn;I)V

    :goto_e
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v16

    if-eqz v16, :cond_17

    new-instance v12, Ldhh$4;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object v14, v12

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Ldhh$4;-><init>(Ldwd;Lggfn;Lecm;JJJJLggfn;I)V

    move-object/from16 v0, v16

    check-cast v0, Ldpf;

    iput-object v14, v0, Ldpf;->d:Lggfn;

    :cond_17
    return-void
.end method
