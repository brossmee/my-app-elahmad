.class public final Ldbh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLexn;Ldwd;Ldbg;Ldmn;I)V
    .locals 29

    move/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    and-int/lit8 v1, v5, 0x6

    const v6, 0x77a265e0

    move-object/from16 v7, p4

    invoke-interface {v7, v6}, Ldmn;->b(I)Ldmn;

    move-result-object v6

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-nez v1, :cond_1

    invoke-interface {v6, v0}, Ldmn;->F(Z)Z

    move-result v1

    if-eq v15, v1, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v5

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-interface {v6, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v15, v7, :cond_2

    const/16 v7, 0x10

    goto :goto_2

    :cond_2
    const/16 v7, 0x20

    :goto_2
    or-int/2addr v1, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-interface {v6, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v15, v7, :cond_4

    const/16 v7, 0x80

    goto :goto_3

    :cond_4
    const/16 v7, 0x100

    :goto_3
    or-int/2addr v1, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-interface {v6, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v15, v7, :cond_6

    const/16 v7, 0x400

    goto :goto_4

    :cond_6
    const/16 v7, 0x800

    :goto_4
    or-int/2addr v1, v7

    :cond_7
    and-int/lit16 v7, v1, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_9

    invoke-interface {v6}, Ldmn;->J()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v6}, Ldmn;->t()V

    move v1, v0

    goto/16 :goto_1b

    :cond_9
    :goto_5
    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    const/4 v13, 0x0

    invoke-static {v2, v13, v6, v1, v14}, Lbyd;->a(Ljava/lang/Object;Ljava/lang/String;Ldmn;II)Lbxy;

    move-result-object v1

    sget-object v7, Ldbh$5;->a:Ldbh$5;

    sget-object v11, Lbyo;->a:Lbym;

    invoke-virtual {v1}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lexn;

    const v9, 0x6b4ad266

    invoke-interface {v6, v9}, Ldmn;->w(I)V

    sget-object v10, Lexn;->a:Lexn;

    invoke-virtual {v8}, Lexn;->ordinal()I

    move-result v8

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v8, :cond_b

    if-eq v8, v15, :cond_a

    if-ne v8, v14, :cond_c

    goto :goto_6

    :cond_a
    move/from16 v8, v16

    goto :goto_7

    :cond_b
    :goto_6
    move/from16 v8, v17

    :goto_7
    move-object v12, v6

    check-cast v12, Ldmo;

    invoke-virtual {v12}, Ldmo;->W()V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v1}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lexn;

    invoke-interface {v6, v9}, Ldmn;->w(I)V

    invoke-virtual {v10}, Lexn;->ordinal()I

    move-result v9

    if-eqz v9, :cond_e

    if-eq v9, v15, :cond_d

    if-ne v9, v14, :cond_c

    goto :goto_8

    :cond_c
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_d
    move/from16 v9, v16

    goto :goto_9

    :cond_e
    :goto_8
    move/from16 v9, v17

    :goto_9
    invoke-virtual {v12}, Ldmo;->W()V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v1}, Lbxy;->e()Lbxy$b;

    move-result-object v10

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v7, v10, v6, v15}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/16 v19, 0x0

    move-object v7, v1

    move-object/from16 v20, v12

    move-object v12, v6

    move-object v14, v13

    move/from16 v13, v19

    invoke-static/range {v7 .. v13}, Lbyd;->e(Lbxy;Ljava/lang/Object;Ljava/lang/Object;Lbwq;Lbym;Ldmn;I)Ldqt;

    move-result-object v13

    sget-object v7, Ldbh$4;->a:Ldbh$4;

    sget-object v11, Lbyo;->a:Lbym;

    invoke-virtual {v1}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lexn;

    const v9, -0x550dd391

    invoke-interface {v6, v9}, Ldmn;->w(I)V

    invoke-virtual {v8}, Lexn;->ordinal()I

    move-result v8

    if-eqz v8, :cond_f

    const/4 v10, 0x1

    if-eq v8, v10, :cond_f

    const/4 v10, 0x2

    if-ne v8, v10, :cond_10

    move/from16 v8, v17

    goto :goto_a

    :cond_f
    move/from16 v8, v16

    :goto_a
    invoke-virtual/range {v20 .. v20}, Ldmo;->W()V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v1}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lexn;

    invoke-interface {v6, v9}, Ldmn;->w(I)V

    invoke-virtual {v10}, Lexn;->ordinal()I

    move-result v9

    if-eqz v9, :cond_11

    const/4 v10, 0x1

    if-eq v9, v10, :cond_11

    const/4 v10, 0x2

    if-ne v9, v10, :cond_10

    move/from16 v16, v17

    goto :goto_b

    :cond_10
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_11
    :goto_b
    invoke-virtual/range {v20 .. v20}, Ldmo;->W()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v1}, Lbxy;->e()Lbxy$b;

    move-result-object v10

    invoke-interface {v7, v10, v6, v15}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/4 v15, 0x0

    move-object v7, v1

    move-object v12, v6

    move-object v1, v13

    move v13, v15

    invoke-static/range {v7 .. v13}, Lbyd;->e(Lbxy;Ljava/lang/Object;Ljava/lang/Object;Lbwq;Lbym;Ldmn;I)Ldqt;

    move-result-object v13

    invoke-virtual/range {v20 .. v20}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v8, :cond_12

    new-instance v7, Ldbf;

    invoke-direct {v7, v14}, Ldbf;-><init>([B)V

    move-object/from16 v15, v20

    invoke-virtual {v15, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    move-object/from16 v15, v20

    :goto_c
    move-object/from16 v27, v7

    check-cast v27, Ldbf;

    sget-object v7, Lexn;->b:Lexn;

    if-ne v2, v7, :cond_13

    iget-wide v7, v4, Ldbg;->b:J

    goto :goto_d

    :cond_13
    iget-wide v7, v4, Ldbg;->a:J

    :goto_d
    sget-object v9, Lexn;->b:Lexn;

    const/16 v16, 0x64

    const/16 v17, 0x32

    if-ne v2, v9, :cond_14

    move/from16 v9, v16

    goto :goto_e

    :cond_14
    move/from16 v9, v17

    :goto_e
    const/4 v12, 0x6

    const/4 v10, 0x0

    invoke-static {v9, v10, v14, v12}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v19, 0xc

    move-object v10, v6

    move v5, v12

    move/from16 v12, v19

    invoke-static/range {v7 .. v12}, Lbuy;->a(JLbvr;Ldmn;II)Ldqt;

    move-result-object v12

    if-eqz v0, :cond_18

    invoke-virtual/range {p1 .. p1}, Lexn;->ordinal()I

    move-result v7

    if-eqz v7, :cond_17

    const/4 v8, 0x1

    if-eq v7, v8, :cond_16

    const/4 v8, 0x2

    if-ne v7, v8, :cond_15

    goto :goto_f

    :cond_15
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_16
    iget-wide v7, v4, Ldbg;->d:J

    goto :goto_10

    :cond_17
    :goto_f
    iget-wide v7, v4, Ldbg;->c:J

    :goto_10
    const/4 v9, 0x1

    goto :goto_12

    :cond_18
    invoke-virtual/range {p1 .. p1}, Lexn;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1b

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1a

    const/4 v8, 0x2

    if-ne v7, v8, :cond_19

    iget-wide v7, v4, Ldbg;->g:J

    goto :goto_11

    :cond_19
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_1a
    iget-wide v7, v4, Ldbg;->f:J

    goto :goto_11

    :cond_1b
    iget-wide v7, v4, Ldbg;->e:J

    :goto_11
    const/4 v9, 0x0

    :goto_12
    if-eqz v9, :cond_1d

    const v9, -0x17627ec2

    invoke-interface {v6, v9}, Ldmn;->w(I)V

    sget-object v9, Lexn;->b:Lexn;

    if-ne v2, v9, :cond_1c

    move/from16 v9, v16

    goto :goto_13

    :cond_1c
    move/from16 v9, v17

    :goto_13
    const/4 v10, 0x0

    invoke-static {v9, v10, v14, v5}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v19, 0xc

    move-object v10, v6

    move-object/from16 v28, v12

    move/from16 v12, v19

    invoke-static/range {v7 .. v12}, Lbuy;->a(JLbvr;Ldmn;II)Ldqt;

    move-result-object v7

    invoke-virtual {v15}, Ldmo;->W()V

    goto :goto_14

    :cond_1d
    move-object/from16 v28, v12

    const v9, -0x175fbd82

    invoke-interface {v6, v9}, Ldmn;->w(I)V

    new-instance v9, Lebb;

    invoke-direct {v9, v7, v8}, Lebb;-><init>(J)V

    invoke-static {v9, v6}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v7

    invoke-virtual {v15}, Ldmo;->W()V

    :goto_14
    move-object v12, v7

    if-eqz v0, :cond_21

    invoke-virtual/range {p1 .. p1}, Lexn;->ordinal()I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v7, 0x1

    if-eq v0, v7, :cond_1f

    const/4 v7, 0x2

    if-ne v0, v7, :cond_1e

    goto :goto_15

    :cond_1e
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_1f
    iget-wide v7, v4, Ldbg;->i:J

    goto :goto_16

    :cond_20
    :goto_15
    iget-wide v7, v4, Ldbg;->h:J

    :goto_16
    const/16 v18, 0x1

    goto :goto_18

    :cond_21
    invoke-virtual/range {p1 .. p1}, Lexn;->ordinal()I

    move-result v0

    if-eqz v0, :cond_24

    const/4 v7, 0x1

    if-eq v0, v7, :cond_23

    const/4 v7, 0x2

    if-ne v0, v7, :cond_22

    iget-wide v7, v4, Ldbg;->l:J

    goto :goto_17

    :cond_22
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_23
    iget-wide v7, v4, Ldbg;->k:J

    goto :goto_17

    :cond_24
    iget-wide v7, v4, Ldbg;->j:J

    :goto_17
    const/16 v18, 0x0

    :goto_18
    if-eqz v18, :cond_26

    const v0, -0x66dfafb1

    invoke-interface {v6, v0}, Ldmn;->w(I)V

    sget-object v0, Lexn;->b:Lexn;

    if-ne v2, v0, :cond_25

    move/from16 v0, v16

    goto :goto_19

    :cond_25
    move/from16 v0, v17

    :goto_19
    const/4 v9, 0x0

    invoke-static {v0, v9, v14, v5}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v0

    const/4 v11, 0x0

    const/16 v5, 0xc

    move-object v9, v0

    move-object v10, v6

    move-object v0, v12

    move v12, v5

    invoke-static/range {v7 .. v12}, Lbuy;->a(JLbvr;Ldmn;II)Ldqt;

    move-result-object v5

    invoke-virtual {v15}, Ldmo;->W()V

    goto :goto_1a

    :cond_26
    move-object v0, v12

    const v5, -0x66dcee71

    invoke-interface {v6, v5}, Ldmn;->w(I)V

    new-instance v5, Lebb;

    invoke-direct {v5, v7, v8}, Lebb;-><init>(J)V

    invoke-static {v5, v6}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v5

    invoke-virtual {v15}, Ldmo;->W()V

    :goto_1a
    sget v7, Ldvw;->a:I

    sget-object v7, Ldvw$a;->e:Ldvw;

    const/4 v8, 0x2

    invoke-static {v3, v7, v8}, Lcir;->u(Ldwd;Ldvw;I)Ldwd;

    move-result-object v7

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v7, v8}, Lcir;->f(Ldwd;F)Ldwd;

    move-result-object v7

    invoke-interface {v6, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    move-object/from16 v9, v28

    invoke-interface {v6, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-interface {v6, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-interface {v6, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_27

    sget-object v8, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v10, v8, :cond_28

    :cond_27
    new-instance v10, Ldbh$2;

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    invoke-direct/range {v21 .. v27}, Ldbh$2;-><init>(Ldqt;Ldqt;Ldqt;Ldqt;Ldqt;Ldbf;)V

    invoke-virtual {v15, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Lggfj;

    const/4 v0, 0x0

    invoke-static {v7, v10, v6, v0}, Lcaa;->a(Ldwd;Lggfj;Ldmn;I)V

    move/from16 v1, v18

    :goto_1b
    invoke-interface {v6}, Ldmn;->d()Ldpy;

    move-result-object v6

    if-eqz v6, :cond_29

    new-instance v7, Ldbh$3;

    move-object v0, v7

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ldbh$3;-><init>(ZLexn;Ldwd;Ldbg;I)V

    check-cast v6, Ldpf;

    iput-object v7, v6, Ldpf;->d:Lggfn;

    :cond_29
    return-void
.end method

.method public static final b(ZLdwd;ZLdbg;Ldmn;I)V
    .locals 33

    move/from16 v5, p5

    and-int/lit8 v0, v5, 0x6

    const v1, -0x53d92a91

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move/from16 v3, p0

    invoke-interface {v1, v3}, Ldmn;->F(Z)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move/from16 v3, p0

    move v0, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v2, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_3

    :cond_4
    const/16 v6, 0x100

    :goto_3
    or-int/2addr v0, v6

    goto :goto_4

    :cond_5
    move-object/from16 v4, p1

    :goto_4
    and-int/lit16 v6, v5, 0x6000

    or-int/lit16 v7, v0, 0xc00

    if-nez v6, :cond_6

    or-int/lit16 v7, v0, 0x2c00

    :cond_6
    const/high16 v0, 0x30000

    or-int/2addr v0, v7

    const v6, 0x12493

    and-int/2addr v6, v0

    const v7, 0x12492

    if-ne v6, v7, :cond_8

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ldmn;->t()V

    move/from16 v3, p2

    move-object/from16 v4, p3

    goto/16 :goto_8

    :cond_8
    :goto_5
    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_a

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v1}, Ldmn;->t()V

    move/from16 v2, p2

    move-object/from16 v3, p3

    goto :goto_7

    :cond_a
    :goto_6
    invoke-static {v1}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v6

    iget-object v7, v6, Ldbr;->R:Ldbg;

    if-nez v7, :cond_b

    new-instance v7, Ldbg;

    move-object v8, v7

    sget-object v9, Ldks;->a:Ldkv;

    sget-object v9, Ldks;->c:Ldkv;

    invoke-static {v6, v9}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v9

    sget-wide v11, Lebb;->g:J

    sget-object v13, Ldks;->a:Ldkv;

    invoke-static {v6, v13}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v13

    sget-wide v15, Lebb;->g:J

    sget-object v2, Ldks;->b:Ldkv;

    invoke-static {v6, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v2

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v4}, Lebb;->h(JF)J

    move-result-wide v17

    sget-wide v19, Lebb;->g:J

    sget-object v2, Ldks;->b:Ldkv;

    invoke-static {v6, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Lebb;->h(JF)J

    move-result-wide v21

    sget-object v2, Ldks;->a:Ldkv;

    invoke-static {v6, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v23

    sget-object v2, Ldks;->e:Ldkv;

    invoke-static {v6, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v25

    sget-object v2, Ldks;->b:Ldkv;

    invoke-static {v6, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Lebb;->h(JF)J

    move-result-wide v27

    sget-object v2, Ldks;->d:Ldkv;

    invoke-static {v6, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Lebb;->h(JF)J

    move-result-wide v29

    sget-object v2, Ldks;->b:Ldkv;

    invoke-static {v6, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Lebb;->h(JF)J

    move-result-wide v31

    invoke-direct/range {v8 .. v32}, Ldbg;-><init>(JJJJJJJJJJJJ)V

    iput-object v7, v6, Ldbr;->R:Ldbg;

    :cond_b
    move-object v3, v7

    const/4 v2, 0x1

    :goto_7
    invoke-interface {v1}, Ldmn;->m()V

    invoke-static/range {p0 .. p0}, Lexo;->a(Z)Lexn;

    move-result-object v6

    const v4, 0x3e66faca

    invoke-interface {v1, v4}, Ldmn;->w(I)V

    move-object v4, v1

    check-cast v4, Ldmo;

    invoke-virtual {v4}, Ldmo;->W()V

    const v4, 0x71f80

    and-int v11, v0, v4

    move-object/from16 v7, p1

    move v8, v2

    move-object v9, v3

    move-object v10, v1

    invoke-static/range {v6 .. v11}, Ldbh;->c(Lexn;Ldwd;ZLdbg;Ldmn;I)V

    move-object v4, v3

    move v3, v2

    :goto_8
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v7, Ldbh$1;

    move-object v0, v7

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ldbh$1;-><init>(ZLdwd;ZLdbg;I)V

    check-cast v6, Ldpf;

    iput-object v7, v6, Ldpf;->d:Lggfn;

    :cond_c
    return-void
.end method

.method public static final c(Lexn;Ldwd;ZLdbg;Ldmn;I)V
    .locals 8

    and-int/lit8 v0, p5, 0x6

    const v1, -0x5fdd98b1

    invoke-interface {p4, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p4

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p4, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-interface {p4, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-interface {p4, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_7

    invoke-interface {p4, p2}, Ldmn;->F(Z)Z

    move-result v2

    if-eq v1, v2, :cond_6

    const/16 v2, 0x400

    goto :goto_4

    :cond_6
    const/16 v2, 0x800

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, p5, 0x6000

    if-nez v2, :cond_9

    invoke-interface {p4, p3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_8

    const/16 v2, 0x2000

    goto :goto_5

    :cond_8
    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, p5

    if-nez v2, :cond_b

    invoke-interface {p4, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_a

    const/high16 v1, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x20000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    if-ne v1, v2, :cond_d

    invoke-interface {p4}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {p4}, Ldmn;->t()V

    goto :goto_8

    :cond_d
    :goto_7
    invoke-interface {p4}, Ldmn;->u()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_e

    invoke-interface {p4}, Ldmn;->H()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {p4}, Ldmn;->t()V

    :cond_e
    invoke-interface {p4}, Ldmn;->m()V

    sget-object v1, Ldwd;->e:Ldwd$a;

    sget-object v2, Ldwd;->e:Ldwd$a;

    invoke-interface {p1, v2}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v2

    invoke-interface {v2, v1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lcid;->d(Ldwd;F)Ldwd;

    move-result-object v4

    shr-int/lit8 v1, v0, 0x9

    shl-int/lit8 v2, v0, 0x3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x1c00

    or-int v7, v1, v0

    move v2, p2

    move-object v3, p0

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Ldbh;->a(ZLexn;Ldwd;Ldbg;Ldmn;I)V

    :goto_8
    invoke-interface {p4}, Ldmn;->d()Ldpy;

    move-result-object p4

    if-eqz p4, :cond_f

    new-instance v6, Ldbh$6;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ldbh$6;-><init>(Lexn;Ldwd;ZLdbg;I)V

    check-cast p4, Ldpf;

    iput-object v6, p4, Ldpf;->d:Lggfn;

    :cond_f
    return-void
.end method
