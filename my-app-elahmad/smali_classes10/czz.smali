.class public final Lczz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcif;

.field public static final b:Lcif;

.field public static final c:Lcif;

.field public static final d:Lcif;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcig;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-direct {v0, v1, v1, v1, v1}, Lcig;-><init>(FFFF)V

    sput-object v0, Lczz;->a:Lcif;

    const/4 v0, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x7

    invoke-static {v0, v0, v0, v2, v3}, Lcid;->h(FFFFI)Lcif;

    move-result-object v4

    sput-object v4, Lczz;->b:Lcif;

    invoke-static {v0, v0, v0, v2, v3}, Lcid;->h(FFFFI)Lcif;

    move-result-object v2

    sput-object v2, Lczz;->c:Lcif;

    invoke-static {v0, v0, v0, v1, v3}, Lcid;->h(FFFFI)Lcif;

    move-result-object v0

    sput-object v0, Lczz;->d:Lcif;

    return-void
.end method

.method public static final a(FFLggfn;Ldmn;I)V
    .locals 8

    and-int/lit8 v0, p4, 0x6

    const v1, 0x22fa2ee9

    invoke-interface {p3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p3

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, p0}, Ldmn;->B(F)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-interface {p3, p1}, Ldmn;->B(F)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_5

    invoke-interface {p3, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_4

    const/16 v3, 0x80

    goto :goto_3

    :cond_4
    const/16 v3, 0x100

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    if-ne v3, v5, :cond_7

    invoke-interface {p3}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p3}, Ldmn;->t()V

    goto/16 :goto_8

    :cond_7
    :goto_4
    and-int/lit8 v3, v0, 0xe

    const/4 v5, 0x0

    if-ne v3, v1, :cond_8

    move v1, v2

    goto :goto_5

    :cond_8
    move v1, v5

    :goto_5
    and-int/lit8 v3, v0, 0x70

    if-ne v3, v4, :cond_9

    goto :goto_6

    :cond_9
    move v2, v5

    :goto_6
    move-object v3, p3

    check-cast v3, Ldmo;

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    or-int/2addr v1, v2

    if-nez v1, :cond_a

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_b

    :cond_a
    new-instance v4, Lczz$4;

    invoke-direct {v4, p0, p1}, Lczz$4;-><init>(FF)V

    invoke-virtual {v3, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_b
    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    check-cast v4, Lekn;

    sget-object v1, Ldwd;->e:Ldwd$a;

    invoke-static {p3}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-virtual {v3}, Ldmo;->N()Ldox;

    move-result-object v5

    invoke-static {p3, v1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v1

    sget v6, Lemo;->a:I

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    sget-object v6, Lemo$a;->a:Lggey;

    invoke-interface {p3}, Ldmn;->y()V

    iget-boolean v7, v3, Ldmo;->y:Z

    if-eqz v7, :cond_c

    invoke-interface {p3, v6}, Ldmn;->k(Lggey;)V

    goto :goto_7

    :cond_c
    invoke-interface {p3}, Ldmn;->A()V

    :goto_7
    sget-object v6, Lemo$a;->e:Lggfn;

    invoke-static {p3, v4, v6}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v4, Lemo$a;->d:Lggfn;

    invoke-static {p3, v5, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v4, Lemo$a;->f:Lggfn;

    iget-boolean v5, v3, Ldmo;->y:Z

    if-nez v5, :cond_d

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {p3, v2, v4}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_e
    sget-object v2, Lemo$a;->c:Lggfn;

    invoke-static {p3, v1, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, Ldmn;->o()V

    :goto_8
    invoke-interface {p3}, Ldmn;->d()Ldpy;

    move-result-object p3

    if-eqz p3, :cond_f

    new-instance v0, Lczz$5;

    invoke-direct {v0, p0, p1, p2, p4}, Lczz$5;-><init>(FFLggfn;I)V

    check-cast p3, Ldpf;

    iput-object v0, p3, Ldpf;->d:Lggfn;

    :cond_f
    return-void
.end method

.method public static final b(Lggey;Lggfn;Ldwd;Lggfn;Lggfn;Lggfn;Lggfn;Lecm;JJJJFLfka;Ldmn;II)V
    .locals 33

    move/from16 v15, p19

    move/from16 v13, p20

    and-int/lit8 v0, v15, 0x6

    const v1, -0x36d36f5c    # -706826.25f

    move-object/from16 v2, p18

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v0, :cond_1

    move-object/from16 v8, p0

    invoke-interface {v1, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v4, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move-object/from16 v8, p0

    move v0, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    move-object/from16 v9, p1

    if-nez v5, :cond_3

    invoke-interface {v1, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_2

    const/16 v5, 0x10

    goto :goto_2

    :cond_2
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v15, 0x180

    move-object/from16 v12, p2

    if-nez v5, :cond_5

    invoke-interface {v1, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_4

    const/16 v5, 0x80

    goto :goto_3

    :cond_4
    const/16 v5, 0x100

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v15, 0xc00

    const/16 v16, 0x800

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-interface {v1, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v4, v2, :cond_6

    const/16 v2, 0x400

    goto :goto_4

    :cond_6
    move/from16 v2, v16

    :goto_4
    or-int/2addr v0, v2

    goto :goto_5

    :cond_7
    move-object/from16 v5, p3

    :goto_5
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_9

    move-object/from16 v2, p4

    invoke-interface {v1, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v4, v3, :cond_8

    const/16 v3, 0x2000

    goto :goto_6

    :cond_8
    const/16 v3, 0x4000

    :goto_6
    or-int/2addr v0, v3

    goto :goto_7

    :cond_9
    move-object/from16 v2, p4

    :goto_7
    const/high16 v3, 0x30000

    and-int/2addr v3, v15

    if-nez v3, :cond_b

    move-object/from16 v3, p5

    invoke-interface {v1, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v4, v6, :cond_a

    const/high16 v6, 0x10000

    goto :goto_8

    :cond_a
    const/high16 v6, 0x20000

    :goto_8
    or-int/2addr v0, v6

    goto :goto_9

    :cond_b
    move-object/from16 v3, p5

    :goto_9
    const/high16 v6, 0x180000

    and-int/2addr v6, v15

    if-nez v6, :cond_d

    move-object/from16 v6, p6

    invoke-interface {v1, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    if-eq v4, v7, :cond_c

    const/high16 v7, 0x80000

    goto :goto_a

    :cond_c
    const/high16 v7, 0x100000

    :goto_a
    or-int/2addr v0, v7

    goto :goto_b

    :cond_d
    move-object/from16 v6, p6

    :goto_b
    const/high16 v7, 0xc00000

    and-int/2addr v7, v15

    if-nez v7, :cond_f

    move-object/from16 v7, p7

    invoke-interface {v1, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v4, v10, :cond_e

    const/high16 v10, 0x400000

    goto :goto_c

    :cond_e
    const/high16 v10, 0x800000

    :goto_c
    or-int/2addr v0, v10

    goto :goto_d

    :cond_f
    move-object/from16 v7, p7

    :goto_d
    const/high16 v10, 0x6000000

    and-int/2addr v10, v15

    move-wide/from16 v11, p8

    if-nez v10, :cond_11

    invoke-interface {v1, v11, v12}, Ldmn;->D(J)Z

    move-result v10

    if-eq v4, v10, :cond_10

    const/high16 v10, 0x2000000

    goto :goto_e

    :cond_10
    const/high16 v10, 0x4000000

    :goto_e
    or-int/2addr v0, v10

    :cond_11
    const/high16 v10, 0x30000000

    and-int/2addr v10, v15

    move-wide/from16 v14, p10

    if-nez v10, :cond_13

    invoke-interface {v1, v14, v15}, Ldmn;->D(J)Z

    move-result v10

    if-eq v4, v10, :cond_12

    const/high16 v10, 0x10000000

    goto :goto_f

    :cond_12
    const/high16 v10, 0x20000000

    :goto_f
    or-int/2addr v0, v10

    :cond_13
    and-int/lit8 v10, v13, 0x6

    if-nez v10, :cond_15

    move-wide/from16 v14, p12

    invoke-interface {v1, v14, v15}, Ldmn;->D(J)Z

    move-result v10

    if-eq v4, v10, :cond_14

    const/16 v17, 0x2

    goto :goto_10

    :cond_14
    const/16 v17, 0x4

    :goto_10
    or-int v10, v13, v17

    goto :goto_11

    :cond_15
    move-wide/from16 v14, p12

    move v10, v13

    :goto_11
    and-int/lit8 v17, v13, 0x30

    move-wide/from16 v14, p14

    if-nez v17, :cond_17

    invoke-interface {v1, v14, v15}, Ldmn;->D(J)Z

    move-result v2

    if-eq v4, v2, :cond_16

    const/16 v18, 0x10

    goto :goto_12

    :cond_16
    const/16 v18, 0x20

    :goto_12
    or-int v10, v10, v18

    :cond_17
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_19

    move/from16 v2, p16

    invoke-interface {v1, v2}, Ldmn;->B(F)Z

    move-result v3

    if-eq v4, v3, :cond_18

    const/16 v20, 0x80

    goto :goto_13

    :cond_18
    const/16 v20, 0x100

    :goto_13
    or-int v10, v10, v20

    goto :goto_14

    :cond_19
    move/from16 v2, p16

    :goto_14
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_1b

    move-object/from16 v3, p17

    invoke-interface {v1, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v4, v2, :cond_1a

    const/16 v16, 0x400

    :cond_1a
    or-int v10, v10, v16

    goto :goto_15

    :cond_1b
    move-object/from16 v3, p17

    :goto_15
    const v2, 0x12492493

    and-int/2addr v2, v0

    const v4, 0x12492492

    if-ne v2, v4, :cond_1d

    and-int/lit16 v2, v10, 0x493

    const/16 v4, 0x492

    if-ne v2, v4, :cond_1d

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_16

    :cond_1c
    invoke-interface {v1}, Ldmn;->t()V

    goto :goto_17

    :cond_1d
    :goto_16
    new-instance v2, Lczz$6;

    move-object/from16 v16, v2

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-wide/from16 v21, p8

    move/from16 v23, p16

    move-wide/from16 v24, p10

    move-wide/from16 v26, p12

    move-wide/from16 v28, p14

    move-object/from16 v30, p3

    move-object/from16 v31, p1

    invoke-direct/range {v16 .. v31}, Lczz$6;-><init>(Lggfn;Lggfn;Lggfn;Lecm;JFJJJLggfn;Lggfn;)V

    const v4, -0x6e701922

    invoke-static {v4, v2, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v16

    and-int/lit8 v2, v0, 0xe

    or-int/lit16 v2, v2, 0xc00

    shr-int/lit8 v0, v0, 0x3

    shr-int/lit8 v4, v10, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v2, v4, 0x380

    or-int/2addr v0, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p17

    move-object/from16 v5, v16

    move-object v6, v1

    move v7, v0

    invoke-static/range {v2 .. v7}, Lczz;->e(Lggey;Ldwd;Lfka;Lggfn;Ldmn;I)V

    :goto_17
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v21

    if-eqz v21, :cond_1e

    new-instance v10, Lczz$7;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v32, v10

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Lczz$7;-><init>(Lggey;Lggfn;Ldwd;Lggfn;Lggfn;Lggfn;Lggfn;Lecm;JJJJFLfka;II)V

    move-object/from16 v0, v21

    check-cast v0, Ldpf;

    move-object/from16 v1, v32

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_1e
    return-void
.end method

.method public static final c(Lggey;Ldwd;Lfka;Lggfn;Ldmn;I)V
    .locals 8
    .annotation runtime Lgfzy;
    .end annotation

    and-int/lit8 v0, p5, 0x6

    const v1, 0x1362e9d9

    invoke-interface {p4, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p4

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p4, p0}, Ldmn;->G(Ljava/lang/Object;)Z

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

    if-nez v2, :cond_3

    invoke-interface {p4, p1}, Ldmn;->E(Ljava/lang/Object;)Z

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

    invoke-interface {p4, p2}, Ldmn;->E(Ljava/lang/Object;)Z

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

    invoke-interface {p4, p3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_6

    const/16 v1, 0x400

    goto :goto_4

    :cond_6
    const/16 v1, 0x800

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_9

    invoke-interface {p4}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {p4}, Ldmn;->t()V

    goto :goto_6

    :cond_9
    :goto_5
    and-int/lit16 v7, v0, 0x1ffe

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Lczz;->e(Lggey;Ldwd;Lfka;Lggfn;Ldmn;I)V

    :goto_6
    invoke-interface {p4}, Ldmn;->d()Ldpy;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v6, Lczz$1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lczz$1;-><init>(Lggey;Ldwd;Lfka;Lggfn;I)V

    check-cast p4, Ldpf;

    iput-object v6, p4, Ldpf;->d:Lggfn;

    :cond_a
    return-void
.end method

.method public static final d(Lggfn;Ldwd;Lggfn;Lggfn;Lggfn;Lecm;JFJJJJLdmn;II)V
    .locals 29

    move/from16 v14, p18

    and-int/lit8 v0, v14, 0x6

    const v1, 0x5ac0a9b7

    move-object/from16 v2, p17

    invoke-interface {v2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-nez v0, :cond_1

    move-object/from16 v13, p0

    invoke-interface {v1, v13}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v4, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move-object/from16 v13, p0

    move v0, v14

    :goto_1
    and-int/lit16 v5, v14, 0x180

    or-int/lit8 v0, v0, 0x30

    if-nez v5, :cond_3

    move-object/from16 v12, p2

    invoke-interface {v1, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_2

    const/16 v5, 0x80

    goto :goto_2

    :cond_2
    const/16 v5, 0x100

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-object/from16 v12, p2

    :goto_3
    and-int/lit16 v5, v14, 0xc00

    move-object/from16 v11, p3

    if-nez v5, :cond_5

    invoke-interface {v1, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_4

    const/16 v5, 0x400

    goto :goto_4

    :cond_4
    const/16 v5, 0x800

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v14, 0x6000

    move-object/from16 v10, p4

    if-nez v5, :cond_7

    invoke-interface {v1, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_6

    const/16 v5, 0x2000

    goto :goto_5

    :cond_6
    const/16 v5, 0x4000

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    move-object/from16 v9, p5

    if-nez v5, :cond_9

    invoke-interface {v1, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_8

    const/high16 v5, 0x10000

    goto :goto_6

    :cond_8
    const/high16 v5, 0x20000

    :goto_6
    or-int/2addr v0, v5

    :cond_9
    const/high16 v5, 0x180000

    and-int/2addr v5, v14

    move-wide/from16 v6, p6

    if-nez v5, :cond_b

    invoke-interface {v1, v6, v7}, Ldmn;->D(J)Z

    move-result v5

    if-eq v4, v5, :cond_a

    const/high16 v5, 0x80000

    goto :goto_7

    :cond_a
    const/high16 v5, 0x100000

    :goto_7
    or-int/2addr v0, v5

    :cond_b
    const/high16 v5, 0xc00000

    and-int/2addr v5, v14

    move/from16 v8, p8

    if-nez v5, :cond_d

    invoke-interface {v1, v8}, Ldmn;->B(F)Z

    move-result v5

    if-eq v4, v5, :cond_c

    const/high16 v5, 0x400000

    goto :goto_8

    :cond_c
    const/high16 v5, 0x800000

    :goto_8
    or-int/2addr v0, v5

    :cond_d
    const/high16 v5, 0x6000000

    and-int/2addr v5, v14

    move-wide/from16 v12, p9

    if-nez v5, :cond_f

    invoke-interface {v1, v12, v13}, Ldmn;->D(J)Z

    move-result v5

    if-eq v4, v5, :cond_e

    const/high16 v5, 0x2000000

    goto :goto_9

    :cond_e
    const/high16 v5, 0x4000000

    :goto_9
    or-int/2addr v0, v5

    :cond_f
    const/high16 v5, 0x30000000

    and-int/2addr v5, v14

    move-wide/from16 v12, p11

    if-nez v5, :cond_11

    invoke-interface {v1, v12, v13}, Ldmn;->D(J)Z

    move-result v5

    if-eq v4, v5, :cond_10

    const/high16 v5, 0x10000000

    goto :goto_a

    :cond_10
    const/high16 v5, 0x20000000

    :goto_a
    or-int/2addr v0, v5

    :cond_11
    and-int/lit8 v5, p19, 0x6

    if-nez v5, :cond_13

    move-wide/from16 v12, p13

    invoke-interface {v1, v12, v13}, Ldmn;->D(J)Z

    move-result v5

    if-eq v4, v5, :cond_12

    goto :goto_b

    :cond_12
    move v2, v3

    :goto_b
    or-int v2, p19, v2

    goto :goto_c

    :cond_13
    move-wide/from16 v12, p13

    move/from16 v2, p19

    :goto_c
    and-int/lit8 v3, p19, 0x30

    move-wide/from16 v12, p15

    if-nez v3, :cond_15

    invoke-interface {v1, v12, v13}, Ldmn;->D(J)Z

    move-result v3

    if-eq v4, v3, :cond_14

    const/16 v3, 0x10

    goto :goto_d

    :cond_14
    const/16 v3, 0x20

    :goto_d
    or-int/2addr v2, v3

    :cond_15
    const v3, 0x12492493

    and-int/2addr v0, v3

    const v3, 0x12492492

    if-ne v0, v3, :cond_17

    and-int/lit8 v0, v2, 0x13

    const/16 v2, 0x12

    if-ne v0, v2, :cond_17

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_e

    :cond_16
    invoke-interface {v1}, Ldmn;->t()V

    move-object/from16 v2, p1

    goto :goto_f

    :cond_17
    :goto_e
    sget-object v0, Ldwd;->e:Ldwd$a;

    new-instance v2, Lczz$2;

    move-object v15, v2

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move-wide/from16 v19, p11

    move-wide/from16 v21, p13

    move-wide/from16 v23, p15

    move-wide/from16 v25, p9

    move-object/from16 v27, p0

    invoke-direct/range {v15 .. v27}, Lczz$2;-><init>(Lggfn;Lggfn;Lggfn;JJJJLggfn;)V

    const v3, -0x7ebce384

    invoke-static {v3, v2, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v15

    const/16 v16, 0x68

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object v2, v0

    move-object/from16 v3, p5

    move-wide/from16 v4, p6

    move-wide/from16 v6, v17

    move/from16 v8, p8

    move/from16 v9, v19

    move-object v10, v15

    move-object v11, v1

    move/from16 v12, v16

    invoke-static/range {v2 .. v12}, Ldho;->c(Ldwd;Lecm;JJFFLggfn;Ldmn;I)V

    :goto_f
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v20

    if-eqz v20, :cond_18

    new-instance v15, Lczz$3;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-object/from16 v28, v15

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Lczz$3;-><init>(Lggfn;Ldwd;Lggfn;Lggfn;Lggfn;Lecm;JFJJJJII)V

    move-object/from16 v0, v20

    check-cast v0, Ldpf;

    move-object/from16 v1, v28

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_18
    return-void
.end method

.method public static final e(Lggey;Ldwd;Lfka;Lggfn;Ldmn;I)V
    .locals 8

    and-int/lit8 v0, p5, 0x6

    const v1, -0x729d2b99

    invoke-interface {p4, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p4

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p4, p0}, Ldmn;->G(Ljava/lang/Object;)Z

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

    if-nez v2, :cond_3

    invoke-interface {p4, p1}, Ldmn;->E(Ljava/lang/Object;)Z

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

    invoke-interface {p4, p2}, Ldmn;->E(Ljava/lang/Object;)Z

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

    invoke-interface {p4, p3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_6

    const/16 v1, 0x400

    goto :goto_4

    :cond_6
    const/16 v1, 0x800

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_9

    invoke-interface {p4}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {p4}, Ldmn;->t()V

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v1, Lczz$8;

    invoke-direct {v1, p1, p3}, Lczz$8;-><init>(Ldwd;Lggfn;)V

    const v2, 0x35f59d30

    invoke-static {v2, v1, p4}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v4

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v6, v1, v0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p2

    move-object v5, p4

    invoke-static/range {v2 .. v7}, Lfji;->a(Lggey;Lfka;Lggfn;Ldmn;II)V

    :goto_6
    invoke-interface {p4}, Ldmn;->d()Ldpy;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v6, Lczz$9;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lczz$9;-><init>(Lggey;Ldwd;Lfka;Lggfn;I)V

    check-cast p4, Ldpf;

    iput-object v6, p4, Ldpf;->d:Lggfn;

    :cond_a
    return-void
.end method
