.class public final Ldid;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldid;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldid;

    invoke-direct {v0}, Ldid;-><init>()V

    sput-object v0, Ldid;->a:Ldid;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcif;
    .locals 5

    sget v0, Ldkc;->b:F

    sget v1, Ldkc;->e:F

    sget v2, Ldkc;->b:F

    new-instance v3, Lcig;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Lcig;-><init>(FFFF)V

    return-object v3
.end method


# virtual methods
.method public final b(ZLcfo;Ldwd;Ldic;Lecm;Ldmn;I)V
    .locals 16

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    and-int/lit8 v0, v7, 0x6

    const v1, -0x30cbc77a    # -3.0236032E9f

    move-object/from16 v8, p6

    invoke-interface {v8, v1}, Ldmn;->b(I)Ldmn;

    move-result-object v1

    const/4 v8, 0x1

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ldmn;->F(Z)Z

    move-result v0

    if-eq v8, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v9, v7, 0x30

    const/4 v14, 0x0

    if-nez v9, :cond_3

    invoke-interface {v1, v14}, Ldmn;->F(Z)Z

    move-result v9

    if-eq v8, v9, :cond_2

    const/16 v9, 0x10

    goto :goto_2

    :cond_2
    const/16 v9, 0x20

    :goto_2
    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_5

    invoke-interface {v1, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_4

    const/16 v9, 0x80

    goto :goto_3

    :cond_4
    const/16 v9, 0x100

    :goto_3
    or-int/2addr v0, v9

    :cond_5
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v1, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_6

    const/16 v9, 0x400

    goto :goto_4

    :cond_6
    const/16 v9, 0x800

    :goto_4
    or-int/2addr v0, v9

    :cond_7
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_9

    invoke-interface {v1, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_8

    const/16 v9, 0x2000

    goto :goto_5

    :cond_8
    const/16 v9, 0x4000

    :goto_5
    or-int/2addr v0, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v7

    if-nez v9, :cond_b

    invoke-interface {v1, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_a

    const/high16 v9, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x20000

    :goto_6
    or-int/2addr v0, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v7

    if-nez v9, :cond_d

    const/high16 v9, 0x40000000    # 2.0f

    invoke-interface {v1, v9}, Ldmn;->B(F)Z

    move-result v9

    if-eq v8, v9, :cond_c

    const/high16 v9, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v9, 0x100000

    :goto_7
    or-int/2addr v0, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v7

    if-nez v9, :cond_f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v1, v9}, Ldmn;->B(F)Z

    move-result v9

    if-eq v8, v9, :cond_e

    const/high16 v9, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v9, 0x800000

    :goto_8
    or-int/2addr v0, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v7

    move-object/from16 v15, p0

    if-nez v9, :cond_11

    invoke-interface {v1, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_10

    const/high16 v8, 0x2000000

    goto :goto_9

    :cond_10
    const/high16 v8, 0x4000000

    :goto_9
    or-int/2addr v0, v8

    :cond_11
    const v8, 0x2492493

    and-int/2addr v8, v0

    const v9, 0x2492492

    if-ne v8, v9, :cond_13

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v8

    if-nez v8, :cond_12

    goto :goto_a

    :cond_12
    invoke-interface {v1}, Ldmn;->t()V

    goto :goto_b

    :cond_13
    :goto_a
    invoke-interface {v1}, Ldmn;->u()V

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_14

    invoke-interface {v1}, Ldmn;->H()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-interface {v1}, Ldmn;->t()V

    :cond_14
    invoke-interface {v1}, Ldmn;->m()V

    const/4 v8, 0x6

    shr-int/2addr v0, v8

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v1, v0}, Lcfj;->a(Lcfo;Ldmn;I)Ldqt;

    move-result-object v0

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v2, v14, v0}, Ldic;->a(ZZZ)J

    move-result-wide v9

    const/16 v0, 0x96

    const/4 v11, 0x0

    invoke-static {v0, v14, v11, v8}, Lbvs;->d(IILbwm;I)Lbyl;

    move-result-object v0

    const/16 v12, 0x30

    const/16 v13, 0xc

    move-wide v8, v9

    move-object v10, v0

    move-object v11, v1

    invoke-static/range {v8 .. v13}, Lbuy;->a(JLbvr;Ldmn;II)Ldqt;

    move-result-object v0

    new-instance v8, Ldid$1;

    invoke-direct {v8, v0}, Ldid$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ldid$5;

    invoke-direct {v0, v8}, Ldid$5;-><init>(Lggey;)V

    invoke-static {v4, v0, v6}, Ldkc;->d(Ldwd;Lebe;Lecm;)Ldwd;

    move-result-object v0

    new-instance v8, Ldie;

    invoke-direct {v8, v3, v2, v5}, Ldie;-><init>(Lcfo;ZLdic;)V

    invoke-static {v0, v8}, Ldwb;->d(Ldwd;Lggfo;)Ldwd;

    move-result-object v0

    invoke-static {v0, v1, v14}, Lcga;->c(Ldwd;Ldmn;I)V

    :goto_b
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v9, Ldid$2;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldid$2;-><init>(Ldid;ZLcfo;Ldwd;Ldic;Lecm;I)V

    check-cast v8, Ldpf;

    iput-object v9, v8, Ldpf;->d:Lggfn;

    :cond_15
    return-void
.end method

.method public final c(Ljava/lang/String;Lggfn;ZLffj;Lcfo;Lggfn;Lggfn;Lecm;Ldic;Lcif;Lggfn;Ldmn;II)V
    .locals 27

    move/from16 v15, p3

    move-object/from16 v14, p5

    move-object/from16 v13, p8

    move-object/from16 v12, p9

    move/from16 v11, p13

    move/from16 v9, p14

    const v0, 0x11438ffc

    move-object/from16 v1, p12

    invoke-interface {v1, v0}, Ldmn;->b(I)Ldmn;

    move-result-object v6

    and-int/lit8 v0, v11, 0x6

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move-object/from16 v5, p1

    invoke-interface {v6, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move-object/from16 v5, p1

    move v0, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-interface {v6, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_2

    const/16 v10, 0x10

    goto :goto_2

    :cond_2
    const/16 v10, 0x20

    :goto_2
    or-int/2addr v0, v10

    goto :goto_3

    :cond_3
    move-object/from16 v4, p2

    :goto_3
    and-int/lit16 v10, v11, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v10, :cond_5

    invoke-interface {v6, v15}, Ldmn;->F(Z)Z

    move-result v10

    if-eq v3, v10, :cond_4

    move/from16 v10, v16

    goto :goto_4

    :cond_4
    move/from16 v10, v17

    :goto_4
    or-int/2addr v0, v10

    :cond_5
    and-int/lit16 v10, v11, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v10, :cond_7

    invoke-interface {v6, v3}, Ldmn;->F(Z)Z

    move-result v10

    if-eq v3, v10, :cond_6

    move/from16 v10, v18

    goto :goto_5

    :cond_6
    move/from16 v10, v19

    :goto_5
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v11, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-interface {v6, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_8

    move/from16 v1, v20

    goto :goto_6

    :cond_8
    move/from16 v1, v21

    :goto_6
    or-int/2addr v0, v1

    goto :goto_7

    :cond_9
    move-object/from16 v10, p4

    :goto_7
    const/high16 v1, 0x30000

    and-int v22, v11, v1

    const/high16 v23, 0x20000

    if-nez v22, :cond_b

    invoke-interface {v6, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_a

    const/high16 v2, 0x10000

    goto :goto_8

    :cond_a
    move/from16 v2, v23

    :goto_8
    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int v24, v11, v2

    if-nez v24, :cond_d

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ldmn;->F(Z)Z

    move-result v7

    if-eq v3, v7, :cond_c

    const/high16 v7, 0x80000

    goto :goto_9

    :cond_c
    const/high16 v7, 0x100000

    :goto_9
    or-int/2addr v0, v7

    :cond_d
    const/high16 v7, 0xc00000

    and-int v25, v11, v7

    const/4 v8, 0x0

    if-nez v25, :cond_f

    invoke-interface {v6, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    if-eq v3, v7, :cond_e

    const/high16 v7, 0x400000

    goto :goto_a

    :cond_e
    const/high16 v7, 0x800000

    :goto_a
    or-int/2addr v0, v7

    :cond_f
    const/high16 v7, 0x6000000

    and-int/2addr v7, v11

    if-nez v7, :cond_11

    move-object/from16 v7, p6

    invoke-interface {v6, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_10

    const/high16 v2, 0x2000000

    goto :goto_b

    :cond_10
    const/high16 v2, 0x4000000

    :goto_b
    or-int/2addr v0, v2

    goto :goto_c

    :cond_11
    move-object/from16 v7, p6

    :goto_c
    const/high16 v2, 0x30000000

    and-int/2addr v2, v11

    if-nez v2, :cond_13

    move-object/from16 v2, p7

    invoke-interface {v6, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_12

    const/high16 v1, 0x10000000

    goto :goto_d

    :cond_12
    const/high16 v1, 0x20000000

    :goto_d
    or-int/2addr v0, v1

    goto :goto_e

    :cond_13
    move-object/from16 v2, p7

    :goto_e
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_15

    invoke-interface {v6, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_14

    const/4 v1, 0x2

    goto :goto_f

    :cond_14
    const/4 v1, 0x4

    :goto_f
    or-int/2addr v1, v9

    goto :goto_10

    :cond_15
    move v1, v9

    :goto_10
    and-int/lit8 v22, v9, 0x30

    if-nez v22, :cond_17

    invoke-interface {v6, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_16

    const/16 v24, 0x10

    goto :goto_11

    :cond_16
    const/16 v24, 0x20

    :goto_11
    or-int v1, v1, v24

    :cond_17
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_19

    invoke-interface {v6, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_18

    goto :goto_12

    :cond_18
    move/from16 v16, v17

    :goto_12
    or-int v1, v1, v16

    :cond_19
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_1b

    invoke-interface {v6, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_1a

    goto :goto_13

    :cond_1a
    move/from16 v18, v19

    :goto_13
    or-int v1, v1, v18

    :cond_1b
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_1d

    invoke-interface {v6, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_1c

    goto :goto_14

    :cond_1c
    move/from16 v20, v21

    :goto_14
    or-int v1, v1, v20

    :cond_1d
    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    if-nez v2, :cond_1f

    invoke-interface {v6, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_1e

    const/high16 v23, 0x10000

    :cond_1e
    or-int v1, v1, v23

    :cond_1f
    const/high16 v2, 0x180000

    and-int/2addr v2, v9

    if-nez v2, :cond_20

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    :cond_20
    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    const/high16 v2, 0x6000000

    and-int/2addr v2, v9

    if-nez v2, :cond_22

    move-object/from16 v2, p0

    invoke-interface {v6, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v3, v8, :cond_21

    const/high16 v3, 0x2000000

    goto :goto_15

    :cond_21
    const/high16 v3, 0x4000000

    :goto_15
    or-int/2addr v1, v3

    goto :goto_16

    :cond_22
    move-object/from16 v2, p0

    :goto_16
    const v3, 0x12492493

    and-int/2addr v3, v0

    const v8, 0x12492492

    if-ne v3, v8, :cond_24

    const v3, 0x2492493

    and-int/2addr v3, v1

    const v8, 0x2492492

    if-ne v3, v8, :cond_24

    invoke-interface {v6}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_17

    :cond_23
    invoke-interface {v6}, Ldmn;->t()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v20, v6

    goto/16 :goto_1a

    :cond_24
    :goto_17
    shr-int/lit8 v3, v1, 0x9

    const v8, -0x380001

    and-int/2addr v8, v1

    invoke-interface {v6}, Ldmn;->u()V

    and-int/lit8 v16, v11, 0x1

    if-eqz v16, :cond_26

    invoke-interface {v6}, Ldmn;->H()Z

    move-result v16

    if-eqz v16, :cond_25

    goto :goto_18

    :cond_25
    invoke-interface {v6}, Ldmn;->t()V

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    goto :goto_19

    :cond_26
    :goto_18
    sget v2, Ldkc;->b:F

    sget v4, Ldkc;->b:F

    new-instance v5, Lcig;

    invoke-direct {v5, v2, v4, v4, v4}, Lcig;-><init>(FFFF)V

    new-instance v2, Ldid$3;

    invoke-direct {v2, v15, v14, v12, v13}, Ldid$3;-><init>(ZLcfo;Ldic;Lecm;)V

    const v4, -0x19f590cf

    invoke-static {v4, v2, v6}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v2

    move-object/from16 v19, v2

    move-object/from16 v18, v5

    :goto_19
    invoke-interface {v6}, Ldmn;->m()V

    shl-int/lit8 v2, v0, 0x3

    and-int/lit8 v4, v2, 0x70

    or-int/lit8 v4, v4, 0x6

    shr-int/lit8 v5, v0, 0x3

    move-object/from16 p12, v6

    shr-int/lit8 v6, v0, 0x9

    shl-int/lit8 v16, v8, 0x15

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v17, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    shl-int/lit8 v8, v8, 0x3

    const/high16 v20, 0x1c00000

    and-int v1, v1, v20

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v4

    and-int/lit16 v4, v5, 0x1c00

    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v6

    or-int/2addr v2, v4

    and-int/lit8 v4, v17, 0x70

    or-int/2addr v3, v4

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v6

    or-int/2addr v2, v3

    and-int/lit16 v3, v6, 0x1c00

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v6

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v5

    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int v3, v16, v3

    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    and-int v3, v16, v3

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v8

    or-int/2addr v0, v3

    const/high16 v3, 0x70000000

    and-int v3, v16, v3

    or-int v16, v2, v3

    or-int v17, v0, v1

    sget-object v0, Ldkl;->a:Ldkl;

    const/4 v8, 0x1

    const/4 v1, 0x0

    move v10, v1

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v7, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v5, p6

    move-object/from16 v20, p12

    move-object/from16 v6, p7

    move/from16 v9, p3

    move-object/from16 v11, p5

    move-object/from16 v12, v18

    move-object/from16 v13, p9

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    invoke-static/range {v0 .. v17}, Ldkc;->h(Ldkl;Ljava/lang/String;Lggfn;Lffj;Lggfn;Lggfn;Lggfn;Lggfn;ZZZLcfo;Lcif;Ldic;Lggfn;Ldmn;II)V

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    :goto_1a
    invoke-interface/range {v20 .. v20}, Ldmn;->d()Ldpy;

    move-result-object v15

    if-eqz v15, :cond_27

    new-instance v14, Ldid$4;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p13

    move-object/from16 v26, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Ldid$4;-><init>(Ldid;Ljava/lang/String;Lggfn;ZLffj;Lcfo;Lggfn;Lggfn;Lecm;Ldic;Lcif;Lggfn;II)V

    check-cast v15, Ldpf;

    move-object/from16 v0, v26

    iput-object v0, v15, Ldpf;->d:Lggfn;

    :cond_27
    return-void
.end method
