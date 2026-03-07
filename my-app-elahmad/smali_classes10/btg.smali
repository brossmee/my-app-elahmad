.class public final Lbtg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;Ldmn;II)V
    .locals 16

    move/from16 v7, p7

    and-int/lit8 v0, p8, 0x1

    const v1, 0x7c7f8c4e

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v7, 0x6

    move/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v7, 0x6

    move/from16 v3, p0

    if-nez v0, :cond_2

    invoke-interface {v1, v3}, Ldmn;->F(Z)Z

    move-result v0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_5

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v2, v6, :cond_4

    const/16 v6, 0x10

    goto :goto_2

    :cond_4
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v0, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p1

    :goto_4
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-interface {v1, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v2, v9, :cond_7

    const/16 v9, 0x80

    goto :goto_5

    :cond_7
    const/16 v9, 0x100

    :goto_5
    or-int/2addr v0, v9

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v8, p2

    :goto_7
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_9

    :cond_9
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_b

    move-object/from16 v10, p3

    invoke-interface {v1, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v2, v11, :cond_a

    const/16 v11, 0x400

    goto :goto_8

    :cond_a
    const/16 v11, 0x800

    :goto_8
    or-int/2addr v0, v11

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v10, p3

    :goto_a
    const/high16 v11, 0x30000

    and-int/2addr v11, v7

    or-int/lit16 v0, v0, 0x6000

    if-nez v11, :cond_d

    move-object/from16 v15, p5

    invoke-interface {v1, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    if-eq v2, v11, :cond_c

    const/high16 v11, 0x10000

    goto :goto_b

    :cond_c
    const/high16 v11, 0x20000

    :goto_b
    or-int/2addr v0, v11

    goto :goto_c

    :cond_d
    move-object/from16 v15, p5

    :goto_c
    const v11, 0x12493

    and-int/2addr v11, v0

    const v12, 0x12492

    if-ne v11, v12, :cond_f

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v11

    if-nez v11, :cond_e

    goto :goto_d

    :cond_e
    invoke-interface {v1}, Ldmn;->t()V

    move-object v2, v5

    move-object v4, v10

    move-object/from16 v5, p4

    goto/16 :goto_11

    :cond_f
    :goto_d
    if-eqz v4, :cond_10

    sget-object v4, Ldwd;->e:Ldwd$a;

    goto :goto_e

    :cond_10
    move-object v4, v5

    :goto_e
    const/4 v5, 0x0

    const/4 v11, 0x3

    if-eqz v6, :cond_11

    invoke-static {v5, v11}, Lbtv;->n(Lbwq;I)Lbun;

    move-result-object v6

    sget-object v8, Lbzg;->a:Ljava/util/Map;

    new-instance v8, Lfhz;

    invoke-static {}, Lbzg;->a()J

    move-result-wide v12

    invoke-direct {v8, v12, v13}, Lfhz;-><init>(J)V

    const/4 v12, 0x0

    const/high16 v13, 0x43c80000    # 400.0f

    invoke-static {v12, v13, v8, v2}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v2

    sget v8, Ldvw;->a:I

    sget-object v8, Ldvw$a;->i:Ldvw;

    sget-object v12, Lbuh;->a:Lbuh;

    invoke-static {v2, v8, v12}, Lbtv;->l(Lbwq;Ldvw;Lggfj;)Lbun;

    move-result-object v2

    invoke-virtual {v6, v2}, Lbun;->a(Lbun;)Lbun;

    move-result-object v2

    goto :goto_f

    :cond_11
    move-object v2, v8

    :goto_f
    if-eqz v9, :cond_12

    invoke-static {}, Lbtv;->s()Lbup;

    move-result-object v6

    invoke-static {v5, v11}, Lbtv;->o(Lbwq;I)Lbup;

    move-result-object v5

    invoke-virtual {v6, v5}, Lbup;->a(Lbup;)Lbup;

    move-result-object v5

    goto :goto_10

    :cond_12
    move-object v5, v10

    :goto_10
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit8 v8, v0, 0xe

    shr-int/lit8 v9, v0, 0x9

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v8, v9

    const/4 v9, 0x0

    const-string v14, "AnimatedVisibility"

    invoke-static {v6, v14, v1, v8, v9}, Lbyd;->a(Ljava/lang/Object;Ljava/lang/String;Ldmn;II)Lbxy;

    move-result-object v8

    shl-int/lit8 v6, v0, 0x3

    and-int/lit16 v9, v6, 0x380

    or-int/lit8 v9, v9, 0x30

    const/high16 v10, 0x70000

    and-int/2addr v0, v10

    and-int/lit16 v10, v6, 0x1c00

    or-int/2addr v9, v10

    const v10, 0xe000

    and-int/2addr v6, v10

    or-int/2addr v6, v9

    or-int/2addr v0, v6

    sget-object v9, Lbtg$3;->a:Lbtg$3;

    move-object v10, v4

    move-object v11, v2

    move-object v12, v5

    move-object/from16 v13, p5

    move-object v6, v14

    move-object v14, v1

    move v15, v0

    invoke-static/range {v8 .. v15}, Lbtg;->c(Lbxy;Lggfj;Ldwd;Lbun;Lbup;Lggfo;Ldmn;I)V

    move-object v8, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    :goto_11
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v10, Lbtg$4;

    move-object v0, v10

    move/from16 v1, p0

    move-object v3, v8

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lbtg$4;-><init>(ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;II)V

    check-cast v9, Ldpf;

    iput-object v10, v9, Ldpf;->d:Lggfn;

    :cond_13
    return-void
.end method

.method public static final b(Lcip;ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;Ldmn;II)V
    .locals 17

    move/from16 v8, p8

    and-int/lit8 v0, p9, 0x1

    const v1, -0x67cad85a

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x30

    move/from16 v3, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x30

    move/from16 v3, p1

    if-nez v0, :cond_2

    invoke-interface {v1, v3}, Ldmn;->F(Z)Z

    move-result v0

    if-eq v2, v0, :cond_1

    const/16 v0, 0x10

    goto :goto_0

    :cond_1
    const/16 v0, 0x20

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_3

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-interface {v1, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v2, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_2

    :cond_4
    const/16 v6, 0x100

    :goto_2
    or-int/2addr v0, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v5, p2

    :goto_4
    and-int/lit8 v6, p9, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v0, v0, 0xc00

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-interface {v1, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v2, v9, :cond_7

    const/16 v9, 0x400

    goto :goto_5

    :cond_7
    const/16 v9, 0x800

    :goto_5
    or-int/2addr v0, v9

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v7, p3

    :goto_7
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v0, v0, 0x6000

    goto :goto_9

    :cond_9
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-interface {v1, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v2, v11, :cond_a

    const/16 v11, 0x2000

    goto :goto_8

    :cond_a
    const/16 v11, 0x4000

    :goto_8
    or-int/2addr v0, v11

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v10, p4

    :goto_a
    const/high16 v11, 0x180000

    and-int/2addr v11, v8

    const/high16 v12, 0x30000

    or-int/2addr v0, v12

    if-nez v11, :cond_d

    move-object/from16 v15, p6

    invoke-interface {v1, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    if-eq v2, v11, :cond_c

    const/high16 v11, 0x80000

    goto :goto_b

    :cond_c
    const/high16 v11, 0x100000

    :goto_b
    or-int/2addr v0, v11

    goto :goto_c

    :cond_d
    move-object/from16 v15, p6

    :goto_c
    const v11, 0x92491

    and-int/2addr v11, v0

    const v12, 0x92490

    if-ne v11, v12, :cond_f

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v11

    if-nez v11, :cond_e

    goto :goto_d

    :cond_e
    invoke-interface {v1}, Ldmn;->t()V

    move-object v4, v5

    move-object v6, v7

    move-object v5, v10

    move-object/from16 v7, p5

    goto/16 :goto_11

    :cond_f
    :goto_d
    if-eqz v4, :cond_10

    sget-object v4, Ldwd;->e:Ldwd$a;

    goto :goto_e

    :cond_10
    move-object v4, v5

    :goto_e
    const/high16 v5, 0x43c80000    # 400.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x3

    if-eqz v6, :cond_11

    invoke-static {v12, v13}, Lbtv;->n(Lbwq;I)Lbun;

    move-result-object v6

    sget-object v7, Lbzg;->a:Ljava/util/Map;

    new-instance v7, Lfhz;

    invoke-static {}, Lbzg;->a()J

    move-result-wide v12

    invoke-direct {v7, v12, v13}, Lfhz;-><init>(J)V

    invoke-static {v11, v5, v7, v2}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v7

    sget v12, Ldvw;->a:I

    sget-object v12, Ldvw$a;->o:Ldvw$b;

    sget-object v13, Lbuf;->a:Lbuf;

    invoke-static {v12}, Lbtv;->i(Ldvw$b;)Ldvw;

    move-result-object v12

    new-instance v14, Lbug;

    invoke-direct {v14, v13}, Lbug;-><init>(Lggfj;)V

    invoke-static {v7, v12, v14}, Lbtv;->l(Lbwq;Ldvw;Lggfj;)Lbun;

    move-result-object v7

    invoke-virtual {v6, v7}, Lbun;->a(Lbun;)Lbun;

    move-result-object v6

    goto :goto_f

    :cond_11
    move-object v6, v7

    :goto_f
    if-eqz v9, :cond_12

    const/4 v7, 0x0

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lbtv;->o(Lbwq;I)Lbup;

    move-result-object v7

    sget-object v9, Lbzg;->a:Ljava/util/Map;

    new-instance v9, Lfhz;

    invoke-static {}, Lbzg;->a()J

    move-result-wide v12

    invoke-direct {v9, v12, v13}, Lfhz;-><init>(J)V

    invoke-static {v11, v5, v9, v2}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v2

    sget v5, Ldvw;->a:I

    sget-object v5, Ldvw$a;->o:Ldvw$b;

    sget-object v9, Lbuj;->a:Lbuj;

    invoke-static {v5}, Lbtv;->i(Ldvw$b;)Ldvw;

    move-result-object v5

    new-instance v10, Lbuk;

    invoke-direct {v10, v9}, Lbuk;-><init>(Lggfj;)V

    invoke-static {v2, v5, v10}, Lbtv;->r(Lbwq;Ldvw;Lggfj;)Lbup;

    move-result-object v2

    invoke-virtual {v7, v2}, Lbup;->a(Lbup;)Lbup;

    move-result-object v2

    goto :goto_10

    :cond_12
    move-object v2, v10

    :goto_10
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    shr-int/lit8 v7, v0, 0x3

    shr-int/lit8 v9, v0, 0xc

    and-int/lit8 v10, v7, 0xe

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v9, v10

    const/4 v10, 0x0

    const-string v14, "AnimatedVisibility"

    invoke-static {v5, v14, v1, v9, v10}, Lbyd;->a(Ljava/lang/Object;Ljava/lang/String;Ldmn;II)Lbxy;

    move-result-object v9

    and-int/lit16 v5, v0, 0x380

    or-int/lit8 v5, v5, 0x30

    and-int/lit16 v10, v0, 0x1c00

    const v11, 0xe000

    and-int/2addr v0, v11

    or-int/2addr v5, v10

    or-int/2addr v0, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v7

    or-int v16, v0, v5

    sget-object v10, Lbtg$5;->a:Lbtg$5;

    move-object v11, v4

    move-object v12, v6

    move-object v13, v2

    move-object v0, v14

    move-object/from16 v14, p6

    move-object v15, v1

    invoke-static/range {v9 .. v16}, Lbtg;->c(Lbxy;Lggfj;Ldwd;Lbun;Lbup;Lggfo;Ldmn;I)V

    move-object v7, v0

    move-object v5, v2

    :goto_11
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v11, Lbtg$6;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object v3, v4

    move-object v4, v6

    move-object v6, v7

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lbtg$6;-><init>(Lcip;ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;II)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    :cond_13
    return-void
.end method

.method public static final c(Lbxy;Lggfj;Ldwd;Lbun;Lbup;Lggfo;Ldmn;I)V
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v12, p7

    and-int/lit8 v0, v12, 0x6

    const v1, 0x19a0f3eb

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v13

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {v13, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-interface {v13, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_5

    invoke-interface {v13, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v12, 0xc00

    move-object/from16 v14, p3

    if-nez v3, :cond_7

    invoke-interface {v13, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_6

    const/16 v3, 0x400

    goto :goto_4

    :cond_6
    const/16 v3, 0x800

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v12, 0x6000

    move-object/from16 v15, p4

    if-nez v3, :cond_9

    invoke-interface {v13, v15}, Ldmn;->E(Ljava/lang/Object;)Z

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

    and-int v5, v12, v3

    move-object/from16 v8, p5

    if-nez v5, :cond_b

    invoke-interface {v13, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    if-eq v2, v5, :cond_a

    const/high16 v5, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x20000

    :goto_6
    or-int/2addr v0, v5

    :cond_b
    const v5, 0x12493

    and-int/2addr v5, v0

    const v6, 0x12492

    if-ne v5, v6, :cond_d

    invoke-interface {v13}, Ldmn;->J()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v13}, Ldmn;->t()V

    goto :goto_a

    :cond_d
    :goto_7
    and-int/lit8 v5, v0, 0x70

    const/4 v6, 0x0

    if-ne v5, v4, :cond_e

    move v4, v2

    goto :goto_8

    :cond_e
    move v4, v6

    :goto_8
    and-int/lit8 v7, v0, 0xe

    if-ne v7, v1, :cond_f

    goto :goto_9

    :cond_f
    move v2, v6

    :goto_9
    move-object v1, v13

    check-cast v1, Ldmo;

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    or-int/2addr v2, v4

    if-nez v2, :cond_10

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v2, :cond_11

    :cond_10
    new-instance v6, Lbtg$11;

    invoke-direct {v6, v10, v9}, Lbtg$11;-><init>(Lggfj;Lbxy;)V

    invoke-virtual {v1, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lggfo;

    invoke-static {v11, v6}, Lekd;->a(Ldwd;Lggfo;)Ldwd;

    move-result-object v2

    or-int v1, v7, v3

    and-int/lit16 v3, v0, 0x1c00

    const v4, 0xe000

    and-int/2addr v4, v0

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v1, v5

    or-int/2addr v1, v3

    or-int/2addr v1, v4

    const/high16 v3, 0x1c00000

    and-int/2addr v0, v3

    or-int v16, v1, v0

    sget-object v5, Lbtg$12;->a:Lbtg$12;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object v7, v13

    move/from16 v8, v16

    invoke-static/range {v0 .. v8}, Lbtg;->e(Lbxy;Lggfj;Ldwd;Lbun;Lbup;Lggfn;Lggfo;Ldmn;I)V

    :goto_a
    invoke-interface {v13}, Ldmn;->d()Ldpy;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v13, Lbtg$13;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lbtg$13;-><init>(Lbxy;Lggfj;Ldwd;Lbun;Lbup;Lggfo;I)V

    check-cast v8, Ldpf;

    iput-object v13, v8, Ldpf;->d:Lggfn;

    :cond_12
    return-void
.end method

.method public static final d(Lbxy;)Z
    .locals 2

    invoke-virtual {p0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbtt;->c:Lbtt;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lbtt;->c:Lbtt;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Lbxy;Lggfj;Ldwd;Lbun;Lbup;Lggfn;Lggfo;Ldmn;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    and-int/lit8 v0, v8, 0x6

    const v9, -0x352a56be    # -7001249.0f

    move-object/from16 v10, p7

    invoke-interface {v10, v9}, Ldmn;->b(I)Ldmn;

    move-result-object v9

    const/4 v10, 0x4

    const/4 v11, 0x1

    if-nez v0, :cond_1

    invoke-interface {v9, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v11, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_3

    invoke-interface {v9, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v12

    if-eq v11, v12, :cond_2

    const/16 v12, 0x10

    goto :goto_2

    :cond_2
    const/16 v12, 0x20

    :goto_2
    or-int/2addr v0, v12

    :cond_3
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_5

    invoke-interface {v9, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v11, v12, :cond_4

    const/16 v12, 0x80

    goto :goto_3

    :cond_4
    const/16 v12, 0x100

    :goto_3
    or-int/2addr v0, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_7

    invoke-interface {v9, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v11, v12, :cond_6

    const/16 v12, 0x400

    goto :goto_4

    :cond_6
    const/16 v12, 0x800

    :goto_4
    or-int/2addr v0, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_9

    invoke-interface {v9, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v11, v12, :cond_8

    const/16 v12, 0x2000

    goto :goto_5

    :cond_8
    const/16 v12, 0x4000

    :goto_5
    or-int/2addr v0, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_b

    invoke-interface {v9, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v12

    if-eq v11, v12, :cond_a

    const/high16 v12, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x20000

    :goto_6
    or-int/2addr v0, v12

    :cond_b
    const/high16 v12, 0xc00000

    and-int/2addr v12, v8

    const/high16 v13, 0x180000

    or-int/2addr v0, v13

    if-nez v12, :cond_d

    invoke-interface {v9, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v12

    if-eq v11, v12, :cond_c

    const/high16 v12, 0x400000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x800000

    :goto_7
    or-int/2addr v0, v12

    :cond_d
    const v12, 0x492493

    and-int/2addr v12, v0

    const v13, 0x492492

    if-ne v12, v13, :cond_10

    invoke-interface {v9}, Ldmn;->J()Z

    move-result v12

    if-nez v12, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v9}, Ldmn;->t()V

    :cond_f
    move-object v8, v7

    goto/16 :goto_22

    :cond_10
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v12}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual/range {p0 .. p0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2, v12}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual/range {p0 .. p0}, Lbxy;->A()Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual/range {p0 .. p0}, Lbxy;->y()Z

    move-result v12

    if-eqz v12, :cond_f

    :cond_11
    and-int/lit8 v12, v0, 0xe

    or-int/lit8 v13, v12, 0x30

    and-int/lit8 v14, v13, 0xe

    xor-int/lit8 v15, v14, 0x6

    if-le v15, v10, :cond_12

    invoke-interface {v9, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_13

    :cond_12
    and-int/lit8 v13, v13, 0x6

    if-ne v13, v10, :cond_14

    :cond_13
    const/4 v13, 0x1

    goto :goto_9

    :cond_14
    const/4 v13, 0x0

    :goto_9
    move-object v15, v9

    check-cast v15, Ldmo;

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_15

    sget-object v13, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v11, v13, :cond_16

    :cond_15
    invoke-virtual/range {p0 .. p0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v15, v11}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lbxy;->A()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual/range {p0 .. p0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v11

    :cond_17
    const v13, -0x1bd001fd

    invoke-interface {v9, v13}, Ldmn;->w(I)V

    invoke-static {v1, v2, v11, v9}, Lbtg;->h(Lbxy;Lggfj;Ljava/lang/Object;Ldmn;)Lbtt;

    move-result-object v11

    invoke-virtual {v15}, Ldmo;->W()V

    invoke-virtual/range {p0 .. p0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v13}, Ldmn;->w(I)V

    invoke-static {v1, v2, v10, v9}, Lbtg;->h(Lbxy;Lggfj;Ljava/lang/Object;Ldmn;)Lbtt;

    move-result-object v10

    invoke-virtual {v15}, Ldmo;->W()V

    or-int/lit16 v13, v14, 0xc00

    and-int/lit8 v14, v13, 0xe

    xor-int/lit8 v14, v14, 0x6

    sget-object v18, Lbyd;->a:Lggfj;

    const/4 v2, 0x4

    if-le v14, v2, :cond_18

    invoke-interface {v9, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_19

    :cond_18
    and-int/lit8 v8, v13, 0x6

    if-ne v8, v2, :cond_1a

    :cond_19
    const/4 v2, 0x1

    goto :goto_a

    :cond_1a
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1c

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v2, :cond_1b

    goto :goto_b

    :cond_1b
    move/from16 v18, v0

    goto :goto_c

    :cond_1c
    :goto_b
    new-instance v8, Lbxy;

    new-instance v2, Lbxe;

    invoke-direct {v2, v11}, Lbxe;-><init>(Ljava/lang/Object;)V

    iget-object v7, v1, Lbxy;->a:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move/from16 v18, v0

    const-string v0, " > EnterExitTransition"

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v2, v1, v0}, Lbxy;-><init>(Lbyk;Lbxy;Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_c
    move-object v0, v8

    check-cast v0, Lbxy;

    const/4 v2, 0x4

    if-le v14, v2, :cond_1d

    invoke-interface {v9, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    :cond_1d
    and-int/lit8 v7, v13, 0x6

    if-ne v7, v2, :cond_1f

    :cond_1e
    const/4 v2, 0x1

    goto :goto_d

    :cond_1f
    const/4 v2, 0x0

    :goto_d
    invoke-interface {v9, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_20

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v2, :cond_21

    :cond_20
    new-instance v7, Lbyf;

    invoke-direct {v7, v1, v0}, Lbyf;-><init>(Lbxy;Lbxy;)V

    invoke-virtual {v15, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lggfj;

    invoke-static {v0, v7, v9}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    invoke-virtual/range {p0 .. p0}, Lbxy;->A()Z

    move-result v2

    if-eqz v2, :cond_22

    iget-wide v7, v1, Lbxy;->d:J

    invoke-virtual {v0, v11, v10}, Lbxy;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_e

    :cond_22
    invoke-virtual {v0, v10}, Lbxy;->x(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lbxy;->s(Z)V

    :goto_e
    invoke-static {v6, v9}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v7

    invoke-virtual {v0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v6, v8, v10}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-nez v10, :cond_23

    sget-object v10, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v11, v10, :cond_24

    :cond_23
    new-instance v11, Lbtg$2;

    invoke-direct {v11, v0, v7, v13}, Lbtg$2;-><init>(Lbxy;Ldqt;Lggdk;)V

    invoke-virtual {v15, v11}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Lggfn;

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v10, :cond_25

    sget-object v7, Ldqw;->a:Ldqw;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v8, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v15, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v7, v10

    :cond_25
    check-cast v7, Ldor;

    sget-object v8, Lggau;->a:Lggau;

    invoke-interface {v9, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_26

    sget-object v10, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v10, :cond_27

    :cond_26
    new-instance v14, Ldqm;

    invoke-direct {v14, v11, v7, v13}, Ldqm;-><init>(Lggfn;Ldor;Lggdk;)V

    invoke-virtual {v15, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_27
    check-cast v14, Lggfn;

    invoke-static {v8, v14, v9}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    invoke-static {v0}, Lbtg;->d(Lbxy;)Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v7}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_28

    goto :goto_f

    :cond_28
    move-object/from16 v8, p6

    goto/16 :goto_22

    :cond_29
    :goto_f
    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x4

    if-eq v12, v8, :cond_2a

    sget-object v8, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v8, :cond_2b

    :cond_2a
    new-instance v7, Lbtj;

    invoke-direct {v7}, Lbtj;-><init>()V

    invoke-virtual {v15, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, Lbtj;

    sget-object v8, Lbud;->a:Lbud;

    invoke-interface {v9, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2c

    sget-object v10, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v11, v10, :cond_2d

    :cond_2c
    sget-object v10, Ldqw;->a:Ldqw;

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v11, v4, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v15, v11}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_2d
    check-cast v11, Ldor;

    invoke-virtual {v0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_2f

    invoke-virtual {v0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lbtt;->b:Lbtt;

    if-ne v10, v12, :cond_2f

    invoke-virtual {v0}, Lbxy;->A()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-static {v11, v4}, Lbtv;->j(Ldor;Lbun;)V

    goto :goto_10

    :cond_2e
    sget-object v10, Lbun;->a:Lbun;

    invoke-static {v11, v10}, Lbtv;->j(Ldor;Lbun;)V

    goto :goto_10

    :cond_2f
    invoke-virtual {v0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lbtt;->b:Lbtt;

    if-ne v10, v12, :cond_30

    invoke-static {v11}, Lbtv;->d(Ldor;)Lbun;

    move-result-object v10

    invoke-virtual {v10, v4}, Lbun;->a(Lbun;)Lbun;

    move-result-object v10

    invoke-static {v11, v10}, Lbtv;->j(Ldor;Lbun;)V

    :cond_30
    :goto_10
    invoke-static {v11}, Lbtv;->d(Ldor;)Lbun;

    move-result-object v10

    invoke-interface {v9, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_31

    sget-object v11, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v12, v11, :cond_32

    :cond_31
    sget-object v11, Ldqw;->a:Ldqw;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v5, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v15, v12}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_32
    check-cast v12, Ldor;

    invoke-virtual {v0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v14

    if-ne v11, v14, :cond_34

    invoke-virtual {v0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Lbtt;->b:Lbtt;

    if-ne v11, v14, :cond_34

    invoke-virtual {v0}, Lbxy;->A()Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-static {v12, v5}, Lbtv;->k(Ldor;Lbup;)V

    goto :goto_11

    :cond_33
    sget-object v11, Lbup;->a:Lbup;

    invoke-static {v12, v11}, Lbtv;->k(Ldor;Lbup;)V

    goto :goto_11

    :cond_34
    invoke-virtual {v0}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Lbtt;->b:Lbtt;

    if-eq v11, v14, :cond_35

    invoke-static {v12}, Lbtv;->h(Ldor;)Lbup;

    move-result-object v11

    invoke-virtual {v11, v5}, Lbup;->a(Lbup;)Lbup;

    move-result-object v11

    invoke-static {v12, v11}, Lbtv;->k(Ldor;Lbup;)V

    :cond_35
    :goto_11
    invoke-static {v12}, Lbtv;->h(Ldor;)Lbup;

    move-result-object v11

    invoke-virtual {v10}, Lbun;->b()Lbvh;

    move-result-object v12

    iget-object v12, v12, Lbvh;->b:Lbvd;

    if-nez v12, :cond_37

    invoke-virtual {v11}, Lbup;->b()Lbvh;

    move-result-object v12

    iget-object v12, v12, Lbvh;->b:Lbvd;

    if-eqz v12, :cond_36

    goto :goto_12

    :cond_36
    move v12, v2

    goto :goto_13

    :cond_37
    :goto_12
    const/4 v12, 0x1

    :goto_13
    invoke-virtual {v10}, Lbun;->b()Lbvh;

    move-result-object v14

    iget-object v14, v14, Lbvh;->c:Lbtl;

    if-nez v14, :cond_39

    invoke-virtual {v11}, Lbup;->b()Lbvh;

    move-result-object v14

    iget-object v14, v14, Lbvh;->c:Lbtl;

    if-eqz v14, :cond_38

    goto :goto_14

    :cond_38
    move v14, v2

    goto :goto_15

    :cond_39
    :goto_14
    const/4 v14, 0x1

    :goto_15
    const v2, -0x9d659e1

    invoke-interface {v9, v2}, Ldmn;->w(I)V

    if-eqz v12, :cond_3b

    sget-object v12, Lbyo;->g:Lbym;

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v13, v2, :cond_3a

    const-string v13, "Built-in slide"

    invoke-virtual {v15, v13}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_3a
    check-cast v13, Ljava/lang/String;

    const/16 v2, 0x180

    invoke-static {v0, v12, v9, v2}, Lbyd;->f(Lbxy;Lbym;Ldmn;I)Lbxy$a;

    move-result-object v12

    goto :goto_16

    :cond_3b
    const/4 v12, 0x0

    :goto_16
    invoke-virtual {v15}, Ldmo;->W()V

    const v2, -0x9d641ae

    invoke-interface {v9, v2}, Ldmn;->w(I)V

    if-eqz v14, :cond_3d

    sget-object v2, Lbyo;->h:Lbym;

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v13, v1, :cond_3c

    const-string v13, "Built-in shrink/expand"

    invoke-virtual {v15, v13}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_3c
    check-cast v13, Ljava/lang/String;

    const/16 v1, 0x180

    invoke-static {v0, v2, v9, v1}, Lbyd;->f(Lbxy;Lbym;Ldmn;I)Lbxy$a;

    move-result-object v2

    goto :goto_17

    :cond_3d
    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v15}, Ldmo;->W()V

    const v1, -0x9d62a71

    invoke-interface {v9, v1}, Ldmn;->w(I)V

    if-eqz v14, :cond_3f

    sget-object v1, Lbyo;->g:Lbym;

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v13, v4, :cond_3e

    const-string v13, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v15, v13}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_3e
    check-cast v13, Ljava/lang/String;

    const/16 v4, 0x180

    invoke-static {v0, v1, v9, v4}, Lbyd;->f(Lbxy;Lbym;Ldmn;I)Lbxy$a;

    move-result-object v1

    goto :goto_18

    :cond_3f
    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v15}, Ldmo;->W()V

    invoke-virtual {v10}, Lbun;->b()Lbvh;

    invoke-virtual {v11}, Lbup;->b()Lbvh;

    const/4 v4, 0x1

    xor-int/lit8 v13, v14, 0x1

    invoke-virtual {v10}, Lbun;->b()Lbvh;

    move-result-object v14

    iget-object v14, v14, Lbvh;->a:Lbur;

    if-nez v14, :cond_41

    invoke-virtual {v11}, Lbup;->b()Lbvh;

    move-result-object v14

    iget-object v14, v14, Lbvh;->a:Lbur;

    if-eqz v14, :cond_40

    goto :goto_19

    :cond_40
    const/4 v14, 0x0

    goto :goto_1a

    :cond_41
    :goto_19
    move v14, v4

    :goto_1a
    invoke-virtual {v10}, Lbun;->b()Lbvh;

    move-result-object v4

    iget-object v4, v4, Lbvh;->d:Lbux;

    if-nez v4, :cond_43

    invoke-virtual {v11}, Lbup;->b()Lbvh;

    move-result-object v4

    iget-object v4, v4, Lbvh;->d:Lbux;

    if-eqz v4, :cond_42

    goto :goto_1b

    :cond_42
    const/16 v16, 0x0

    goto :goto_1c

    :cond_43
    :goto_1b
    const/16 v16, 0x1

    :goto_1c
    const v4, -0x5c231127

    invoke-interface {v9, v4}, Ldmn;->w(I)V

    if-eqz v14, :cond_45

    sget-object v4, Lbyo;->a:Lbym;

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v5, :cond_44

    const-string v14, "Built-in alpha"

    invoke-virtual {v15, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_44
    check-cast v14, Ljava/lang/String;

    const/16 v5, 0x180

    invoke-static {v0, v4, v9, v5}, Lbyd;->f(Lbxy;Lbym;Ldmn;I)Lbxy$a;

    move-result-object v4

    goto :goto_1d

    :cond_45
    const/4 v4, 0x0

    :goto_1d
    invoke-virtual {v15}, Ldmo;->W()V

    const v5, -0x5c22f367

    invoke-interface {v9, v5}, Ldmn;->w(I)V

    if-eqz v16, :cond_47

    sget-object v5, Lbyo;->a:Lbym;

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v6, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v6, :cond_46

    const-string v14, "Built-in scale"

    invoke-virtual {v15, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_46
    check-cast v14, Ljava/lang/String;

    const/16 v6, 0x180

    invoke-static {v0, v5, v9, v6}, Lbyd;->f(Lbxy;Lbym;Ldmn;I)Lbxy$a;

    move-result-object v5

    goto :goto_1e

    :cond_47
    const/16 v6, 0x180

    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v15}, Ldmo;->W()V

    const v14, -0x5c22d464

    invoke-interface {v9, v14}, Ldmn;->w(I)V

    if-eqz v16, :cond_48

    sget-object v14, Lbtv;->a:Lbym;

    invoke-static {v0, v14, v9, v6}, Lbyd;->f(Lbxy;Lbym;Ldmn;I)Lbxy$a;

    move-result-object v6

    goto :goto_1f

    :cond_48
    const/4 v6, 0x0

    :goto_1f
    invoke-virtual {v15}, Ldmo;->W()V

    invoke-interface {v9, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-interface {v9, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-interface {v9, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-interface {v9, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-interface {v9, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 p7, v7

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_49

    sget-object v14, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v14, :cond_4a

    :cond_49
    new-instance v7, Lbtu;

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    invoke-direct/range {v19 .. v25}, Lbtu;-><init>(Lbxy$a;Lbxy$a;Lbxy;Lbun;Lbup;Lbxy$a;)V

    invoke-virtual {v15, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v27, v7

    check-cast v27, Lbuu;

    sget-object v4, Ldwd;->e:Ldwd$a;

    invoke-interface {v9, v13}, Ldmn;->F(Z)Z

    move-result v5

    invoke-interface {v9, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4b

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v5, :cond_4c

    :cond_4b
    new-instance v6, Lbue;

    invoke-direct {v6, v13, v8}, Lbue;-><init>(ZLggey;)V

    invoke-virtual {v15, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_4c
    check-cast v6, Lggfj;

    invoke-static {v4, v6}, Lebp;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object v4

    new-instance v5, Landroidx/compose/animation/EnterExitTransitionElement;

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    invoke-direct/range {v19 .. v27}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(Lbxy;Lbxy$a;Lbxy$a;Lbxy$a;Lbun;Lbup;Lggey;Lbuu;)V

    invoke-interface {v4, v5}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    const v1, 0x5e476d2e

    invoke-interface {v9, v1}, Ldmn;->w(I)V

    sget-object v1, Ldwd;->e:Ldwd$a;

    invoke-virtual {v15}, Ldmo;->W()V

    invoke-interface {v0, v1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    invoke-interface {v3, v0}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v0

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_4d

    new-instance v1, Lbtf;

    move-object/from16 v7, p7

    invoke-direct {v1, v7}, Lbtf;-><init>(Lbtj;)V

    invoke-virtual {v15, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    goto :goto_20

    :cond_4d
    move-object/from16 v7, p7

    :goto_20
    check-cast v1, Lbtf;

    invoke-static {v9}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-virtual {v15}, Ldmo;->N()Ldox;

    move-result-object v4

    invoke-static {v9, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget v5, Lemo;->a:I

    sget-object v5, Lemo$a;->a:Lggey;

    invoke-interface {v9}, Ldmn;->y()V

    iget-boolean v6, v15, Ldmo;->y:Z

    if-eqz v6, :cond_4e

    invoke-interface {v9, v5}, Ldmn;->k(Lggey;)V

    goto :goto_21

    :cond_4e
    invoke-interface {v9}, Ldmn;->A()V

    :goto_21
    sget-object v5, Lemo$a;->e:Lggfn;

    invoke-static {v9, v1, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v9, v4, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v4, v15, Ldmo;->y:Z

    if-nez v4, :cond_4f

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    :cond_4f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v9, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_50
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v9, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    shr-int/lit8 v0, v18, 0x12

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v8, p6

    invoke-interface {v8, v7, v9, v0}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Ldmn;->o()V

    :goto_22
    invoke-interface {v9}, Ldmn;->d()Ldpy;

    move-result-object v9

    if-eqz v9, :cond_51

    new-instance v10, Lbtg$1;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lbtg$1;-><init>(Lbxy;Lggfj;Ldwd;Lbun;Lbup;Lggfn;Lggfo;I)V

    check-cast v9, Ldpf;

    iput-object v10, v9, Ldpf;->d:Lggfn;

    :cond_51
    return-void
.end method

.method public static final f(Lbxe;Ldwd;Lbun;Lbup;Ljava/lang/String;Lggfo;Ldmn;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v7, p7

    and-int/lit8 v0, v7, 0x6

    const v2, -0xd4928fa

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit16 v4, v7, 0x180

    or-int/lit8 v0, v0, 0x30

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-interface {v2, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_3

    const/16 v5, 0x80

    goto :goto_3

    :cond_3
    const/16 v5, 0x100

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_4
    move-object/from16 v4, p2

    :goto_4
    const/high16 v5, 0x30000

    and-int/2addr v5, v7

    or-int/lit16 v0, v0, 0x6c00

    if-nez v5, :cond_6

    move-object/from16 v6, p5

    invoke-interface {v2, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_5

    const/high16 v3, 0x10000

    goto :goto_5

    :cond_5
    const/high16 v3, 0x20000

    :goto_5
    or-int/2addr v0, v3

    goto :goto_6

    :cond_6
    move-object/from16 v6, p5

    :goto_6
    const v3, 0x12493

    and-int/2addr v3, v0

    const v5, 0x12492

    if-ne v3, v5, :cond_8

    invoke-interface {v2}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    invoke-interface {v2}, Ldmn;->t()V

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v16, p4

    goto :goto_8

    :cond_8
    :goto_7
    sget-object v3, Ldwd;->e:Ldwd$a;

    const/4 v5, 0x0

    const/4 v8, 0x3

    invoke-static {v5, v8}, Lbtv;->o(Lbwq;I)Lbup;

    move-result-object v5

    invoke-static {}, Lbtv;->s()Lbup;

    move-result-object v8

    invoke-virtual {v5, v8}, Lbup;->a(Lbup;)Lbup;

    move-result-object v5

    and-int/lit8 v8, v0, 0xe

    shr-int/lit8 v9, v0, 0x9

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v8, v9

    const-string v15, "AnimatedVisibility"

    invoke-static {v1, v15, v2, v8}, Lbyd;->c(Lbyk;Ljava/lang/String;Ldmn;I)Lbxy;

    move-result-object v8

    shl-int/lit8 v9, v0, 0x3

    and-int/lit16 v10, v9, 0x380

    or-int/lit8 v10, v10, 0x30

    const/high16 v11, 0x70000

    and-int/2addr v0, v11

    and-int/lit16 v11, v9, 0x1c00

    or-int/2addr v10, v11

    const v11, 0xe000

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    or-int/2addr v0, v9

    sget-object v9, Lbtg$9;->a:Lbtg$9;

    move-object v10, v3

    move-object/from16 v11, p2

    move-object v12, v5

    move-object/from16 v13, p5

    move-object v14, v2

    move-object/from16 v16, v15

    move v15, v0

    invoke-static/range {v8 .. v15}, Lbtg;->c(Lbxy;Lggfj;Ldwd;Lbun;Lbup;Lggfo;Ldmn;I)V

    :goto_8
    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v9, Lbtg$10;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v2, v3

    move-object/from16 v3, p2

    move-object v4, v5

    move-object/from16 v5, v16

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lbtg$10;-><init>(Lbxe;Ldwd;Lbun;Lbup;Ljava/lang/String;Lggfo;I)V

    check-cast v8, Ldpf;

    iput-object v9, v8, Ldpf;->d:Lggfn;

    :cond_9
    return-void
.end method

.method public static final g(Lcgl;ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;Ldmn;I)V
    .locals 16

    and-int/lit8 v0, p8, 0x30

    const v1, 0x694ab2be

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move/from16 v10, p1

    invoke-interface {v1, v10}, Ldmn;->F(Z)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    :goto_0
    or-int v0, p8, v0

    goto :goto_1

    :cond_1
    move/from16 v10, p1

    move/from16 v0, p8

    :goto_1
    const/high16 v3, 0x180000

    and-int v3, p8, v3

    const v4, 0x36d80

    or-int/2addr v0, v4

    if-nez v3, :cond_3

    move-object/from16 v11, p6

    invoke-interface {v1, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/high16 v2, 0x80000

    goto :goto_2

    :cond_2
    const/high16 v2, 0x100000

    :goto_2
    or-int/2addr v0, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    const v2, 0x92491

    and-int/2addr v2, v0

    const v3, 0x92490

    if-ne v2, v3, :cond_5

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v1}, Ldmn;->t()V

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v12, Ldwd;->e:Ldwd$a;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lbtv;->n(Lbwq;I)Lbun;

    move-result-object v4

    const/16 v5, 0xf

    invoke-static {v2, v5}, Lbtv;->m(Ldvw$c;I)Lbun;

    move-result-object v6

    invoke-virtual {v4, v6}, Lbun;->a(Lbun;)Lbun;

    move-result-object v13

    invoke-static {v2, v3}, Lbtv;->o(Lbwq;I)Lbup;

    move-result-object v3

    invoke-static {v2, v5}, Lbtv;->t(Ldvw$c;I)Lbup;

    move-result-object v2

    invoke-virtual {v3, v2}, Lbup;->a(Lbup;)Lbup;

    move-result-object v14

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    shr-int/lit8 v3, v0, 0x3

    shr-int/lit8 v4, v0, 0xc

    and-int/lit8 v5, v3, 0xe

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v5

    const/4 v5, 0x0

    const-string v15, "AnimatedVisibility"

    invoke-static {v2, v15, v1, v4, v5}, Lbyd;->a(Ljava/lang/Object;Ljava/lang/String;Ldmn;II)Lbxy;

    move-result-object v2

    and-int/lit16 v4, v0, 0x380

    or-int/lit8 v4, v4, 0x30

    and-int/lit16 v5, v0, 0x1c00

    const v6, 0xe000

    and-int/2addr v0, v6

    or-int/2addr v4, v5

    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int/2addr v3, v4

    or-int v9, v0, v3

    sget-object v3, Lbtg$7;->a:Lbtg$7;

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object/from16 v7, p6

    move-object v8, v1

    invoke-static/range {v2 .. v9}, Lbtg;->c(Lbxy;Lggfj;Ldwd;Lbun;Lbup;Lggfo;Ldmn;I)V

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    :goto_5
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v12, Lbtg$8;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lbtg$8;-><init>(Lcgl;ZLdwd;Lbun;Lbup;Ljava/lang/String;Lggfo;I)V

    check-cast v9, Ldpf;

    iput-object v12, v9, Ldpf;->d:Lggfn;

    :cond_6
    return-void
.end method

.method private static final h(Lbxy;Lggfj;Ljava/lang/Object;Ldmn;)Lbtt;
    .locals 4

    const v0, -0x35c44bdd

    invoke-interface {p3, v0, p0}, Ldmn;->v(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lbxy;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lbtt;->b:Lbtt;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lbtt;->c:Lbtt;

    goto :goto_0

    :cond_1
    sget-object p0, Lbtt;->a:Lbtt;

    goto :goto_0

    :cond_2
    move-object v0, p3

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ldqw;->a:Ldqw;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v3, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v0, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_3
    check-cast v1, Ldor;

    invoke-virtual {p0}, Lbxy;->f()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Ldor;->h(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lbtt;->b:Lbtt;

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lbtt;->c:Lbtt;

    goto :goto_0

    :cond_6
    sget-object p0, Lbtt;->a:Lbtt;

    :goto_0
    check-cast p3, Ldmo;

    invoke-virtual {p3}, Ldmo;->W()V

    return-object p0
.end method
