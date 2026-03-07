.class public final Ldcb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcif;

.field private static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3, v2, v0, v1}, Lcid;->h(FFFFI)Lcif;

    move-result-object v0

    sput-object v0, Ldcb;->a:Lcif;

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Ldcb;->b:F

    return-void
.end method

.method public static final a(Ldwd;Ljava/lang/Long;Lggfj;Ldjc;Lggfn;Lggfn;ILdcc;Ldji;Ljava/util/Locale;Ldcd;Ldmn;II)V
    .locals 38

    move-object/from16 v2, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move/from16 v1, p12

    and-int/lit8 v0, v1, 0x6

    const v3, -0x3314e9cd

    move-object/from16 v4, p11

    invoke-interface {v4, v3}, Ldmn;->b(I)Ldmn;

    move-result-object v11

    const/4 v4, 0x2

    const/4 v10, 0x1

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-interface {v11, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v10, v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v5, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    invoke-interface {v11, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v10, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    move-object/from16 v7, p2

    if-nez v6, :cond_5

    invoke-interface {v11, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v10, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_3

    :cond_4
    const/16 v6, 0x100

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_7

    invoke-interface {v11, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v10, v6, :cond_6

    const/16 v6, 0x400

    goto :goto_4

    :cond_6
    const/16 v6, 0x800

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-interface {v11, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v10, v3, :cond_8

    const/16 v3, 0x2000

    goto :goto_5

    :cond_8
    const/16 v3, 0x4000

    :goto_5
    or-int/2addr v5, v3

    goto :goto_6

    :cond_9
    move-object/from16 v6, p4

    :goto_6
    const/high16 v3, 0x30000

    and-int/2addr v3, v1

    if-nez v3, :cond_b

    move-object/from16 v3, p5

    invoke-interface {v11, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v10, v8, :cond_a

    const/high16 v8, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v8, 0x20000

    :goto_7
    or-int/2addr v5, v8

    goto :goto_8

    :cond_b
    move-object/from16 v3, p5

    :goto_8
    const/high16 v8, 0x180000

    and-int/2addr v8, v1

    if-nez v8, :cond_d

    move/from16 v8, p6

    invoke-interface {v11, v8}, Ldmn;->C(I)Z

    move-result v9

    if-eq v10, v9, :cond_c

    const/high16 v9, 0x80000

    goto :goto_9

    :cond_c
    const/high16 v9, 0x100000

    :goto_9
    or-int/2addr v5, v9

    goto :goto_a

    :cond_d
    move/from16 v8, p6

    :goto_a
    const/high16 v9, 0xc00000

    and-int/2addr v9, v1

    if-nez v9, :cond_f

    move-object/from16 v9, p7

    invoke-interface {v11, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v10, v8, :cond_e

    const/high16 v8, 0x400000

    goto :goto_b

    :cond_e
    const/high16 v8, 0x800000

    :goto_b
    or-int/2addr v5, v8

    goto :goto_c

    :cond_f
    move-object/from16 v9, p7

    :goto_c
    const/high16 v8, 0x6000000

    and-int/2addr v8, v1

    if-nez v8, :cond_11

    invoke-interface {v11, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v10, v8, :cond_10

    const/high16 v8, 0x2000000

    goto :goto_d

    :cond_10
    const/high16 v8, 0x4000000

    :goto_d
    or-int/2addr v5, v8

    :cond_11
    const/high16 v8, 0x30000000

    and-int/2addr v8, v1

    if-nez v8, :cond_13

    invoke-interface {v11, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v10, v8, :cond_12

    const/high16 v8, 0x10000000

    goto :goto_e

    :cond_12
    const/high16 v8, 0x20000000

    :goto_e
    or-int/2addr v5, v8

    :cond_13
    move v8, v5

    and-int/lit8 v5, p13, 0x6

    if-nez v5, :cond_15

    invoke-interface {v11, v15}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v10, v5, :cond_14

    move v5, v4

    goto :goto_f

    :cond_14
    const/4 v5, 0x4

    :goto_f
    or-int v5, p13, v5

    goto :goto_10

    :cond_15
    move/from16 v5, p13

    :goto_10
    const v20, 0x12492493

    and-int v9, v8, v20

    const v10, 0x12492492

    move/from16 v21, v8

    const/4 v8, 0x3

    if-ne v9, v10, :cond_17

    and-int/2addr v5, v8

    if-ne v5, v4, :cond_17

    invoke-interface {v11}, Ldmn;->J()Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_11

    :cond_16
    invoke-interface {v11}, Ldmn;->t()V

    move-object v12, v11

    goto/16 :goto_1a

    :cond_17
    :goto_11
    const/4 v10, 0x0

    new-array v4, v10, [Ljava/lang/Object;

    sget-object v9, Ldcb$5;->a:Ldcb$5;

    const/16 v22, 0xc00

    const/16 v23, 0x6

    const/4 v5, 0x0

    move-object v6, v9

    move-object v7, v11

    move/from16 v9, v21

    move/from16 v8, v22

    move v10, v9

    const/16 v0, 0x20

    move/from16 v9, v23

    invoke-static/range {v4 .. v9}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ldor;

    and-int/lit8 v4, v10, 0x70

    const/4 v8, 0x0

    new-array v5, v8, [Ljava/lang/Object;

    if-ne v4, v0, :cond_18

    const/4 v0, 0x1

    goto :goto_12

    :cond_18
    move v0, v8

    :goto_12
    sget-object v4, Lfeu;->a:Ldum;

    invoke-interface {v11, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v10

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_19

    const/4 v6, 0x1

    goto :goto_13

    :cond_19
    move v6, v8

    :goto_13
    invoke-interface {v11, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v6

    or-int/2addr v0, v7

    move-object v7, v11

    check-cast v7, Ldmo;

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1a

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v0, :cond_1b

    :cond_1a
    new-instance v8, Ldcb$6;

    invoke-direct {v8, v2, v12, v13, v14}, Ldcb$6;-><init>(Ljava/lang/Long;Ldjc;Ldji;Ljava/util/Locale;)V

    invoke-virtual {v7, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lggey;

    invoke-static {v5, v4, v8, v11}, Ldud;->b([Ljava/lang/Object;Ldum;Lggey;Ldmn;)Ldor;

    move-result-object v0

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lfeu;

    invoke-interface {v11, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v6

    invoke-interface {v11, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit16 v5, v10, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_1c

    const/4 v5, 0x1

    goto :goto_14

    :cond_1c
    const/4 v5, 0x0

    :goto_14
    invoke-interface {v11, v12}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v10

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_1d

    const/4 v5, 0x1

    goto :goto_15

    :cond_1d
    const/4 v5, 0x0

    :goto_15
    const/high16 v6, 0x380000

    and-int/2addr v6, v10

    const/high16 v8, 0x100000

    if-ne v6, v8, :cond_1e

    const/4 v6, 0x1

    goto :goto_16

    :cond_1e
    const/4 v6, 0x0

    :goto_16
    invoke-interface {v11, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    or-int/2addr v4, v8

    invoke-virtual {v7}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v4, :cond_1f

    goto :goto_17

    :cond_1f
    move-object v1, v7

    move-object/from16 p11, v9

    move/from16 v27, v10

    move-object v12, v11

    const/16 v24, 0x1

    const/16 v28, 0x0

    goto :goto_18

    :cond_20
    :goto_17
    new-instance v8, Ldcb$1;

    move-object v3, v8

    move-object/from16 v4, p8

    move-object v5, v9

    move-object/from16 v6, p2

    move-object v1, v7

    move-object/from16 v7, p3

    move-object v2, v8

    const/16 v16, 0x0

    move-object/from16 v8, p7

    move-object/from16 p11, v9

    move/from16 v9, p6

    move/from16 v27, v10

    move/from16 v28, v16

    const/16 v24, 0x1

    move-object/from16 v10, p9

    move-object v12, v11

    move-object v11, v0

    invoke-direct/range {v3 .. v11}, Ldcb$1;-><init>(Ldji;Ldor;Lggfj;Ldjc;Ldcc;ILjava/util/Locale;Ldor;)V

    invoke-virtual {v1, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_18
    move-object v0, v5

    check-cast v0, Lggfj;

    invoke-interface/range {p11 .. p11}, Ldor;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lggka;->u(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    const/4 v2, 0x0

    goto :goto_19

    :cond_21
    sget v2, Ldcb;->b:F

    :goto_19
    move/from16 v20, v2

    const/16 v19, 0x0

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v21}, Lcid;->j(Ldwd;FFFFI)Ldwd;

    move-result-object v2

    move-object/from16 v4, p11

    invoke-interface {v12, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_22

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v3, :cond_23

    :cond_22
    new-instance v5, Ldcb$2;

    invoke-direct {v5, v4}, Ldcb$2;-><init>(Ldor;)V

    invoke-virtual {v1, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_23
    check-cast v5, Lggfj;

    invoke-static {v2, v5}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v18

    new-instance v1, Ldcb$3;

    invoke-direct {v1, v4}, Ldcb$3;-><init>(Ldor;)V

    const v2, -0x234914a6

    invoke-static {v2, v1, v12}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v23

    invoke-interface {v4}, Ldor;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lggka;->u(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v24, v1, 0x1

    new-instance v1, Lddr;

    move-object/from16 v25, v1

    invoke-direct {v1, v13}, Lddr;-><init>(Ldji;)V

    new-instance v1, Lcrp;

    move-object/from16 v26, v1

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x7

    const/16 v4, 0x71

    const/4 v5, 0x3

    invoke-direct {v1, v2, v5, v3, v4}, Lcrp;-><init>(Ljava/lang/Boolean;III)V

    iget-object v1, v15, Ldcd;->q:Ldic;

    move-object/from16 v32, v1

    shl-int/lit8 v1, v27, 0x6

    const/high16 v2, 0x1f80000

    and-int v34, v1, v2

    const/16 v36, 0x0

    const v37, 0x3d0f38

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v35, 0xc30180

    move-object/from16 v16, v22

    move-object/from16 v17, v0

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object/from16 v33, v12

    invoke-static/range {v16 .. v37}, Ldfw;->e(Lfeu;Lggfj;Ldwd;ZLezf;Lggfn;Lggfn;Lggfn;ZLffj;Lcrp;Lcro;ZIILecm;Ldic;Ldmn;IIII)V

    :goto_1a
    invoke-interface {v12}, Ldmn;->d()Ldpy;

    move-result-object v16

    if-eqz v16, :cond_24

    new-instance v12, Ldcb$4;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v14, v12

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Ldcb$4;-><init>(Ldwd;Ljava/lang/Long;Lggfj;Ldjc;Lggfn;Lggfn;ILdcc;Ldji;Ljava/util/Locale;Ldcd;II)V

    move-object/from16 v0, v16

    check-cast v0, Ldpf;

    iput-object v14, v0, Ldpf;->d:Lggfn;

    :cond_24
    return-void
.end method
