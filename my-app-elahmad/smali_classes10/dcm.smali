.class public final Ldcm;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v1, v2, v2, v0}, Lcid;->h(FFFFI)Lcif;

    const/high16 v0, 0x41800000    # 16.0f

    const/16 v3, 0x8

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4, v0, v2, v1, v3}, Lcid;->h(FFFFI)Lcif;

    const/4 v0, 0x2

    invoke-static {v4, v1, v2, v2, v0}, Lcid;->h(FFFFI)Lcif;

    return-void
.end method

.method public static final a(Ldwd;Lggfn;JJFLggfn;Ldmn;I)V
    .locals 17

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    and-int/lit8 v0, v9, 0x6

    const v1, -0x3b5e5457

    move-object/from16 v3, p8

    invoke-interface {v3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move-object/from16 v4, p0

    invoke-interface {v1, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v0, v9

    :goto_1
    and-int/lit8 v10, v9, 0x30

    if-nez v10, :cond_3

    invoke-interface {v1, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_2

    const/16 v10, 0x10

    goto :goto_2

    :cond_2
    const/16 v10, 0x20

    :goto_2
    or-int/2addr v0, v10

    :cond_3
    and-int/lit16 v10, v9, 0x180

    move-wide/from16 v14, p2

    if-nez v10, :cond_5

    invoke-interface {v1, v14, v15}, Ldmn;->D(J)Z

    move-result v10

    if-eq v3, v10, :cond_4

    const/16 v10, 0x80

    goto :goto_3

    :cond_4
    const/16 v10, 0x100

    :goto_3
    or-int/2addr v0, v10

    :cond_5
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v1, v5, v6}, Ldmn;->D(J)Z

    move-result v10

    if-eq v3, v10, :cond_6

    const/16 v10, 0x400

    goto :goto_4

    :cond_6
    const/16 v10, 0x800

    :goto_4
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_9

    invoke-interface {v1, v7}, Ldmn;->B(F)Z

    move-result v10

    if-eq v3, v10, :cond_8

    const/16 v10, 0x2000

    goto :goto_5

    :cond_8
    const/16 v10, 0x4000

    :goto_5
    or-int/2addr v0, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v9

    if-nez v10, :cond_b

    invoke-interface {v1, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_a

    const/high16 v10, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x20000

    :goto_6
    or-int/2addr v0, v10

    :cond_b
    const v10, 0x12493

    and-int/2addr v10, v0

    const v11, 0x12492

    if-ne v10, v11, :cond_d

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v10

    if-nez v10, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v1}, Ldmn;->t()V

    goto/16 :goto_b

    :cond_d
    :goto_7
    if-eqz v2, :cond_e

    sget-object v10, Ldwd;->e:Ldwd$a;

    const/4 v11, 0x0

    invoke-static {v10, v11, v7, v3}, Lcir;->n(Ldwd;FFI)Ldwd;

    move-result-object v3

    goto :goto_8

    :cond_e
    sget-object v3, Ldwd;->e:Ldwd$a;

    :goto_8
    invoke-static/range {p0 .. p0}, Lcir;->q(Ldwd;)Ldwd;

    move-result-object v10

    invoke-interface {v10, v3}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v3

    sget-object v10, Lcfu;->g:Lcfu$c;

    sget v11, Ldvw;->a:I

    sget-object v11, Ldvw$a;->m:Ldvw$b;

    const/4 v12, 0x6

    invoke-static {v10, v11, v1, v12}, Lcgi;->a(Lcfu$e;Ldvw$b;Ldmn;I)Lekn;

    move-result-object v10

    invoke-static {v1}, Ldmk;->a(Ldmn;)I

    move-result v11

    move-object v13, v1

    check-cast v13, Ldmo;

    invoke-virtual {v13}, Ldmo;->N()Ldox;

    move-result-object v12

    invoke-static {v1, v3}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v3

    sget v16, Lemo;->a:I

    sget-object v4, Lemo$a;->a:Lggey;

    invoke-interface {v1}, Ldmn;->y()V

    iget-boolean v7, v13, Ldmo;->y:Z

    if-eqz v7, :cond_f

    invoke-interface {v1, v4}, Ldmn;->k(Lggey;)V

    goto :goto_9

    :cond_f
    invoke-interface {v1}, Ldmn;->A()V

    :goto_9
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {v1, v10, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v4, Lemo$a;->d:Lggfn;

    invoke-static {v1, v12, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v4, Lemo$a;->f:Lggfn;

    iget-boolean v7, v13, Ldmo;->y:Z

    if-nez v7, :cond_10

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v1, v7, v4}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_11
    sget-object v4, Lemo$a;->c:Lggfn;

    invoke-static {v1, v3, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const v3, 0x236c6716

    invoke-interface {v1, v3}, Ldmn;->w(I)V

    if-eqz v2, :cond_12

    sget-object v3, Ldkw;->a:Ldkv;

    sget-object v3, Ldkw;->q:Ldlz;

    invoke-static {v3, v1}, Ldir;->a(Ldlz;Ldmn;)Lezf;

    move-result-object v12

    new-instance v3, Ldcm$4;

    invoke-direct {v3, v2}, Ldcm$4;-><init>(Lggfn;)V

    const v4, 0x73691ce2

    invoke-static {v4, v3, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v3

    shr-int/lit8 v4, v0, 0x6

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    move-wide/from16 v10, p2

    move-object v7, v13

    move-object v13, v3

    move-object v14, v1

    move v15, v4

    invoke-static/range {v10 .. v15}, Ldka;->a(JLezf;Lggfn;Ldmn;I)V

    goto :goto_a

    :cond_12
    move-object v7, v13

    :goto_a
    invoke-virtual {v7}, Ldmo;->W()V

    sget-object v3, Ldca;->a:Ldpc;

    new-instance v4, Lebb;

    invoke-direct {v4, v5, v6}, Lebb;-><init>(J)V

    invoke-virtual {v3, v4}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v3, v8, v1, v0}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    invoke-interface {v1}, Ldmn;->o()V

    :goto_b
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v11, Ldcm$5;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ldcm$5;-><init>(Ldwd;Lggfn;JJFLggfn;I)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    :cond_13
    return-void
.end method

.method public static final b(Ldwd;ZLggey;ZZZZLjava/lang/String;Ldcd;Lggfn;Ldmn;I)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v13, p1

    move/from16 v14, p3

    move/from16 v0, p4

    move/from16 v2, p5

    move/from16 v15, p6

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    move-object/from16 v10, p9

    move/from16 v9, p11

    and-int/lit8 v3, v9, 0x6

    const v4, -0x5584f905

    move-object/from16 v5, p10

    invoke-interface {v5, v4}, Ldmn;->b(I)Ldmn;

    move-result-object v8

    const/4 v5, 0x1

    if-nez v3, :cond_1

    invoke-interface {v8, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v5, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v6, v9, 0x30

    if-nez v6, :cond_3

    invoke-interface {v8, v13}, Ldmn;->F(Z)Z

    move-result v6

    if-eq v5, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v9, 0x180

    move-object/from16 v7, p2

    if-nez v6, :cond_5

    invoke-interface {v8, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_3

    :cond_4
    const/16 v6, 0x100

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_7

    invoke-interface {v8, v14}, Ldmn;->F(Z)Z

    move-result v6

    if-eq v5, v6, :cond_6

    const/16 v6, 0x400

    goto :goto_4

    :cond_6
    const/16 v6, 0x800

    :goto_4
    or-int/2addr v3, v6

    :cond_7
    and-int/lit16 v6, v9, 0x6000

    if-nez v6, :cond_9

    invoke-interface {v8, v0}, Ldmn;->F(Z)Z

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

    and-int/2addr v6, v9

    if-nez v6, :cond_b

    invoke-interface {v8, v2}, Ldmn;->F(Z)Z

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

    and-int/2addr v6, v9

    if-nez v6, :cond_d

    invoke-interface {v8, v15}, Ldmn;->F(Z)Z

    move-result v6

    if-eq v5, v6, :cond_c

    const/high16 v6, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v6, 0x100000

    :goto_7
    or-int/2addr v3, v6

    :cond_d
    const/high16 v6, 0xc00000

    and-int/2addr v6, v9

    const/high16 v4, 0x800000

    if-nez v6, :cond_f

    invoke-interface {v8, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_e

    const/high16 v6, 0x400000

    goto :goto_8

    :cond_e
    move v6, v4

    :goto_8
    or-int/2addr v3, v6

    :cond_f
    const/high16 v6, 0x6000000

    and-int/2addr v6, v9

    if-nez v6, :cond_11

    invoke-interface {v8, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_10

    const/high16 v6, 0x2000000

    goto :goto_9

    :cond_10
    const/high16 v6, 0x4000000

    :goto_9
    or-int/2addr v3, v6

    :cond_11
    const/high16 v6, 0x30000000

    and-int/2addr v6, v9

    if-nez v6, :cond_13

    invoke-interface {v8, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_12

    const/high16 v6, 0x10000000

    goto :goto_a

    :cond_12
    const/high16 v6, 0x20000000

    :goto_a
    or-int/2addr v3, v6

    :cond_13
    const v6, 0x12492493

    and-int/2addr v6, v3

    const v5, 0x12492492

    if-ne v6, v5, :cond_15

    invoke-interface {v8}, Ldmn;->J()Z

    move-result v5

    if-nez v5, :cond_14

    goto :goto_b

    :cond_14
    invoke-interface {v8}, Ldmn;->t()V

    move v5, v0

    move v6, v2

    move-object v13, v8

    goto/16 :goto_14

    :cond_15
    :goto_b
    const/high16 v5, 0x1c00000

    and-int/2addr v3, v5

    move-object v5, v8

    check-cast v5, Ldmo;

    invoke-virtual {v5}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    if-eq v3, v4, :cond_16

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v3, :cond_17

    :cond_16
    new-instance v6, Ldcm$6;

    invoke-direct {v6, v12}, Ldcm$6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lggfj;

    const/4 v3, 0x1

    invoke-static {v1, v3, v6}, Lewz;->c(Ldwd;ZLggfj;)Ldwd;

    move-result-object v4

    sget-object v3, Ldkw;->a:Ldkv;

    sget-object v3, Ldkw;->e:Ldln;

    invoke-static {v3, v8}, Ldgr;->a(Ldln;Ldmn;)Lecm;

    move-result-object v6

    if-eqz v13, :cond_19

    if-eqz v0, :cond_18

    move-object/from16 v22, v6

    iget-wide v6, v11, Ldcd;->j:J

    goto :goto_c

    :cond_18
    move-object/from16 v22, v6

    iget-wide v6, v11, Ldcd;->k:J

    goto :goto_c

    :cond_19
    move-object/from16 v22, v6

    sget-wide v6, Lebb;->g:J

    :goto_c
    const/4 v3, 0x6

    if-eqz v14, :cond_1a

    const v1, -0xcf7930d

    invoke-interface {v8, v1}, Ldmn;->w(I)V

    const/16 v1, 0x64

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static {v1, v12, v9, v3}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0xc

    move-wide/from16 v16, v6

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v21}, Lbuy;->a(JLbvr;Ldmn;II)Ldqt;

    move-result-object v1

    invoke-virtual {v5}, Ldmo;->W()V

    goto :goto_d

    :cond_1a
    const v1, -0xcf5d111

    invoke-interface {v8, v1}, Ldmn;->w(I)V

    new-instance v1, Lebb;

    invoke-direct {v1, v6, v7}, Lebb;-><init>(J)V

    invoke-static {v1, v8}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v1

    invoke-virtual {v5}, Ldmo;->W()V

    :goto_d
    invoke-interface {v1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebb;

    iget-wide v6, v1, Lebb;->i:J

    if-eqz v13, :cond_1c

    if-eqz v0, :cond_1b

    move-object v1, v4

    iget-wide v3, v11, Ldcd;->h:J

    :goto_e
    move/from16 v23, v0

    goto :goto_11

    :cond_1b
    move-object v1, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_f

    :cond_1c
    move-object v1, v4

    move v4, v0

    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_1d

    iget-wide v3, v11, Ldcd;->i:J

    goto :goto_e

    :cond_1d
    if-eqz v15, :cond_1f

    if-eqz v4, :cond_1e

    iget-wide v3, v11, Ldcd;->o:J

    goto :goto_e

    :cond_1e
    const/4 v3, 0x0

    goto :goto_10

    :cond_1f
    move v3, v0

    :goto_10
    if-eqz v15, :cond_20

    iget-wide v9, v11, Ldcd;->g:J

    move/from16 v23, v3

    move-wide v3, v9

    goto :goto_11

    :cond_20
    if-eqz v2, :cond_21

    iget-wide v3, v11, Ldcd;->l:J

    goto :goto_e

    :cond_21
    if-eqz v4, :cond_22

    iget-wide v3, v11, Ldcd;->f:J

    goto :goto_e

    :cond_22
    iget-wide v3, v11, Ldcd;->g:J

    goto :goto_e

    :goto_11
    if-eqz v15, :cond_23

    const v9, -0x3161c7d9

    invoke-interface {v8, v9}, Ldmn;->w(I)V

    new-instance v9, Lebb;

    invoke-direct {v9, v3, v4}, Lebb;-><init>(J)V

    invoke-static {v9, v8}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v3

    invoke-virtual {v5}, Ldmo;->W()V

    const/4 v10, 0x0

    goto :goto_12

    :cond_23
    const v9, -0x3160d663

    invoke-interface {v8, v9}, Ldmn;->w(I)V

    const/4 v0, 0x6

    const/16 v9, 0x64

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {v9, v12, v10, v0}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0xc

    move-wide/from16 v16, v3

    move-object/from16 v19, v8

    invoke-static/range {v16 .. v21}, Lbuy;->a(JLbvr;Ldmn;II)Ldqt;

    move-result-object v3

    invoke-virtual {v5}, Ldmo;->W()V

    :goto_12
    invoke-interface {v3}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebb;

    iget-wide v3, v0, Lebb;->i:J

    if-eqz v2, :cond_25

    if-nez v13, :cond_24

    iget-wide v9, v11, Ldcd;->m:J

    sget v0, Ldkw;->l:F

    invoke-static {v0, v9, v10}, Lbzz;->a(FJ)Lbzy;

    move-result-object v0

    move-object v10, v0

    :cond_24
    const/4 v0, 0x1

    goto :goto_13

    :cond_25
    const/4 v0, 0x0

    :goto_13
    new-instance v2, Ldcm$7;

    move-object/from16 v12, p9

    invoke-direct {v2, v12}, Ldcm$7;-><init>(Lggfn;)V

    const v5, -0x791a83db

    invoke-static {v5, v2, v8}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v16

    sget-object v2, Ldho;->a:Ldpc;

    invoke-interface {v8, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfhk;

    iget v2, v2, Lfhk;->a:F

    const/4 v5, 0x0

    add-float v9, v2, v5

    const/4 v2, 0x2

    new-array v5, v2, [Ldpd;

    sget-object v2, Ldca;->a:Ldpc;

    move/from16 p5, v0

    new-instance v0, Lebb;

    invoke-direct {v0, v3, v4}, Lebb;-><init>(J)V

    invoke-virtual {v2, v0}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v5, v2

    sget-object v0, Ldho;->a:Ldpc;

    new-instance v2, Lfhk;

    invoke-direct {v2, v9}, Lfhk;-><init>(F)V

    invoke-virtual {v0, v2}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v5, v2

    new-instance v0, Ldhr;

    move-object v2, v0

    move-object v3, v1

    move-object/from16 v4, v22

    move-object v1, v5

    move-wide v5, v6

    move v7, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v9

    move/from16 v9, p1

    move-object v12, v10

    move/from16 v10, p4

    move-object/from16 v11, p2

    move-object v13, v12

    move-object/from16 v12, v16

    invoke-direct/range {v2 .. v12}, Ldhr;-><init>(Ldwd;Lecm;JFLbzy;ZZLggey;Lggfn;)V

    const v2, -0x45699780

    invoke-static {v2, v0, v13}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, v13, v2}, Ldnb;->b([Ldpd;Lggfn;Ldmn;I)V

    move/from16 v6, p5

    move/from16 v5, v23

    :goto_14
    invoke-interface {v13}, Ldmn;->d()Ldpy;

    move-result-object v12

    if-eqz v12, :cond_26

    new-instance v13, Ldcm$8;

    move-object v0, v13

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ldcm$8;-><init>(Ldwd;ZLggey;ZZZZLjava/lang/String;Ldcd;Lggfn;I)V

    check-cast v12, Ldpf;

    iput-object v13, v12, Ldpf;->d:Lggfn;

    :cond_26
    return-void
.end method

.method public static final c(Ldjf;Lggfj;JLjava/lang/Long;Ljava/lang/Long;Ldgo;Ldck;Ldgn;Ldcd;Ldmn;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    move/from16 v15, p11

    and-int/lit8 v10, v15, 0x6

    const v11, -0x72041855

    move-object/from16 v12, p10

    invoke-interface {v12, v11}, Ldmn;->b(I)Ldmn;

    move-result-object v14

    const/4 v13, 0x1

    if-nez v10, :cond_1

    invoke-interface {v14, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v13, v10, :cond_0

    const/4 v10, 0x2

    goto :goto_0

    :cond_0
    const/4 v10, 0x4

    :goto_0
    or-int/2addr v10, v15

    goto :goto_1

    :cond_1
    move v10, v15

    :goto_1
    and-int/lit8 v11, v15, 0x30

    if-nez v11, :cond_3

    invoke-interface {v14, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    if-eq v13, v11, :cond_2

    const/16 v11, 0x10

    goto :goto_2

    :cond_2
    const/16 v11, 0x20

    :goto_2
    or-int/2addr v10, v11

    :cond_3
    and-int/lit16 v11, v15, 0x180

    if-nez v11, :cond_5

    invoke-interface {v14, v3, v4}, Ldmn;->D(J)Z

    move-result v11

    if-eq v13, v11, :cond_4

    const/16 v11, 0x80

    goto :goto_3

    :cond_4
    const/16 v11, 0x100

    :goto_3
    or-int/2addr v10, v11

    :cond_5
    and-int/lit16 v11, v15, 0xc00

    if-nez v11, :cond_7

    invoke-interface {v14, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v13, v11, :cond_6

    const/16 v11, 0x400

    goto :goto_4

    :cond_6
    const/16 v11, 0x800

    :goto_4
    or-int/2addr v10, v11

    :cond_7
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_9

    invoke-interface {v14, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v13, v11, :cond_8

    const/16 v11, 0x2000

    goto :goto_5

    :cond_8
    const/16 v11, 0x4000

    :goto_5
    or-int/2addr v10, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_b

    invoke-interface {v14, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v13, v11, :cond_a

    const/high16 v11, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x20000

    :goto_6
    or-int/2addr v10, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v15

    if-nez v11, :cond_e

    const/high16 v11, 0x200000

    and-int/2addr v11, v15

    if-nez v11, :cond_c

    invoke-interface {v14, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_7

    :cond_c
    invoke-interface {v14, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    :goto_7
    if-eq v13, v11, :cond_d

    const/high16 v11, 0x80000

    goto :goto_8

    :cond_d
    const/high16 v11, 0x100000

    :goto_8
    or-int/2addr v10, v11

    :cond_e
    const/high16 v11, 0xc00000

    and-int/2addr v11, v15

    if-nez v11, :cond_10

    invoke-interface {v14, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v13, v11, :cond_f

    const/high16 v11, 0x400000

    goto :goto_9

    :cond_f
    const/high16 v11, 0x800000

    :goto_9
    or-int/2addr v10, v11

    :cond_10
    const/high16 v11, 0x6000000

    and-int/2addr v11, v15

    const/high16 v12, 0x4000000

    if-nez v11, :cond_12

    invoke-interface {v14, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v13, v11, :cond_11

    const/high16 v11, 0x2000000

    goto :goto_a

    :cond_11
    move v11, v12

    :goto_a
    or-int/2addr v10, v11

    :cond_12
    move/from16 v22, v10

    const v10, 0x2492493

    and-int v10, v22, v10

    const v11, 0x2492492

    if-ne v10, v11, :cond_14

    invoke-interface {v14}, Ldmn;->J()Z

    move-result v10

    if-nez v10, :cond_13

    goto :goto_b

    :cond_13
    invoke-interface {v14}, Ldmn;->t()V

    move-object v7, v1

    move-object v1, v14

    goto/16 :goto_27

    :cond_14
    :goto_b
    const v10, 0x6c909523

    invoke-interface {v14, v10}, Ldmn;->w(I)V

    const/high16 v23, 0xe000000

    const/high16 v24, 0x70000

    const/16 v25, 0x0

    if-eqz v7, :cond_19

    and-int v10, v22, v24

    and-int v11, v22, v23

    const/high16 v13, 0x20000

    if-ne v10, v13, :cond_15

    const/4 v10, 0x1

    goto :goto_c

    :cond_15
    move/from16 v10, v25

    :goto_c
    if-ne v11, v12, :cond_16

    const/4 v11, 0x1

    goto :goto_d

    :cond_16
    move/from16 v11, v25

    :goto_d
    sget-object v12, Ldwd;->e:Ldwd$a;

    move-object v13, v14

    check-cast v13, Ldmo;

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v15

    or-int/2addr v10, v11

    if-nez v10, :cond_17

    sget-object v10, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v15, v10, :cond_18

    :cond_17
    new-instance v15, Ldcm$12;

    invoke-direct {v15, v7, v0}, Ldcm$12;-><init>(Ldgo;Ldcd;)V

    invoke-virtual {v13, v15}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, Lggfj;

    invoke-static {v12, v15}, Ldxs;->c(Ldwd;Lggfj;)Ldwd;

    move-result-object v10

    goto :goto_e

    :cond_19
    sget-object v10, Ldwd;->e:Ldwd$a;

    :goto_e
    move-object v15, v14

    check-cast v15, Ldmo;

    invoke-virtual {v15}, Ldmo;->W()V

    invoke-static {v14}, Ldax;->a(Ldmn;)Ljava/util/Locale;

    move-result-object v13

    sget-object v11, Ldwd;->e:Ldwd$a;

    const/high16 v12, 0x43900000    # 288.0f

    invoke-static {v11, v12}, Lcir;->e(Ldwd;F)Ldwd;

    move-result-object v11

    invoke-interface {v11, v10}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v10

    sget-object v11, Lcfu;->f:Lcfu$c;

    sget v12, Ldvw;->a:I

    sget-object v12, Ldvw$a;->m:Ldvw$b;

    const/4 v0, 0x6

    invoke-static {v11, v12, v14, v0}, Lcgi;->a(Lcfu$e;Ldvw$b;Ldmn;I)Lekn;

    move-result-object v11

    invoke-static {v14}, Ldmk;->a(Ldmn;)I

    move-result v12

    invoke-virtual {v15}, Ldmo;->N()Ldox;

    move-result-object v0

    invoke-static {v14, v10}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v10

    sget v18, Lemo;->a:I

    sget-object v9, Lemo$a;->a:Lggey;

    invoke-interface {v14}, Ldmn;->y()V

    iget-boolean v2, v15, Ldmo;->y:Z

    if-eqz v2, :cond_1a

    invoke-interface {v14, v9}, Ldmn;->k(Lggey;)V

    goto :goto_f

    :cond_1a
    invoke-interface {v14}, Ldmn;->A()V

    :goto_f
    sget-object v2, Lemo$a;->e:Lggfn;

    invoke-static {v14, v11, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->d:Lggfn;

    invoke-static {v14, v0, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    iget-boolean v2, v15, Ldmo;->y:Z

    if-nez v2, :cond_1b

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v14, v2, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_1c
    sget-object v0, Lemo$a;->c:Lggfn;

    invoke-static {v14, v10, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const v0, -0x2697c32d

    invoke-interface {v14, v0}, Ldmn;->w(I)V

    move/from16 v0, v25

    move v2, v0

    const/4 v9, 0x6

    :goto_10
    if-ge v0, v9, :cond_3f

    sget-object v10, Ldwd;->e:Ldwd$a;

    invoke-static {v10}, Lcir;->q(Ldwd;)Ldwd;

    move-result-object v10

    sget-object v11, Lcfu;->f:Lcfu$c;

    sget-object v12, Ldvw$a;->k:Ldvw$c;

    const/16 v9, 0x36

    invoke-static {v11, v12, v14, v9}, Lcim;->a(Lcfu$b;Ldvw$c;Ldmn;I)Lekn;

    move-result-object v9

    invoke-static {v14}, Ldmk;->a(Ldmn;)I

    move-result v11

    invoke-virtual {v15}, Ldmo;->N()Ldox;

    move-result-object v12

    invoke-static {v14, v10}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v10

    move/from16 v18, v2

    sget-object v2, Lemo$a;->a:Lggey;

    invoke-interface {v14}, Ldmn;->y()V

    move/from16 v26, v0

    iget-boolean v0, v15, Ldmo;->y:Z

    if-eqz v0, :cond_1d

    invoke-interface {v14, v2}, Ldmn;->k(Lggey;)V

    goto :goto_11

    :cond_1d
    invoke-interface {v14}, Ldmn;->A()V

    :goto_11
    sget-object v0, Lemo$a;->e:Lggfn;

    invoke-static {v14, v9, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->d:Lggfn;

    invoke-static {v14, v12, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    iget-boolean v2, v15, Ldmo;->y:Z

    if-nez v2, :cond_1e

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v14, v2, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_1f
    sget-object v0, Lemo$a;->c:Lggfn;

    invoke-static {v14, v10, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const v0, -0x5451a18

    invoke-interface {v14, v0}, Ldmn;->w(I)V

    move/from16 v2, v18

    move/from16 v0, v25

    :goto_12
    const/4 v9, 0x7

    if-ge v0, v9, :cond_3e

    iget v9, v1, Ldjf;->d:I

    if-lt v2, v9, :cond_3d

    iget v10, v1, Ldjf;->c:I

    add-int/2addr v9, v10

    if-lt v2, v9, :cond_20

    goto/16 :goto_25

    :cond_20
    and-int v9, v22, v23

    const v10, 0x5cac32d0

    invoke-interface {v14, v10}, Ldmn;->w(I)V

    iget v10, v1, Ldjf;->d:I

    sub-int v10, v2, v10

    iget-wide v11, v1, Ldjf;->e:J

    move/from16 v27, v0

    int-to-long v0, v10

    const-wide/32 v18, 0x5265c00

    mul-long v0, v0, v18

    add-long/2addr v11, v0

    cmp-long v0, v11, v3

    if-nez v0, :cond_21

    const/4 v0, 0x1

    goto :goto_13

    :cond_21
    move/from16 v0, v25

    :goto_13
    if-nez v5, :cond_23

    :cond_22
    move/from16 v1, v25

    goto :goto_14

    :cond_23
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v1, v11, v18

    if-nez v1, :cond_22

    const/4 v1, 0x1

    :goto_14
    if-nez v6, :cond_25

    :cond_24
    move/from16 v18, v25

    goto :goto_15

    :cond_25
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v18, v11, v18

    if-nez v18, :cond_24

    const/16 v18, 0x1

    :goto_15
    const v3, -0x54490fc

    invoke-interface {v14, v3}, Ldmn;->w(I)V

    if-eqz v7, :cond_2c

    and-int v3, v22, v24

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_26

    const/4 v3, 0x1

    goto :goto_16

    :cond_26
    move/from16 v3, v25

    :goto_16
    invoke-interface {v14, v11, v12}, Ldmn;->D(J)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_27

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v3, :cond_2b

    :cond_27
    if-eqz v5, :cond_28

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_17

    :cond_28
    const-wide v3, 0x7fffffffffffffffL

    :goto_17
    cmp-long v3, v11, v3

    if-ltz v3, :cond_2a

    if-eqz v6, :cond_29

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_18

    :cond_29
    const-wide/high16 v3, -0x8000000000000000L

    :goto_18
    cmp-long v3, v11, v3

    if-gtz v3, :cond_2a

    const/4 v3, 0x1

    goto :goto_19

    :cond_2a
    move/from16 v3, v25

    :goto_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ldqw;->a:Ldqw;

    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v5, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-virtual {v15, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_2b
    check-cast v4, Ldor;

    invoke-interface {v4}, Ldor;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1a

    :cond_2c
    move/from16 v3, v25

    :goto_1a
    invoke-virtual {v15}, Ldmo;->W()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, -0x269be195

    invoke-interface {v14, v5}, Ldmn;->w(I)V

    if-eqz v7, :cond_30

    if-eqz v1, :cond_2d

    const v5, -0x269bd5c4

    invoke-interface {v14, v5}, Ldmn;->w(I)V

    const v5, 0x7f15139a

    invoke-static {v5, v14}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ldmo;->W()V

    goto :goto_1b

    :cond_2d
    if-eqz v18, :cond_2e

    const v5, -0x269bc626

    invoke-interface {v14, v5}, Ldmn;->w(I)V

    const v5, 0x7f151397

    invoke-static {v5, v14}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ldmo;->W()V

    goto :goto_1b

    :cond_2e
    if-eqz v3, :cond_2f

    const v5, -0x269bb6c7

    invoke-interface {v14, v5}, Ldmn;->w(I)V

    const v5, 0x7f151396

    invoke-static {v5, v14}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ldmo;->W()V

    goto :goto_1b

    :cond_2f
    const v5, 0x5325e9a6

    invoke-interface {v14, v5}, Ldmn;->w(I)V

    invoke-virtual {v15}, Ldmo;->W()V

    :cond_30
    :goto_1b
    invoke-virtual {v15}, Ldmo;->W()V

    const v5, -0x269bac09

    invoke-interface {v14, v5}, Ldmn;->w(I)V

    const-string v5, ", "

    if-eqz v0, :cond_32

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v19

    if-lez v19, :cond_31

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    const v6, 0x7f151392

    invoke-static {v6, v14}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_32
    invoke-virtual {v15}, Ldmo;->W()V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_33

    const/4 v4, 0x0

    goto :goto_1c

    :cond_33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1c
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x1

    invoke-interface {v8, v6, v13, v7}, Ldck;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_34

    const-string v6, ""

    :cond_34
    sget-object v17, Ldwd;->e:Ldwd$a;

    if-nez v1, :cond_36

    if-eqz v18, :cond_35

    goto :goto_1d

    :cond_35
    move/from16 v18, v25

    goto :goto_1e

    :cond_36
    :goto_1d
    move/from16 v18, v7

    :goto_1e
    and-int/lit8 v7, v22, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_37

    const/4 v7, 0x1

    goto :goto_1f

    :cond_37
    move/from16 v7, v25

    :goto_1f
    invoke-interface {v14, v11, v12}, Ldmn;->D(J)Z

    move-result v20

    or-int v7, v7, v20

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_39

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v7, :cond_38

    goto :goto_20

    :cond_38
    move-object/from16 v7, p1

    goto :goto_21

    :cond_39
    :goto_20
    new-instance v8, Ldcm$9;

    move-object/from16 v7, p1

    invoke-direct {v8, v7, v11, v12}, Ldcm$9;-><init>(Lggfj;J)V

    invoke-virtual {v15, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_21
    check-cast v8, Lggey;

    invoke-interface {v14, v11, v12}, Ldmn;->D(J)Z

    move-result v20

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v20, :cond_3b

    move-object/from16 v20, v13

    sget-object v13, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v13, :cond_3a

    goto :goto_22

    :cond_3a
    move-object/from16 v13, p8

    move-object v11, v7

    move-object/from16 v7, p0

    goto :goto_23

    :cond_3b
    move-object/from16 v20, v13

    :goto_22
    move-object/from16 v7, p0

    iget v13, v7, Ldjf;->a:I

    move-object/from16 v13, p8

    invoke-interface {v13, v11, v12}, Ldgn;->a(J)Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v15, v11}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_23
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    if-eqz v4, :cond_3c

    invoke-static {v6, v4, v5}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_24

    :cond_3c
    move-object v4, v6

    :goto_24
    new-instance v5, Ldcm$10;

    invoke-direct {v5, v10}, Ldcm$10;-><init>(I)V

    const v6, -0x7ce9f1df

    invoke-static {v6, v5, v14}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v5

    const v6, 0x30000006

    or-int/2addr v6, v9

    move-object/from16 v10, v17

    move/from16 v11, v18

    const/16 v9, 0x20

    const/high16 v28, 0x20000

    move-object v12, v8

    move-object/from16 v8, v20

    const/16 v29, 0x1

    move v13, v1

    move-object v1, v14

    move/from16 v14, v21

    move-object/from16 v30, v15

    move v15, v0

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, p9

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move/from16 v21, v6

    invoke-static/range {v10 .. v21}, Ldcm;->b(Ldwd;ZLggey;ZZZZLjava/lang/String;Ldcd;Lggfn;Ldmn;I)V

    invoke-virtual/range {v30 .. v30}, Ldmo;->W()V

    goto :goto_26

    :cond_3d
    :goto_25
    move/from16 v27, v0

    move-object v7, v1

    move-object v8, v13

    move-object v1, v14

    move-object/from16 v30, v15

    const/16 v9, 0x20

    const/high16 v28, 0x20000

    const/16 v29, 0x1

    const v0, 0x5ca45ad6

    invoke-interface {v1, v0}, Ldmn;->w(I)V

    sget-object v0, Ldwd;->e:Ldwd$a;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v0, v3, v3}, Lcir;->g(Ldwd;FF)Ldwd;

    move-result-object v0

    invoke-static {v0, v1}, Lcit;->a(Ldwd;Ldmn;)V

    invoke-virtual/range {v30 .. v30}, Ldmo;->W()V

    :goto_26
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v27, 0x1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v14, v1

    move-object v1, v7

    move-object v13, v8

    move-object/from16 v15, v30

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto/16 :goto_12

    :cond_3e
    move-object v7, v1

    move-object v8, v13

    move-object v1, v14

    move-object/from16 v30, v15

    const/16 v9, 0x20

    const/high16 v28, 0x20000

    const/16 v29, 0x1

    invoke-virtual/range {v30 .. v30}, Ldmo;->W()V

    invoke-interface {v1}, Ldmn;->o()V

    add-int/lit8 v0, v26, 0x1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v1, v7

    const/4 v9, 0x6

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    goto/16 :goto_10

    :cond_3f
    move-object v7, v1

    move-object v1, v14

    move-object/from16 v30, v15

    invoke-virtual/range {v30 .. v30}, Ldmo;->W()V

    invoke-interface {v1}, Ldmn;->o()V

    :goto_27
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v12

    if-eqz v12, :cond_40

    new-instance v13, Ldcm$11;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ldcm$11;-><init>(Ldjf;Lggfj;JLjava/lang/Long;Ljava/lang/Long;Ldgo;Ldck;Ldgn;Ldcd;I)V

    check-cast v12, Ldpf;

    iput-object v13, v12, Ldpf;->d:Lggfn;

    :cond_40
    return-void
.end method

.method public static final d(Ldcd;Ldjc;Ldmn;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    and-int/lit8 v3, v2, 0x6

    const v4, -0x6e3c9a2f

    move-object/from16 v5, p2

    invoke-interface {v5, v4}, Ldmn;->b(I)Ldmn;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v3, :cond_1

    invoke-interface {v4, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v5, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-interface {v4, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit8 v3, v3, 0x13

    const/16 v6, 0x12

    if-ne v3, v6, :cond_5

    invoke-interface {v4}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Ldmn;->t()V

    goto/16 :goto_9

    :cond_5
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ldjc;->a()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Ldjc;->j()Ljava/util/List;

    move-result-object v6

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v3

    :goto_4
    if-ge v8, v7, :cond_6

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    move v7, v12

    :goto_5
    if-ge v7, v3, :cond_7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    sget-object v3, Ldkw;->a:Ldkv;

    sget-object v3, Ldkw;->y:Ldlz;

    invoke-static {v3, v4}, Ldir;->a(Ldlz;Ldmn;)Lezf;

    move-result-object v3

    sget-object v6, Ldwd;->e:Ldwd$a;

    const/4 v7, 0x0

    const/high16 v13, 0x42400000    # 48.0f

    invoke-static {v6, v7, v13, v5}, Lcir;->n(Ldwd;FFI)Ldwd;

    move-result-object v5

    invoke-static {v5}, Lcir;->q(Ldwd;)Ldwd;

    move-result-object v5

    sget-object v6, Lcfu;->f:Lcfu$c;

    sget v7, Ldvw;->a:I

    sget-object v7, Ldvw$a;->k:Ldvw$c;

    const/16 v8, 0x36

    invoke-static {v6, v7, v4, v8}, Lcim;->a(Lcfu$b;Ldvw$c;Ldmn;I)Lekn;

    move-result-object v6

    invoke-static {v4}, Ldmk;->a(Ldmn;)I

    move-result v7

    move-object v11, v4

    check-cast v11, Ldmo;

    invoke-virtual {v11}, Ldmo;->N()Ldox;

    move-result-object v8

    invoke-static {v4, v5}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v5

    sget v9, Lemo;->a:I

    sget-object v9, Lemo$a;->a:Lggey;

    invoke-interface {v4}, Ldmn;->y()V

    iget-boolean v10, v11, Ldmo;->y:Z

    if-eqz v10, :cond_8

    invoke-interface {v4, v9}, Ldmn;->k(Lggey;)V

    goto :goto_6

    :cond_8
    invoke-interface {v4}, Ldmn;->A()V

    :goto_6
    sget-object v9, Lemo$a;->e:Lggfn;

    invoke-static {v4, v6, v9}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v6, Lemo$a;->d:Lggfn;

    invoke-static {v4, v8, v6}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v6, Lemo$a;->f:Lggfn;

    iget-boolean v8, v11, Ldmo;->y:Z

    if-nez v8, :cond_9

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v4, v7, v6}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_a
    sget-object v6, Lemo$a;->c:Lggfn;

    invoke-static {v4, v5, v6}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const v5, 0x179d3453

    invoke-interface {v4, v5}, Ldmn;->w(I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    move v10, v12

    :goto_7
    if-ge v10, v9, :cond_10

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lggai;

    sget-object v6, Ldwd;->e:Ldwd$a;

    invoke-interface {v4, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v7, :cond_c

    :cond_b
    new-instance v8, Ldcm$13;

    invoke-direct {v8, v5}, Ldcm$13;-><init>(Lggai;)V

    invoke-virtual {v11, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lggfj;

    invoke-static {v6, v8}, Lewz;->b(Ldwd;Lggfj;)Ldwd;

    move-result-object v6

    invoke-static {v6, v13, v13}, Lcir;->j(Ldwd;FF)Ldwd;

    move-result-object v6

    sget-object v7, Ldvw$a;->e:Ldvw;

    invoke-static {v7, v12}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v7

    invoke-static {v4}, Ldmk;->a(Ldmn;)I

    move-result v8

    invoke-virtual {v11}, Ldmo;->N()Ldox;

    move-result-object v14

    invoke-static {v4, v6}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v6

    sget-object v12, Lemo$a;->a:Lggey;

    invoke-interface {v4}, Ldmn;->y()V

    iget-boolean v13, v11, Ldmo;->y:Z

    if-eqz v13, :cond_d

    invoke-interface {v4, v12}, Ldmn;->k(Lggey;)V

    goto :goto_8

    :cond_d
    invoke-interface {v4}, Ldmn;->A()V

    :goto_8
    sget-object v12, Lemo$a;->e:Lggfn;

    invoke-static {v4, v7, v12}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v7, Lemo$a;->d:Lggfn;

    invoke-static {v4, v14, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v7, Lemo$a;->f:Lggfn;

    iget-boolean v12, v11, Ldmo;->y:Z

    if-nez v12, :cond_e

    invoke-virtual {v11}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    :cond_e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v11, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v4, v8, v7}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_f
    sget-object v7, Lemo$a;->c:Lggfn;

    invoke-static {v4, v6, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    iget-object v5, v5, Lggai;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v6, Ldwd;->e:Ldwd$a;

    const/4 v7, 0x0

    const/4 v12, 0x3

    invoke-static {v6, v7, v12}, Lcir;->u(Ldwd;Ldvw;I)Ldwd;

    move-result-object v6

    iget-wide v7, v0, Ldcd;->d:J

    new-instance v13, Lfgt;

    move-object v14, v13

    invoke-direct {v13, v12}, Lfgt;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0xfdf8

    const-wide/16 v12, 0x0

    move/from16 v27, v9

    move/from16 v28, v10

    move-wide v9, v12

    const/4 v12, 0x0

    move-object/from16 v29, v11

    move-object v11, v12

    const-wide/16 v12, 0x0

    const/high16 v30, 0x42400000    # 48.0f

    const/16 v31, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v32, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-static/range {v5 .. v26}, Ldij;->b(Ljava/lang/String;Ldwd;JJLfcc;JLfgt;JIZIILggfj;Lezf;Ldmn;III)V

    invoke-interface {v4}, Ldmn;->o()V

    add-int/lit8 v10, v28, 0x1

    move/from16 v9, v27

    move-object/from16 v11, v29

    move/from16 v13, v30

    move/from16 v12, v31

    move-object/from16 v15, v32

    goto/16 :goto_7

    :cond_10
    move-object/from16 v29, v11

    invoke-virtual/range {v29 .. v29}, Ldmo;->W()V

    invoke-interface {v4}, Ldmn;->o()V

    :goto_9
    invoke-interface {v4}, Ldmn;->d()Ldpy;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v4, Ldcm$14;

    invoke-direct {v4, v0, v1, v2}, Ldcm$14;-><init>(Ldcd;Ldjc;I)V

    check-cast v3, Ldpf;

    iput-object v4, v3, Ldpf;->d:Lggfn;

    :cond_11
    return-void
.end method

.method public static final e(Ldwd;Lggfn;Lggfn;Ldcd;Lezf;FLggfn;Ldmn;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v0, p6

    move/from16 v11, p8

    and-int/lit8 v2, v11, 0x6

    const v3, 0x59d86e5f

    move-object/from16 v4, p7

    invoke-interface {v4, v3}, Ldmn;->b(I)Ldmn;

    move-result-object v10

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-interface {v10, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-interface {v10, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    invoke-interface {v10, v13}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_4

    const/16 v4, 0x80

    goto :goto_3

    :cond_4
    const/16 v4, 0x100

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_7

    const/4 v4, 0x0

    invoke-interface {v10, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_6

    const/16 v4, 0x400

    goto :goto_4

    :cond_6
    const/16 v4, 0x800

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_9

    invoke-interface {v10, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_8

    const/16 v4, 0x2000

    goto :goto_5

    :cond_8
    const/16 v4, 0x4000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v11

    if-nez v4, :cond_b

    invoke-interface {v10, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_a

    const/high16 v4, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x20000

    :goto_6
    or-int/2addr v2, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v11

    move/from16 v9, p5

    if-nez v4, :cond_d

    invoke-interface {v10, v9}, Ldmn;->B(F)Z

    move-result v4

    if-eq v3, v4, :cond_c

    const/high16 v4, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x100000

    :goto_7
    or-int/2addr v2, v4

    :cond_d
    const/high16 v4, 0xc00000

    and-int/2addr v4, v11

    if-nez v4, :cond_f

    invoke-interface {v10, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_e

    const/high16 v3, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v3, 0x800000

    :goto_8
    or-int/2addr v2, v3

    :cond_f
    move/from16 v16, v2

    const v2, 0x492493

    and-int v2, v16, v2

    const v3, 0x492492

    if-ne v2, v3, :cond_11

    invoke-interface {v10}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    invoke-interface {v10}, Ldmn;->t()V

    move-object v3, v10

    goto/16 :goto_b

    :cond_11
    :goto_9
    sget-object v2, Ldkw;->a:Ldkv;

    sget v2, Ldkw;->d:F

    const/4 v3, 0x0

    const/16 v8, 0xe

    invoke-static {v1, v2, v3, v3, v8}, Lcir;->v(Ldwd;FFFI)Ldwd;

    move-result-object v2

    sget-object v3, Ldcm$1;->a:Ldcm$1;

    invoke-static {v2, v3}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v2

    iget-wide v3, v14, Ldcd;->a:J

    invoke-static {v2, v3, v4}, Lbzm;->b(Ldwd;J)Ldwd;

    move-result-object v2

    sget-object v3, Lcfu;->c:Lcfu$e;

    sget v4, Ldvw;->a:I

    sget-object v4, Ldvw$a;->m:Ldvw$b;

    const/4 v5, 0x0

    invoke-static {v3, v4, v10, v5}, Lcgi;->a(Lcfu$e;Ldvw$b;Ldmn;I)Lekn;

    move-result-object v3

    invoke-static {v10}, Ldmk;->a(Ldmn;)I

    move-result v4

    move-object v5, v10

    check-cast v5, Ldmo;

    invoke-virtual {v5}, Ldmo;->N()Ldox;

    move-result-object v6

    invoke-static {v10, v2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v2

    sget v7, Lemo;->a:I

    sget-object v7, Lemo$a;->a:Lggey;

    invoke-interface {v10}, Ldmn;->y()V

    iget-boolean v8, v5, Ldmo;->y:Z

    if-eqz v8, :cond_12

    invoke-interface {v10, v7}, Ldmn;->k(Lggey;)V

    goto :goto_a

    :cond_12
    invoke-interface {v10}, Ldmn;->A()V

    :goto_a
    sget-object v7, Lemo$a;->e:Lggfn;

    invoke-static {v10, v3, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v3, Lemo$a;->d:Lggfn;

    invoke-static {v10, v6, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v3, Lemo$a;->f:Lggfn;

    iget-boolean v6, v5, Ldmo;->y:Z

    if-nez v6, :cond_13

    invoke-virtual {v5}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v10, v4, v3}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_14
    sget-object v3, Lemo$a;->c:Lggfn;

    invoke-static {v10, v2, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    iget-wide v4, v14, Ldcd;->b:J

    iget-wide v6, v14, Ldcd;->c:J

    sget-object v2, Ldwd;->e:Ldwd$a;

    new-instance v3, Ldcm$2;

    invoke-direct {v3, v13, v12, v14, v15}, Ldcm$2;-><init>(Lggfn;Lggfn;Ldcd;Lezf;)V

    const v8, -0xda65ed2

    invoke-static {v8, v3, v10}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v17

    and-int/lit8 v3, v16, 0x70

    shr-int/lit8 v8, v16, 0x6

    const v18, 0x30006

    or-int v3, v3, v18

    const v18, 0xe000

    and-int v8, v8, v18

    or-int v18, v3, v8

    move-object/from16 v3, p1

    const/16 v19, 0xe

    move/from16 v8, p5

    move-object/from16 v9, v17

    move-object/from16 p7, v10

    move/from16 v11, v18

    invoke-static/range {v2 .. v11}, Ldcm;->a(Ldwd;Lggfn;JJFLggfn;Ldmn;I)V

    shr-int/lit8 v2, v16, 0x15

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p7

    invoke-interface {v0, v3, v2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ldmn;->o()V

    :goto_b
    invoke-interface {v3}, Ldmn;->d()Ldpy;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v10, Ldcm$3;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ldcm$3;-><init>(Ldwd;Lggfn;Lggfn;Ldcd;Lezf;FLggfn;I)V

    check-cast v9, Ldpf;

    iput-object v10, v9, Ldpf;->d:Lggfn;

    :cond_15
    return-void
.end method
