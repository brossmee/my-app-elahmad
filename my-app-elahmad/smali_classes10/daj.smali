.class public final Ldaj;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field private static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbwg;

    const v1, 0x3f4ccccd    # 0.8f

    const v2, 0x3e19999a    # 0.15f

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v1, v2}, Lbwg;-><init>(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Ldaj;->b:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Ldaj;->a:F

    return-void
.end method

.method public static final a(Ldip;FLbwi;Lbvr;Lggdk;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Ldaj$13;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ldaj$13;

    iget v1, v0, Ldaj$13;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldaj$13;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldaj$13;

    invoke-direct {v0, p4}, Ldaj$13;-><init>(Lggdk;)V

    :goto_0
    move-object v6, v0

    iget-object p4, v6, Ldaj$13;->b:Ljava/lang/Object;

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, v6, Ldaj$13;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Ldaj$13;->a:Ljava/lang/Object;

    check-cast p0, Lgggr;

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, Ldaj$13;->d:Lgggr;

    iget-object p3, v6, Ldaj$13;->e:Lbxr;

    iget-object p1, v6, Ldaj$13;->a:Ljava/lang/Object;

    check-cast p1, Ldip;

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    move-object p4, p0

    move-object p0, p1

    :cond_3
    :goto_1
    move-object v3, p3

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldip;->a()F

    move-result p4

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float p4, p4, v1

    if-ltz p4, :cond_9

    invoke-virtual {p0}, Ldip;->a()F

    move-result p4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p4, p4, v1

    if-nez p4, :cond_5

    goto/16 :goto_5

    :cond_5
    new-instance p4, Lgggr;

    invoke-direct {p4}, Lgggr;-><init>()V

    iput p1, p4, Lgggr;->a:F

    if-eqz p2, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v1, v4, v1

    if-lez v1, :cond_3

    new-instance v1, Lgggr;

    invoke-direct {v1}, Lgggr;-><init>()V

    const/16 v4, 0x1c

    invoke-static {v8, p1, v4}, Lbvu;->b(FFI)Lbvt;

    move-result-object p1

    new-instance v4, Ldaj$14;

    invoke-direct {v4, v1, p0, p4}, Ldaj$14;-><init>(Lgggr;Ldip;Lgggr;)V

    iput-object p0, v6, Ldaj$13;->a:Ljava/lang/Object;

    move-object v1, p3

    check-cast v1, Lbxr;

    iput-object v1, v6, Ldaj$13;->e:Lbxr;

    iput-object p4, v6, Ldaj$13;->d:Lgggr;

    iput v3, v6, Ldaj$13;->c:I

    invoke-static {p1, p2, v4, v6}, Lbxv;->i(Lbvt;Lbwi;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_8

    invoke-virtual {p0}, Ldip;->c()F

    move-result p1

    cmpg-float p1, p1, v8

    if-gez p1, :cond_8

    invoke-virtual {p0}, Ldip;->c()F

    move-result p1

    iget p2, p0, Ldip;->b:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_8

    invoke-virtual {p0}, Ldip;->c()F

    move-result p1

    const/16 p2, 0x1e

    invoke-static {p1, v8, p2}, Lbvu;->b(FFI)Lbvt;

    move-result-object v1

    invoke-virtual {p0}, Ldip;->a()F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_6

    move p1, v8

    goto :goto_3

    :cond_6
    iget p1, p0, Ldip;->b:F

    :goto_3
    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, Ldaj$15;

    invoke-direct {v5, p0}, Ldaj$15;-><init>(Ldip;)V

    iput-object p4, v6, Ldaj$13;->a:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v6, Ldaj$13;->e:Lbxr;

    iput-object p0, v6, Ldaj$13;->d:Lgggr;

    iput v2, v6, Ldaj$13;->c:I

    const/4 v7, 0x4

    const/4 v4, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lbxv;->j(Lbvt;Ljava/lang/Object;Lbvr;ZLggfj;Lggdk;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :cond_7
    return-object v0

    :cond_8
    move-object p0, p4

    :goto_4
    iget p0, p0, Lgggr;->a:F

    invoke-static {v8, p0}, Lfii;->a(FF)J

    move-result-wide p0

    new-instance p2, Lfih;

    invoke-direct {p2, p0, p1}, Lfih;-><init>(J)V

    return-object p2

    :cond_9
    :goto_5
    new-instance p0, Lfih;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lfih;-><init>(J)V

    return-object p0
.end method

.method public static final b(Lggfn;Ldwd;Lggfn;Lggfo;FLciz;Ldim;Ldmn;I)V
    .locals 22

    move/from16 v8, p8

    and-int/lit8 v0, v8, 0x6

    const v1, 0xd7ac143

    move-object/from16 v2, p7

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
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v0, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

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
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-interface {v1, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v2, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_4

    :cond_4
    const/16 v6, 0x100

    :goto_4
    or-int/2addr v0, v6

    goto :goto_5

    :cond_5
    move-object/from16 v5, p2

    :goto_5
    const/high16 v6, 0x30000

    and-int/2addr v6, v8

    or-int/lit16 v7, v0, 0x6c00

    if-nez v6, :cond_6

    const v6, 0x16c00

    or-int v7, v0, v6

    :cond_6
    const/high16 v0, 0x180000

    and-int/2addr v0, v8

    move-object/from16 v6, p6

    if-nez v0, :cond_8

    invoke-interface {v1, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_7

    const/high16 v0, 0x80000

    goto :goto_6

    :cond_7
    const/high16 v0, 0x100000

    :goto_6
    or-int/2addr v7, v0

    :cond_8
    const/high16 v0, 0xc00000

    or-int/2addr v0, v7

    const v2, 0x492493

    and-int/2addr v2, v0

    const v7, 0x492492

    if-ne v2, v7, :cond_a

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v1}, Ldmn;->t()V

    move-object/from16 v7, p3

    move/from16 v9, p4

    move-object/from16 v21, p5

    goto/16 :goto_c

    :cond_a
    :goto_7
    shr-int/lit8 v2, v0, 0x12

    const v7, -0x70001

    and-int/2addr v0, v7

    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v7, v8, 0x1

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {v1}, Ldmn;->t()V

    move-object/from16 v7, p3

    move/from16 v15, p4

    move-object/from16 v21, p5

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v7, Ldbt;->a:Lggfo;

    sget v9, Ldin;->a:F

    sget v9, Ldin;->a:F

    invoke-static {v1}, Lcji;->d(Ldmn;)Lciz;

    move-result-object v10

    new-instance v11, Lchy;

    const/16 v12, 0x1f

    invoke-direct {v11, v10, v12}, Lchy;-><init>(Lciz;I)V

    move v15, v9

    move-object/from16 v21, v11

    :goto_9
    invoke-interface {v1}, Ldmn;->m()V

    sget-object v9, Ldlw;->a:Ldkv;

    sget-object v9, Ldlw;->d:Ldlz;

    invoke-static {v9, v1}, Ldir;->a(Ldlz;Ldmn;)Lezf;

    move-result-object v11

    sget-object v12, Lezf;->a:Lezf;

    const/high16 v9, 0x7fc00000    # Float.NaN

    invoke-static {v15, v9}, Lfhk;->b(FF)Z

    move-result v9

    if-nez v9, :cond_e

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v15, v9}, Lfhk;->b(FF)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_a

    :cond_d
    move/from16 v16, v15

    goto :goto_b

    :cond_e
    :goto_a
    sget v9, Ldin;->a:F

    sget v9, Ldin;->a:F

    move/from16 v16, v9

    :goto_b
    shr-int/lit8 v9, v0, 0x3

    shl-int/lit8 v10, v0, 0x3

    shl-int/lit8 v0, v0, 0xc

    and-int/lit8 v9, v9, 0xe

    const v13, 0x36c00

    or-int/2addr v9, v13

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v9, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v0

    or-int/2addr v9, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v0, v10

    or-int v19, v9, v0

    and-int/lit8 v20, v2, 0x7e

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    move-object/from16 v13, p2

    move-object v14, v7

    move v0, v15

    move/from16 v15, v16

    move-object/from16 v16, v21

    move-object/from16 v17, p6

    move-object/from16 v18, v1

    invoke-static/range {v9 .. v20}, Ldaj;->d(Ldwd;Lggfn;Lezf;Lezf;Lggfn;Lggfo;FLciz;Ldim;Ldmn;II)V

    move v9, v0

    :goto_c
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v11, Ldaj$8;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v7

    move v5, v9

    move-object/from16 v6, v21

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ldaj$8;-><init>(Lggfn;Ldwd;Lggfn;Lggfo;FLciz;Ldim;I)V

    check-cast v10, Ldpf;

    iput-object v11, v10, Ldpf;->d:Lggfn;

    :cond_f
    return-void
.end method

.method public static final c(Ldmn;)Ldip;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Ldip;->a:Ldum;

    const v0, -0x800001

    invoke-interface {p0, v0}, Ldmn;->B(F)Z

    move-result v0

    const/4 v3, 0x0

    invoke-interface {p0, v3}, Ldmn;->B(F)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {p0, v3}, Ldmn;->B(F)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {p0}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    :cond_0
    new-instance v3, Ldaj$12;

    invoke-direct {v3}, Ldaj$12;-><init>()V

    invoke-interface {p0, v3}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lggey;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldip;

    return-object p0
.end method

.method public static final d(Ldwd;Lggfn;Lezf;Lezf;Lggfn;Lggfo;FLciz;Ldim;Ldmn;II)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    and-int/lit8 v0, v10, 0x6

    const v2, 0x3a4b4a13

    move-object/from16 v3, p9

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v2

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v5, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v11, v10, 0x30

    move-object/from16 v14, p1

    if-nez v11, :cond_3

    invoke-interface {v2, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    if-eq v5, v11, :cond_2

    const/16 v11, 0x10

    goto :goto_2

    :cond_2
    const/16 v11, 0x20

    :goto_2
    or-int/2addr v0, v11

    :cond_3
    and-int/lit16 v11, v10, 0x180

    move-object/from16 v13, p2

    if-nez v11, :cond_5

    invoke-interface {v2, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v5, v11, :cond_4

    const/16 v11, 0x80

    goto :goto_3

    :cond_4
    const/16 v11, 0x100

    :goto_3
    or-int/2addr v0, v11

    :cond_5
    and-int/lit16 v11, v10, 0xc00

    const/4 v3, 0x0

    if-nez v11, :cond_7

    invoke-interface {v2, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    if-eq v5, v11, :cond_6

    const/16 v11, 0x400

    goto :goto_4

    :cond_6
    const/16 v11, 0x800

    :goto_4
    or-int/2addr v0, v11

    :cond_7
    and-int/lit16 v11, v10, 0x6000

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-interface {v2, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v5, v12, :cond_8

    const/16 v12, 0x2000

    goto :goto_5

    :cond_8
    const/16 v12, 0x4000

    :goto_5
    or-int/2addr v0, v12

    goto :goto_6

    :cond_9
    move-object/from16 v11, p3

    :goto_6
    const/high16 v12, 0x30000

    and-int/2addr v12, v10

    if-nez v12, :cond_b

    const/4 v12, -0x1

    invoke-interface {v2, v12}, Ldmn;->C(I)Z

    move-result v12

    if-eq v5, v12, :cond_a

    const/high16 v12, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v12, 0x20000

    :goto_7
    or-int/2addr v0, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v10

    if-nez v12, :cond_d

    move-object/from16 v12, p4

    invoke-interface {v2, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v15

    if-eq v5, v15, :cond_c

    const/high16 v15, 0x80000

    goto :goto_8

    :cond_c
    const/high16 v15, 0x100000

    :goto_8
    or-int/2addr v0, v15

    goto :goto_9

    :cond_d
    move-object/from16 v12, p4

    :goto_9
    const/high16 v15, 0xc00000

    and-int/2addr v15, v10

    if-nez v15, :cond_f

    invoke-interface {v2, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v15

    if-eq v5, v15, :cond_e

    const/high16 v15, 0x400000

    goto :goto_a

    :cond_e
    const/high16 v15, 0x800000

    :goto_a
    or-int/2addr v0, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v10

    if-nez v15, :cond_11

    invoke-interface {v2, v7}, Ldmn;->B(F)Z

    move-result v15

    if-eq v5, v15, :cond_10

    const/high16 v15, 0x2000000

    goto :goto_b

    :cond_10
    const/high16 v15, 0x4000000

    :goto_b
    or-int/2addr v0, v15

    :cond_11
    const/high16 v19, 0x30000000

    and-int v15, v10, v19

    if-nez v15, :cond_13

    invoke-interface {v2, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v15

    if-eq v5, v15, :cond_12

    const/high16 v15, 0x10000000

    goto :goto_c

    :cond_12
    const/high16 v15, 0x20000000

    :goto_c
    or-int/2addr v0, v15

    :cond_13
    and-int/lit8 v15, p11, 0x6

    if-nez v15, :cond_15

    invoke-interface {v2, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v15

    if-eq v5, v15, :cond_14

    const/4 v15, 0x2

    goto :goto_d

    :cond_14
    const/4 v15, 0x4

    :goto_d
    or-int v15, p11, v15

    goto :goto_e

    :cond_15
    move/from16 v15, p11

    :goto_e
    and-int/lit8 v18, p11, 0x30

    if-nez v18, :cond_17

    invoke-interface {v2, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v5, v4, :cond_16

    const/16 v16, 0x10

    goto :goto_f

    :cond_16
    const/16 v16, 0x20

    :goto_f
    or-int v15, v15, v16

    :cond_17
    const v4, 0x12492493

    and-int/2addr v4, v0

    const v5, 0x12492492

    if-ne v4, v5, :cond_19

    and-int/lit8 v4, v15, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_19

    invoke-interface {v2}, Ldmn;->J()Z

    move-result v4

    if-nez v4, :cond_18

    goto :goto_10

    :cond_18
    invoke-interface {v2}, Ldmn;->t()V

    goto/16 :goto_16

    :cond_19
    :goto_10
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_26

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v4, v7, v4

    if-eqz v4, :cond_26

    const v4, -0x471d5ac0    # -1.08073E-4f

    invoke-interface {v2, v4}, Ldmn;->w(I)V

    move-object v4, v2

    check-cast v4, Ldmo;

    invoke-virtual {v4}, Ldmo;->W()V

    and-int/lit8 v5, v15, 0xe

    const/4 v3, 0x4

    if-ne v5, v3, :cond_1a

    const/4 v3, 0x1

    goto :goto_11

    :cond_1a
    const/4 v3, 0x0

    :goto_11
    and-int/lit8 v5, v15, 0x70

    const/16 v15, 0x20

    if-ne v5, v15, :cond_1b

    const/16 v16, 0x1

    goto :goto_12

    :cond_1b
    const/16 v16, 0x0

    :goto_12
    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v15

    or-int v3, v3, v16

    if-nez v3, :cond_1d

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v15, v3, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v10, 0x0

    goto :goto_14

    :cond_1d
    :goto_13
    new-instance v3, Ldaj$7;

    invoke-direct {v3, v9}, Ldaj$7;-><init>(Ldim;)V

    new-instance v15, Ldni;

    const/4 v10, 0x0

    invoke-direct {v15, v3, v10}, Ldni;-><init>(Lggey;Ldqj;)V

    invoke-virtual {v4, v15}, Ldmo;->ab(Ljava/lang/Object;)V

    :goto_14
    check-cast v15, Ldqt;

    invoke-interface {v15}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebb;

    iget-wide v10, v3, Lebb;->i:J

    const/high16 v3, 0x43c80000    # 400.0f

    const/4 v15, 0x5

    move/from16 p9, v0

    const/4 v0, 0x0

    const/4 v12, 0x0

    invoke-static {v0, v3, v12, v15}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object v3

    const/16 v15, 0x30

    const/16 v16, 0xc

    move-wide v11, v10

    move-object v13, v3

    move-object v14, v2

    const/16 v3, 0x20

    invoke-static/range {v11 .. v16}, Lbuy;->a(JLbvr;Ldmn;II)Ldqt;

    move-result-object v10

    new-instance v11, Ldaj$6;

    invoke-direct {v11, v6}, Ldaj$6;-><init>(Lggfo;)V

    const v12, 0x3a78655c

    invoke-static {v12, v11, v2}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v25

    const v11, -0x471cae85

    invoke-interface {v2, v11}, Ldmn;->w(I)V

    sget-object v11, Ldwd;->e:Ldwd$a;

    invoke-virtual {v4}, Ldmo;->W()V

    invoke-interface {v1, v11}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v11

    invoke-interface {v2, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1e

    sget-object v12, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v13, v12, :cond_1f

    :cond_1e
    new-instance v13, Ldaj$1;

    invoke-direct {v13, v10}, Ldaj$1;-><init>(Ldqt;)V

    invoke-virtual {v4, v13}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Lggfj;

    invoke-static {v11, v13}, Ldxs;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object v10

    sget-object v11, Ldaj$2;->a:Ldaj$2;

    invoke-static {v10, v11}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v10

    sget-object v11, Lggau;->a:Lggau;

    new-instance v12, Ldaj$3;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Ldaj$3;-><init>(Lggdk;)V

    invoke-static {v10, v11, v12}, Leio;->a(Ldwd;Ljava/lang/Object;Lggfn;)Ldwd;

    move-result-object v10

    sget v11, Ldvw;->a:I

    sget-object v11, Ldvw$a;->a:Ldvw;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v11

    invoke-static {v2}, Ldmk;->a(Ldmn;)I

    move-result v12

    invoke-virtual {v4}, Ldmo;->N()Ldox;

    move-result-object v13

    invoke-static {v2, v10}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v10

    sget v14, Lemo;->a:I

    sget-object v14, Lemo$a;->a:Lggey;

    invoke-interface {v2}, Ldmn;->y()V

    iget-boolean v15, v4, Ldmo;->y:Z

    if-eqz v15, :cond_20

    invoke-interface {v2, v14}, Ldmn;->k(Lggey;)V

    goto :goto_15

    :cond_20
    invoke-interface {v2}, Ldmn;->A()V

    :goto_15
    sget-object v14, Lemo$a;->e:Lggfn;

    invoke-static {v2, v11, v14}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v11, Lemo$a;->d:Lggfn;

    invoke-static {v2, v13, v11}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v11, Lemo$a;->f:Lggfn;

    iget-boolean v13, v4, Ldmo;->y:Z

    if-nez v13, :cond_21

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_22

    :cond_21
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v12}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v2, v12, v11}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_22
    sget-object v11, Lemo$a;->c:Lggfn;

    invoke-static {v2, v10, v11}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v10, Ldwd;->e:Ldwd$a;

    invoke-static {v10, v8}, Lcjd;->a(Ldwd;Lciz;)Ldwd;

    move-result-object v10

    invoke-static {v10}, Ldxo;->b(Ldwd;)Ldwd;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {v10, v0, v7, v11}, Lcir;->r(Ldwd;FFI)Ldwd;

    move-result-object v11

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v0

    if-eq v5, v3, :cond_23

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v3, :cond_24

    :cond_23
    new-instance v0, Ldai;

    invoke-direct {v0}, Ldai;-><init>()V

    invoke-virtual {v4, v0}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_24
    iget-wide v13, v9, Ldim;->c:J

    iget-wide v3, v9, Ldim;->d:J

    move-wide v15, v3

    iget-wide v3, v9, Ldim;->e:J

    move-wide/from16 v17, v3

    shl-int/lit8 v3, p9, 0xc

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    or-int v4, v4, v19

    shr-int/lit8 v5, p9, 0xc

    and-int/lit8 v5, v5, 0x70

    shr-int/lit8 v10, p9, 0x6

    const/high16 v12, 0x380000

    and-int/2addr v12, v3

    or-int/2addr v4, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v3

    or-int/2addr v4, v12

    const/high16 v12, 0xe000000

    and-int/2addr v3, v12

    or-int v27, v4, v3

    const v3, 0x30d86

    or-int/2addr v3, v5

    const v4, 0xe000

    and-int/2addr v4, v10

    or-int v28, v3, v4

    move-object v12, v0

    check-cast v12, Ldgm;

    sget-object v22, Ldaj$4;->a:Ldaj$4;

    sget-object v23, Lcfu;->e:Lcfu$c;

    move-object/from16 v19, p1

    move-object/from16 v20, p2

    move-object/from16 v21, p3

    move-object/from16 v24, p4

    move-object/from16 v26, v2

    invoke-static/range {v11 .. v28}, Ldaj;->e(Ldwd;Ldgm;JJJLggfn;Lezf;Lezf;Lggey;Lcfu$e;Lggfn;Lggfn;Ldmn;II)V

    invoke-interface {v2}, Ldmn;->o()V

    :goto_16
    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v12

    if-eqz v12, :cond_25

    new-instance v13, Ldaj$5;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ldaj$5;-><init>(Ldwd;Lggfn;Lezf;Lezf;Lggfn;Lggfo;FLciz;Ldim;II)V

    check-cast v12, Ldpf;

    iput-object v13, v12, Ldpf;->d:Lggfn;

    :cond_25
    return-void

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The expandedHeight is expected to be specified and finite"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Ldwd;Ldgm;JJJLggfn;Lezf;Lezf;Lggey;Lcfu$e;Lggfn;Lggfn;Ldmn;II)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v7, p6

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v11, p16

    move/from16 v10, p17

    and-int/lit8 v0, v11, 0x6

    const v5, 0x2138fc9e

    move-object/from16 v6, p15

    invoke-interface {v6, v5}, Ldmn;->b(I)Ldmn;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-interface {v5, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v6, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v16, v11, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_4

    and-int/lit8 v16, v11, 0x40

    if-nez v16, :cond_2

    invoke-interface {v5, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_2

    :cond_2
    invoke-interface {v5, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    move/from16 v9, v16

    if-eq v6, v9, :cond_3

    move/from16 v9, v17

    goto :goto_3

    :cond_3
    const/16 v9, 0x20

    :goto_3
    or-int/2addr v0, v9

    :cond_4
    and-int/lit16 v9, v11, 0x180

    const/16 v16, 0x80

    if-nez v9, :cond_6

    invoke-interface {v5, v3, v4}, Ldmn;->D(J)Z

    move-result v9

    const/4 v6, 0x1

    if-eq v6, v9, :cond_5

    move/from16 v6, v16

    goto :goto_4

    :cond_5
    const/16 v6, 0x100

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    and-int/lit16 v6, v11, 0xc00

    const/16 v22, 0x800

    if-nez v6, :cond_8

    move-wide/from16 v9, p4

    invoke-interface {v5, v9, v10}, Ldmn;->D(J)Z

    move-result v6

    const/4 v9, 0x1

    if-eq v9, v6, :cond_7

    const/16 v6, 0x400

    goto :goto_5

    :cond_7
    move/from16 v6, v22

    :goto_5
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_a

    invoke-interface {v5, v7, v8}, Ldmn;->D(J)Z

    move-result v6

    const/4 v9, 0x1

    if-eq v9, v6, :cond_9

    const/16 v6, 0x2000

    goto :goto_6

    :cond_9
    const/16 v6, 0x4000

    :goto_6
    or-int/2addr v0, v6

    :cond_a
    const/high16 v6, 0x30000

    and-int v9, v11, v6

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-nez v9, :cond_c

    move-object/from16 v9, p8

    invoke-interface {v5, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    const/4 v6, 0x1

    if-eq v6, v10, :cond_b

    move/from16 v10, v24

    goto :goto_7

    :cond_b
    move/from16 v10, v25

    :goto_7
    or-int/2addr v0, v10

    goto :goto_8

    :cond_c
    move-object/from16 v9, p8

    const/4 v6, 0x1

    :goto_8
    const/high16 v10, 0x180000

    and-int/2addr v10, v11

    if-nez v10, :cond_e

    move-object/from16 v10, p9

    invoke-interface {v5, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v6, v9, :cond_d

    const/high16 v6, 0x80000

    goto :goto_9

    :cond_d
    const/high16 v6, 0x100000

    :goto_9
    or-int/2addr v0, v6

    goto :goto_a

    :cond_e
    move-object/from16 v10, p9

    :goto_a
    const/high16 v6, 0xc00000

    and-int/2addr v6, v11

    if-nez v6, :cond_10

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x1

    if-eq v9, v6, :cond_f

    const/high16 v6, 0x400000

    goto :goto_b

    :cond_f
    const/high16 v6, 0x800000

    :goto_b
    or-int/2addr v0, v6

    :cond_10
    const/high16 v6, 0x6000000

    and-int/2addr v6, v11

    if-nez v6, :cond_12

    move-object/from16 v9, p10

    invoke-interface {v5, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x1

    if-eq v9, v6, :cond_11

    const/high16 v6, 0x2000000

    goto :goto_c

    :cond_11
    const/high16 v6, 0x4000000

    :goto_c
    or-int/2addr v0, v6

    :cond_12
    const/high16 v6, 0x30000000

    and-int/2addr v6, v11

    if-nez v6, :cond_14

    invoke-interface {v5, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x1

    if-eq v9, v6, :cond_13

    const/high16 v6, 0x10000000

    goto :goto_d

    :cond_13
    const/high16 v6, 0x20000000

    :goto_d
    or-int/2addr v0, v6

    :cond_14
    move/from16 v9, p17

    and-int/lit8 v6, v9, 0x6

    if-nez v6, :cond_16

    invoke-interface {v5, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x1

    if-eq v10, v6, :cond_15

    const/4 v6, 0x2

    goto :goto_e

    :cond_15
    const/4 v6, 0x4

    :goto_e
    or-int/2addr v6, v9

    goto :goto_f

    :cond_16
    const/4 v10, 0x1

    move v6, v9

    :goto_f
    and-int/lit8 v20, v9, 0x30

    if-nez v20, :cond_18

    const/4 v11, -0x1

    invoke-interface {v5, v11}, Ldmn;->C(I)Z

    move-result v11

    if-eq v10, v11, :cond_17

    goto :goto_10

    :cond_17
    const/16 v17, 0x20

    :goto_10
    or-int v6, v6, v17

    :cond_18
    and-int/lit16 v11, v9, 0x180

    const/4 v10, 0x0

    if-nez v11, :cond_1a

    invoke-interface {v5, v10}, Ldmn;->C(I)Z

    move-result v11

    const/4 v10, 0x1

    if-eq v10, v11, :cond_19

    goto :goto_11

    :cond_19
    const/16 v16, 0x100

    :goto_11
    or-int v6, v6, v16

    goto :goto_12

    :cond_1a
    const/4 v10, 0x1

    :goto_12
    and-int/lit16 v11, v9, 0xc00

    if-nez v11, :cond_1c

    const/4 v11, 0x0

    invoke-interface {v5, v11}, Ldmn;->F(Z)Z

    move-result v7

    if-eq v10, v7, :cond_1b

    const/16 v22, 0x400

    :cond_1b
    or-int v6, v6, v22

    :cond_1c
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_1e

    invoke-interface {v5, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    if-eq v10, v7, :cond_1d

    const/16 v23, 0x2000

    goto :goto_13

    :cond_1d
    const/16 v23, 0x4000

    :goto_13
    or-int v6, v6, v23

    :cond_1e
    const/high16 v7, 0x30000

    and-int/2addr v7, v9

    if-nez v7, :cond_20

    invoke-interface {v5, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    if-eq v10, v7, :cond_1f

    goto :goto_14

    :cond_1f
    move/from16 v24, v25

    :goto_14
    or-int v6, v6, v24

    :cond_20
    const v7, 0x12492493

    and-int/2addr v7, v0

    const v8, 0x12492492

    if-ne v7, v8, :cond_22

    const v7, 0x12493

    and-int/2addr v7, v6

    const v8, 0x12492

    if-ne v7, v8, :cond_22

    invoke-interface {v5}, Ldmn;->J()Z

    move-result v7

    if-nez v7, :cond_21

    goto :goto_15

    :cond_21
    invoke-interface {v5}, Ldmn;->t()V

    move-wide/from16 v7, p6

    goto/16 :goto_1f

    :cond_22
    :goto_15
    and-int/lit8 v7, v0, 0x70

    const/16 v8, 0x20

    if-eq v7, v8, :cond_24

    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_23

    invoke-interface {v5, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    goto :goto_16

    :cond_23
    const/4 v7, 0x0

    goto :goto_17

    :cond_24
    :goto_16
    move v7, v10

    :goto_17
    and-int/lit8 v8, v6, 0x70

    const/16 v11, 0x20

    if-ne v8, v11, :cond_25

    move v8, v10

    goto :goto_18

    :cond_25
    const/4 v8, 0x0

    :goto_18
    and-int/lit8 v11, v6, 0xe

    const/4 v10, 0x4

    if-ne v11, v10, :cond_26

    const/4 v10, 0x1

    goto :goto_19

    :cond_26
    const/4 v10, 0x0

    :goto_19
    and-int/lit16 v11, v6, 0x380

    const/16 v9, 0x100

    if-ne v11, v9, :cond_27

    const/16 v20, 0x1

    goto :goto_1a

    :cond_27
    const/16 v20, 0x0

    :goto_1a
    move-object v9, v5

    check-cast v9, Ldmo;

    invoke-virtual {v9}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v11

    or-int/2addr v7, v8

    or-int/2addr v7, v10

    or-int v7, v7, v20

    if-nez v7, :cond_28

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v11, v7, :cond_29

    :cond_28
    new-instance v11, Ldaj$10;

    invoke-direct {v11, v2, v13}, Ldaj$10;-><init>(Ldgm;Lcfu$e;)V

    invoke-virtual {v9, v11}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, Lekn;

    invoke-static {v5}, Ldmk;->a(Ldmn;)I

    move-result v7

    invoke-virtual {v9}, Ldmo;->N()Ldox;

    move-result-object v8

    invoke-static {v5, v1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v10

    sget v16, Lemo;->a:I

    sget-object v1, Lemo$a;->a:Lggey;

    invoke-interface {v5}, Ldmn;->y()V

    iget-boolean v2, v9, Ldmo;->y:Z

    if-eqz v2, :cond_2a

    invoke-interface {v5, v1}, Ldmn;->k(Lggey;)V

    goto :goto_1b

    :cond_2a
    invoke-interface {v5}, Ldmn;->A()V

    :goto_1b
    sget-object v1, Lemo$a;->e:Lggfn;

    invoke-static {v5, v11, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v5, v8, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v2, v9, Ldmo;->y:Z

    if-nez v2, :cond_2b

    invoke-virtual {v9}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_2b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v5, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_2c
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v5, v10, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Ldwd;->e:Ldwd$a;

    const-string v2, "navigationIcon"

    invoke-static {v1, v2}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v16

    sget v1, Ldaj;->b:F

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v1

    invoke-static/range {v16 .. v21}, Lcid;->j(Ldwd;FFFFI)Ldwd;

    move-result-object v2

    sget v7, Ldvw;->a:I

    sget-object v7, Ldvw$a;->a:Ldvw;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v7

    invoke-static {v5}, Ldmk;->a(Ldmn;)I

    move-result v8

    invoke-virtual {v9}, Ldmo;->N()Ldox;

    move-result-object v10

    invoke-static {v5, v2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v2

    sget-object v11, Lemo$a;->a:Lggey;

    invoke-interface {v5}, Ldmn;->y()V

    iget-boolean v13, v9, Ldmo;->y:Z

    if-eqz v13, :cond_2d

    invoke-interface {v5, v11}, Ldmn;->k(Lggey;)V

    goto :goto_1c

    :cond_2d
    invoke-interface {v5}, Ldmn;->A()V

    :goto_1c
    sget-object v11, Lemo$a;->e:Lggfn;

    invoke-static {v5, v7, v11}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v7, Lemo$a;->d:Lggfn;

    invoke-static {v5, v10, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v7, Lemo$a;->f:Lggfn;

    iget-boolean v10, v9, Ldmo;->y:Z

    if-nez v10, :cond_2e

    invoke-virtual {v9}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f

    :cond_2e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v5, v8, v7}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_2f
    sget-object v7, Lemo$a;->c:Lggfn;

    invoke-static {v5, v2, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Ldca;->a:Ldpc;

    new-instance v7, Lebb;

    invoke-direct {v7, v3, v4}, Lebb;-><init>(J)V

    invoke-virtual {v2, v7}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v2

    shr-int/lit8 v7, v6, 0x9

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v7, v7, 0x8

    invoke-static {v2, v14, v5, v7}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    invoke-interface {v5}, Ldmn;->o()V

    const v2, 0x1b1eda6

    invoke-interface {v5, v2}, Ldmn;->w(I)V

    sget-object v2, Ldwd;->e:Ldwd$a;

    const-string v7, "title"

    invoke-static {v2, v7}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v1, v7, v8}, Lcid;->i(Ldwd;FFI)Ldwd;

    move-result-object v2

    sget-object v7, Ldwd;->e:Ldwd$a;

    invoke-interface {v2, v7}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v2

    const/high16 v7, 0x70000000

    and-int/2addr v7, v0

    invoke-virtual {v9}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    const/high16 v10, 0x20000000

    if-eq v7, v10, :cond_30

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v7, :cond_31

    :cond_30
    new-instance v8, Ldaj$9;

    invoke-direct {v8, v12}, Ldaj$9;-><init>(Lggey;)V

    invoke-virtual {v9, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, Lggfj;

    invoke-static {v2, v8}, Lebp;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object v2

    sget-object v7, Ldvw$a;->a:Ldvw;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v7

    invoke-static {v5}, Ldmk;->a(Ldmn;)I

    move-result v8

    invoke-virtual {v9}, Ldmo;->N()Ldox;

    move-result-object v10

    invoke-static {v5, v2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v2

    sget-object v11, Lemo$a;->a:Lggey;

    invoke-interface {v5}, Ldmn;->y()V

    iget-boolean v13, v9, Ldmo;->y:Z

    if-eqz v13, :cond_32

    invoke-interface {v5, v11}, Ldmn;->k(Lggey;)V

    goto :goto_1d

    :cond_32
    invoke-interface {v5}, Ldmn;->A()V

    :goto_1d
    sget-object v11, Lemo$a;->e:Lggfn;

    invoke-static {v5, v7, v11}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v7, Lemo$a;->d:Lggfn;

    invoke-static {v5, v10, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v7, Lemo$a;->f:Lggfn;

    iget-boolean v10, v9, Ldmo;->y:Z

    if-nez v10, :cond_33

    invoke-virtual {v9}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_34

    :cond_33
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v5, v8, v7}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_34
    sget-object v7, Lemo$a;->c:Lggfn;

    invoke-static {v5, v2, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    shr-int/lit8 v2, v0, 0x9

    and-int/lit8 v7, v2, 0xe

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0x70

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v7

    or-int v21, v0, v2

    move-wide/from16 v16, p4

    move-object/from16 v18, p9

    move-object/from16 v19, p8

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v21}, Ldka;->a(JLezf;Lggfn;Ldmn;I)V

    invoke-interface {v5}, Ldmn;->o()V

    invoke-virtual {v9}, Ldmo;->W()V

    sget-object v0, Ldwd;->e:Ldwd$a;

    const-string v2, "actionIcons"

    invoke-static {v0, v2}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v1

    invoke-static/range {v17 .. v22}, Lcid;->j(Ldwd;FFFFI)Ldwd;

    move-result-object v0

    sget-object v1, Ldvw$a;->a:Ldvw;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v1

    invoke-static {v5}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-virtual {v9}, Ldmo;->N()Ldox;

    move-result-object v7

    invoke-static {v5, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget-object v8, Lemo$a;->a:Lggey;

    invoke-interface {v5}, Ldmn;->y()V

    iget-boolean v10, v9, Ldmo;->y:Z

    if-eqz v10, :cond_35

    invoke-interface {v5, v8}, Ldmn;->k(Lggey;)V

    goto :goto_1e

    :cond_35
    invoke-interface {v5}, Ldmn;->A()V

    :goto_1e
    sget-object v8, Lemo$a;->e:Lggfn;

    invoke-static {v5, v1, v8}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v5, v7, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v7, v9, Ldmo;->y:Z

    if-nez v7, :cond_36

    invoke-virtual {v9}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_37

    :cond_36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v5, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_37
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v5, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Ldca;->a:Ldpc;

    new-instance v1, Lebb;

    move-wide/from16 v7, p6

    invoke-direct {v1, v7, v8}, Lebb;-><init>(J)V

    invoke-virtual {v0, v1}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v0

    shr-int/lit8 v1, v6, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x8

    invoke-static {v0, v15, v5, v1}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    invoke-interface {v5}, Ldmn;->o()V

    invoke-interface {v5}, Ldmn;->o()V

    :goto_1f
    invoke-interface {v5}, Ldmn;->d()Ldpy;

    move-result-object v18

    if-eqz v18, :cond_38

    new-instance v13, Ldaj$11;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v26, v13

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Ldaj$11;-><init>(Ldwd;Ldgm;JJJLggfn;Lezf;Lezf;Lggey;Lcfu$e;Lggfn;Lggfn;II)V

    move-object/from16 v0, v18

    check-cast v0, Ldpf;

    move-object/from16 v1, v26

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_38
    return-void
.end method
