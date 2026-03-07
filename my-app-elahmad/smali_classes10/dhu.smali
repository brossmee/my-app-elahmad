.class public final Ldhu;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ldlj;->a:I

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Ldhu;->a:F

    const/16 v0, 0x14

    invoke-static {v0}, Lfif;->d(I)J

    return-void
.end method

.method public static final a(JJZLggfn;Ldmn;I)V
    .locals 16

    move-object/from16 v6, p5

    move/from16 v7, p7

    and-int/lit8 v0, v7, 0x6

    const v1, 0x2bda6088

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move-wide/from16 v4, p0

    invoke-interface {v1, v4, v5}, Ldmn;->D(J)Z

    move-result v0

    if-eq v3, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p0

    move v0, v7

    :goto_1
    and-int/lit8 v8, v7, 0x30

    move-wide/from16 v14, p2

    if-nez v8, :cond_3

    invoke-interface {v1, v14, v15}, Ldmn;->D(J)Z

    move-result v8

    if-eq v3, v8, :cond_2

    const/16 v8, 0x10

    goto :goto_2

    :cond_2
    const/16 v8, 0x20

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v7, 0x180

    move/from16 v13, p4

    if-nez v8, :cond_5

    invoke-interface {v1, v13}, Ldmn;->F(Z)Z

    move-result v8

    if-eq v3, v8, :cond_4

    const/16 v8, 0x80

    goto :goto_3

    :cond_4
    const/16 v8, 0x100

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    invoke-interface {v1, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v3, v8, :cond_6

    const/16 v8, 0x400

    goto :goto_4

    :cond_6
    const/16 v8, 0x800

    :goto_4
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    if-ne v8, v9, :cond_9

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v1}, Ldmn;->t()V

    goto/16 :goto_9

    :cond_9
    :goto_5
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v9, v0, 0xe

    const/4 v10, 0x0

    invoke-static {v8, v10, v1, v9, v2}, Lbyd;->a(Ljava/lang/Object;Ljava/lang/String;Ldmn;II)Lbxy;

    move-result-object v8

    sget-object v2, Ldhu$4;->a:Ldhu$4;

    invoke-virtual {v8}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v10, -0x770830db

    invoke-interface {v1, v10}, Ldmn;->w(I)V

    if-eq v3, v9, :cond_a

    move-wide v11, v14

    goto :goto_6

    :cond_a
    move-wide v11, v4

    :goto_6
    move-object v9, v1

    check-cast v9, Ldmo;

    invoke-virtual {v9}, Ldmo;->W()V

    invoke-static {v11, v12}, Lebb;->f(J)Lecw;

    move-result-object v11

    invoke-interface {v1, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_b

    sget-object v12, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v12, :cond_c

    :cond_b
    sget-object v3, Lbto;->a:Lggfj;

    invoke-interface {v3, v11}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_c
    move-object v12, v3

    check-cast v12, Lbym;

    invoke-virtual {v8}, Lbxy;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v1, v10}, Ldmn;->w(I)V

    const/4 v11, 0x1

    if-eq v11, v3, :cond_d

    move-object/from16 p6, v12

    move-wide v11, v14

    goto :goto_7

    :cond_d
    move-object/from16 p6, v12

    move-wide v11, v4

    :goto_7
    invoke-virtual {v9}, Ldmo;->W()V

    new-instance v3, Lebb;

    invoke-direct {v3, v11, v12}, Lebb;-><init>(J)V

    invoke-virtual {v8}, Lbxy;->g()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v1, v10}, Ldmn;->w(I)V

    const/4 v10, 0x1

    if-eq v10, v11, :cond_e

    move-wide v10, v14

    goto :goto_8

    :cond_e
    move-wide v10, v4

    :goto_8
    invoke-virtual {v9}, Ldmo;->W()V

    new-instance v12, Lebb;

    invoke-direct {v12, v10, v11}, Lebb;-><init>(J)V

    invoke-virtual {v8}, Lbxy;->e()Lbxy$b;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v9, v1, v10}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/4 v2, 0x0

    move-object v9, v3

    move-object v10, v12

    move-object/from16 v12, p6

    move-object v13, v1

    move v14, v2

    invoke-static/range {v8 .. v14}, Lbyd;->e(Lbxy;Ljava/lang/Object;Ljava/lang/Object;Lbwq;Lbym;Ldmn;I)Ldqt;

    move-result-object v2

    sget-object v3, Ldca;->a:Ldpc;

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebb;

    iget-wide v8, v2, Lebb;->i:J

    new-instance v2, Lebb;

    invoke-direct {v2, v8, v9}, Lebb;-><init>(J)V

    invoke-virtual {v3, v2}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v2

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v2, v6, v1, v0}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    :goto_9
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v9, Ldhu$3;

    move-object v0, v9

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldhu$3;-><init>(JJZLggfn;I)V

    check-cast v8, Ldpf;

    iput-object v9, v8, Ldpf;->d:Lggfn;

    :cond_f
    return-void
.end method

.method public static final b(ZLggey;Ldwd;ZJJLcfp;Lggfo;Ldmn;I)V
    .locals 20

    move-wide/from16 v8, p4

    move/from16 v11, p11

    and-int/lit8 v0, v11, 0x6

    const v1, -0xc158108

    move-object/from16 v2, p10

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v10

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move/from16 v7, p0

    invoke-interface {v10, v7}, Ldmn;->F(Z)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move/from16 v7, p0

    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    move-object/from16 v6, p1

    if-nez v3, :cond_3

    invoke-interface {v10, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    move-object/from16 v5, p2

    if-nez v3, :cond_5

    invoke-interface {v10, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v11, 0xc00

    move/from16 v4, p3

    if-nez v3, :cond_7

    invoke-interface {v10, v4}, Ldmn;->F(Z)Z

    move-result v3

    if-eq v2, v3, :cond_6

    const/16 v3, 0x400

    goto :goto_4

    :cond_6
    const/16 v3, 0x800

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_9

    invoke-interface {v10, v8, v9}, Ldmn;->D(J)Z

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

    and-int/2addr v3, v11

    move-wide/from16 v14, p6

    if-nez v3, :cond_b

    invoke-interface {v10, v14, v15}, Ldmn;->D(J)Z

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

    and-int/2addr v3, v11

    if-nez v3, :cond_d

    move-object/from16 v3, p8

    invoke-interface {v10, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v2, v12, :cond_c

    const/high16 v12, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x100000

    :goto_7
    or-int/2addr v0, v12

    goto :goto_8

    :cond_d
    move-object/from16 v3, p8

    :goto_8
    const/high16 v12, 0xc00000

    and-int/2addr v12, v11

    move-object/from16 v13, p9

    if-nez v12, :cond_f

    invoke-interface {v10, v13}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v12

    if-eq v2, v12, :cond_e

    const/high16 v12, 0x400000

    goto :goto_9

    :cond_e
    const/high16 v12, 0x800000

    :goto_9
    or-int/2addr v0, v12

    :cond_f
    const v12, 0x492493

    and-int/2addr v12, v0

    const v1, 0x492492

    if-ne v12, v1, :cond_11

    invoke-interface {v10}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    invoke-interface {v10}, Ldmn;->t()V

    goto :goto_b

    :cond_11
    :goto_a
    invoke-interface {v10}, Ldmn;->u()V

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_12

    invoke-interface {v10}, Ldmn;->H()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-interface {v10}, Ldmn;->t()V

    :cond_12
    invoke-interface {v10}, Ldmn;->m()V

    const/4 v1, 0x0

    const/4 v12, 0x2

    invoke-static {v2, v1, v8, v9, v12}, Ldgf;->a(ZFJI)Lcbe;

    move-result-object v16

    new-instance v1, Ldhu$1;

    move-object v12, v1

    move-object/from16 v13, p2

    move/from16 v14, p0

    move-object/from16 v15, p8

    move/from16 v17, p3

    move-object/from16 v18, p1

    move-object/from16 v19, p9

    invoke-direct/range {v12 .. v19}, Ldhu$1;-><init>(Ldwd;ZLcfp;Lcbe;ZLggey;Lggfo;)V

    const v2, -0x20e5444c

    invoke-static {v2, v1, v10}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v12

    shr-int/lit8 v1, v0, 0xc

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0xc00

    shl-int/lit8 v0, v0, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x380

    or-int v13, v1, v0

    move-wide/from16 v0, p4

    move-wide/from16 v2, p6

    move/from16 v4, p0

    move-object v5, v12

    move-object v6, v10

    move v7, v13

    invoke-static/range {v0 .. v7}, Ldhu;->a(JJZLggfn;Ldmn;I)V

    :goto_b
    invoke-interface {v10}, Ldmn;->d()Ldpy;

    move-result-object v12

    if-eqz v12, :cond_13

    new-instance v13, Ldhu$2;

    move-object v0, v13

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ldhu$2;-><init>(ZLggey;Ldwd;ZJJLcfp;Lggfo;I)V

    check-cast v12, Ldpf;

    iput-object v13, v12, Ldpf;->d:Lggfn;

    :cond_13
    return-void
.end method
