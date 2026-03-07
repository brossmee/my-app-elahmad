.class public final Ldew;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lect;->a(FF)J

    move-result-wide v0

    sput-wide v0, Ldew;->a:J

    return-void
.end method

.method public static final a(Lebq;F)F
    .locals 4

    invoke-interface {p0}, Lebq;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v3, 0x42400000    # 48.0f

    invoke-interface {p0, v3}, Lebq;->eo(F)F

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lfio;->b(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final b(Lebq;F)F
    .locals 4

    invoke-interface {p0}, Lebq;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    const/4 v1, 0x0

    cmpg-float v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v3, 0x41c00000    # 24.0f

    invoke-interface {p0, v3}, Lebq;->eo(F)F

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0, p1}, Lfio;->b(FFF)F

    move-result p0

    div-float/2addr p0, v0

    sub-float/2addr v2, p0

    :cond_1
    :goto_0
    return v2
.end method

.method public static final c(Lggey;Ldwd;Ldgv;FLecm;JJFJLggfn;Lggfn;Ldfo;Lggfo;Ldmn;III)V
    .locals 46

    move-object/from16 v1, p0

    move/from16 v15, p17

    move/from16 v14, p18

    move/from16 v13, p19

    and-int/lit8 v0, v13, 0x1

    const v2, 0x7f1eb8b9

    move-object/from16 v3, p16

    invoke-interface {v3, v2}, Ldmn;->b(I)Ldmn;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v15, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_2

    invoke-interface {v2, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_2
    move v0, v15

    :goto_1
    and-int/lit8 v6, v13, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_5

    move-object/from16 v9, p1

    invoke-interface {v2, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v5, v10, :cond_4

    const/16 v10, 0x10

    goto :goto_2

    :cond_4
    const/16 v10, 0x20

    :goto_2
    or-int/2addr v0, v10

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v9, p1

    :goto_4
    and-int/lit16 v10, v15, 0x180

    if-nez v10, :cond_8

    and-int/lit8 v10, v13, 0x4

    if-nez v10, :cond_6

    move-object/from16 v10, p2

    invoke-interface {v2, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_5

    :cond_6
    move-object/from16 v10, p2

    :cond_7
    const/16 v16, 0x80

    :goto_5
    or-int v0, v0, v16

    goto :goto_6

    :cond_8
    move-object/from16 v10, p2

    :goto_6
    and-int/lit8 v16, v13, 0x8

    if-eqz v16, :cond_9

    or-int/lit16 v0, v0, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_b

    move/from16 v3, p3

    invoke-interface {v2, v3}, Ldmn;->B(F)Z

    move-result v7

    if-eq v5, v7, :cond_a

    const/16 v7, 0x400

    goto :goto_7

    :cond_a
    const/16 v7, 0x800

    :goto_7
    or-int/2addr v0, v7

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v3, p3

    :goto_9
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_e

    and-int/lit8 v7, v13, 0x10

    const/16 v18, 0x2000

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-interface {v2, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/16 v18, 0x4000

    goto :goto_a

    :cond_c
    move-object/from16 v7, p4

    :cond_d
    :goto_a
    or-int v0, v0, v18

    goto :goto_b

    :cond_e
    move-object/from16 v7, p4

    :goto_b
    const/high16 v18, 0x30000

    and-int v18, v15, v18

    if-nez v18, :cond_10

    and-int/lit8 v18, v13, 0x20

    const/high16 v19, 0x10000

    move-wide/from16 v8, p5

    if-nez v18, :cond_f

    invoke-interface {v2, v8, v9}, Ldmn;->D(J)Z

    move-result v20

    if-eqz v20, :cond_f

    const/high16 v19, 0x20000

    :cond_f
    or-int v0, v0, v19

    goto :goto_c

    :cond_10
    move-wide/from16 v8, p5

    :goto_c
    const/high16 v19, 0x180000

    and-int v19, v15, v19

    if-nez v19, :cond_12

    and-int/lit8 v19, v13, 0x40

    const/high16 v20, 0x80000

    move-wide/from16 v11, p7

    if-nez v19, :cond_11

    invoke-interface {v2, v11, v12}, Ldmn;->D(J)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v20, 0x100000

    :cond_11
    or-int v0, v0, v20

    goto :goto_d

    :cond_12
    move-wide/from16 v11, p7

    :goto_d
    and-int/lit16 v4, v13, 0x80

    const/high16 v22, 0xc00000

    if-eqz v4, :cond_13

    or-int v0, v0, v22

    move/from16 v3, p9

    goto :goto_f

    :cond_13
    and-int v22, v15, v22

    move/from16 v3, p9

    if-nez v22, :cond_15

    invoke-interface {v2, v3}, Ldmn;->B(F)Z

    move-result v7

    if-eq v5, v7, :cond_14

    const/high16 v7, 0x400000

    goto :goto_e

    :cond_14
    const/high16 v7, 0x800000

    :goto_e
    or-int/2addr v0, v7

    :cond_15
    :goto_f
    const/high16 v7, 0x6000000

    and-int/2addr v7, v15

    if-nez v7, :cond_17

    and-int/lit16 v7, v13, 0x100

    const/high16 v22, 0x2000000

    move/from16 v23, v6

    move-wide/from16 v5, p10

    if-nez v7, :cond_16

    invoke-interface {v2, v5, v6}, Ldmn;->D(J)Z

    move-result v24

    if-eqz v24, :cond_16

    const/high16 v22, 0x4000000

    :cond_16
    or-int v0, v0, v22

    goto :goto_10

    :cond_17
    move/from16 v23, v6

    move-wide/from16 v5, p10

    :goto_10
    and-int/lit16 v7, v13, 0x200

    const/high16 v24, 0x30000000

    if-eqz v7, :cond_18

    or-int v0, v0, v24

    move-object/from16 v3, p12

    goto :goto_12

    :cond_18
    and-int v24, v15, v24

    move-object/from16 v3, p12

    if-nez v24, :cond_1a

    invoke-interface {v2, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eq v6, v5, :cond_19

    const/high16 v6, 0x10000000

    goto :goto_11

    :cond_19
    const/high16 v6, 0x20000000

    :goto_11
    or-int/2addr v0, v6

    :cond_1a
    :goto_12
    and-int/lit8 v6, v14, 0x6

    if-nez v6, :cond_1d

    and-int/lit16 v6, v13, 0x400

    if-nez v6, :cond_1b

    move-object/from16 v6, p13

    invoke-interface {v2, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1c

    const/16 v22, 0x4

    goto :goto_13

    :cond_1b
    move-object/from16 v6, p13

    :cond_1c
    const/16 v22, 0x2

    :goto_13
    or-int v22, v14, v22

    goto :goto_14

    :cond_1d
    move-object/from16 v6, p13

    move/from16 v22, v14

    :goto_14
    and-int/lit16 v5, v13, 0x800

    if-eqz v5, :cond_1e

    or-int/lit8 v22, v22, 0x30

    goto :goto_16

    :cond_1e
    and-int/lit8 v24, v14, 0x30

    if-nez v24, :cond_20

    move-object/from16 v3, p14

    invoke-interface {v2, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    const/4 v3, 0x1

    if-eq v3, v6, :cond_1f

    const/16 v17, 0x10

    goto :goto_15

    :cond_1f
    const/16 v17, 0x20

    :goto_15
    or-int v22, v22, v17

    goto :goto_17

    :cond_20
    :goto_16
    const/4 v3, 0x1

    :goto_17
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_22

    move-object/from16 v6, p15

    invoke-interface {v2, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    if-eq v3, v8, :cond_21

    const/16 v19, 0x80

    goto :goto_18

    :cond_21
    const/16 v19, 0x100

    :goto_18
    or-int v22, v22, v19

    goto :goto_19

    :cond_22
    move-object/from16 v6, p15

    :goto_19
    move/from16 v8, v22

    const v9, 0x12492493

    and-int/2addr v9, v0

    const v3, 0x12492492

    if-ne v9, v3, :cond_24

    and-int/lit16 v3, v8, 0x93

    const/16 v9, 0x92

    if-ne v3, v9, :cond_24

    invoke-interface {v2}, Ldmn;->J()Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_1a

    :cond_23
    invoke-interface {v2}, Ldmn;->t()V

    move-object/from16 v23, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object v3, v10

    move-wide v8, v11

    move/from16 v10, p9

    move-wide/from16 v11, p10

    goto/16 :goto_2f

    :cond_24
    :goto_1a
    and-int/lit16 v3, v13, 0x400

    and-int/lit16 v9, v13, 0x100

    and-int/lit8 v17, v13, 0x40

    and-int/lit8 v18, v13, 0x20

    and-int/lit8 v19, v13, 0x10

    and-int/lit8 v24, v13, 0x4

    invoke-interface {v2}, Ldmn;->u()V

    and-int/lit8 v25, v15, 0x1

    const/4 v6, 0x0

    if-eqz v25, :cond_2c

    invoke-interface {v2}, Ldmn;->H()Z

    move-result v25

    if-eqz v25, :cond_25

    goto :goto_1b

    :cond_25
    invoke-interface {v2}, Ldmn;->t()V

    if-eqz v24, :cond_26

    and-int/lit16 v0, v0, -0x381

    :cond_26
    if-eqz v19, :cond_27

    const v4, -0xe001

    and-int/2addr v0, v4

    :cond_27
    if-eqz v18, :cond_28

    const v4, -0x70001

    and-int/2addr v0, v4

    :cond_28
    if-eqz v17, :cond_29

    const v4, -0x380001

    and-int/2addr v0, v4

    :cond_29
    if-eqz v9, :cond_2a

    const v4, -0xe000001

    and-int/2addr v0, v4

    :cond_2a
    if-eqz v3, :cond_2b

    and-int/lit8 v8, v8, -0xf

    :cond_2b
    move-object/from16 v23, p1

    move/from16 v16, p3

    move-object/from16 v19, p4

    move-wide/from16 v3, p5

    move-wide/from16 v5, p10

    move-object/from16 v7, p12

    move-object/from16 v9, p14

    move-wide/from16 v17, v11

    move v11, v0

    move v12, v8

    move/from16 v0, p9

    move-object/from16 v8, p13

    goto/16 :goto_25

    :cond_2c
    :goto_1b
    if-eqz v23, :cond_2d

    sget-object v23, Ldwd;->e:Ldwd$a;

    goto :goto_1c

    :cond_2d
    move-object/from16 v23, p1

    :goto_1c
    if-eqz v24, :cond_2e

    and-int/lit16 v0, v0, -0x381

    const/4 v10, 0x3

    invoke-static {v6, v2, v6, v10}, Ldew;->f(ZLdmn;II)Ldgv;

    move-result-object v10

    :cond_2e
    if-eqz v16, :cond_2f

    sget-object v16, Ldal;->a:Ldal;

    sget v16, Ldal;->b:F

    goto :goto_1d

    :cond_2f
    move/from16 v16, p3

    :goto_1d
    if-eqz v19, :cond_30

    sget-object v19, Ldal;->a:Ldal;

    invoke-static {v2}, Ldal;->b(Ldmn;)Lecm;

    move-result-object v19

    const v24, -0xe001

    and-int v0, v0, v24

    goto :goto_1e

    :cond_30
    move-object/from16 v19, p4

    :goto_1e
    if-eqz v18, :cond_31

    sget-object v18, Ldal;->a:Ldal;

    sget-object v18, Ldlp;->a:Ldkv;

    sget-object v6, Ldlp;->a:Ldkv;

    invoke-static {v6, v2}, Ldbs;->e(Ldkv;Ldmn;)J

    move-result-wide v24

    const v6, -0x70001

    and-int/2addr v0, v6

    move-object/from16 p1, v10

    move-wide/from16 v10, v24

    goto :goto_1f

    :cond_31
    move-object/from16 p1, v10

    move-wide/from16 v10, p5

    :goto_1f
    if-eqz v17, :cond_32

    invoke-static {v10, v11, v2}, Ldbs;->d(JLdmn;)J

    move-result-wide v17

    const v6, -0x380001

    and-int/2addr v0, v6

    goto :goto_20

    :cond_32
    move-wide/from16 v17, p7

    :goto_20
    if-eqz v4, :cond_33

    const/4 v4, 0x0

    goto :goto_21

    :cond_33
    move/from16 v4, p9

    :goto_21
    if-eqz v9, :cond_34

    sget-object v6, Ldal;->a:Ldal;

    sget-object v6, Ldlm;->a:Ldkv;

    sget-object v6, Ldlm;->a:Ldkv;

    move-wide/from16 v24, v10

    invoke-static {v6, v2}, Ldbs;->e(Ldkv;Ldmn;)J

    move-result-wide v9

    const v6, 0x3ea3d70a    # 0.32f

    invoke-static {v9, v10, v6}, Lebb;->h(JF)J

    move-result-wide v9

    const v6, -0xe000001

    and-int/2addr v0, v6

    goto :goto_22

    :cond_34
    move-wide/from16 v24, v10

    move-wide/from16 v9, p10

    :goto_22
    if-eqz v7, :cond_35

    sget-object v6, Ldbw;->a:Lggfn;

    goto :goto_23

    :cond_35
    move-object/from16 v6, p12

    :goto_23
    if-eqz v3, :cond_36

    and-int/lit8 v8, v8, -0xf

    sget-object v3, Ldew$1;->a:Ldew$1;

    goto :goto_24

    :cond_36
    move-object/from16 v3, p13

    :goto_24
    if-eqz v5, :cond_37

    sget-object v5, Ldes;->a:Ldfo;

    sget-object v5, Ldes;->a:Ldfo;

    move v11, v0

    move v0, v4

    move-object v7, v6

    move v12, v8

    move-object v8, v3

    move-wide/from16 v3, v24

    move-wide/from16 v44, v9

    move-object/from16 v10, p1

    move-object v9, v5

    move-wide/from16 v5, v44

    goto :goto_25

    :cond_37
    move v11, v0

    move v0, v4

    move-object v7, v6

    move v12, v8

    move-wide v5, v9

    move-object/from16 v10, p1

    move-object/from16 v9, p14

    move-object v8, v3

    move-wide/from16 v3, v24

    :goto_25
    invoke-interface {v2}, Ldmn;->m()V

    move-object v13, v2

    check-cast v13, Ldmo;

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v15, :cond_38

    sget-object v14, Lggdt;->a:Lggdt;

    invoke-static {v14, v2}, Ldnq;->a(Lggds;Ldmn;)Lggmx;

    move-result-object v14

    new-instance v15, Ldne;

    invoke-direct {v15, v14}, Ldne;-><init>(Lggmx;)V

    invoke-virtual {v13, v15}, Ldmo;->ab(Ljava/lang/Object;)V

    move-object v14, v15

    :cond_38
    check-cast v14, Ldne;

    iget-object v14, v14, Ldne;->a:Lggmx;

    and-int/lit16 v15, v11, 0x380

    xor-int/lit16 v15, v15, 0x180

    move-object/from16 p7, v9

    const/16 v9, 0x100

    if-le v15, v9, :cond_3a

    invoke-interface {v2, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_39

    goto :goto_26

    :cond_39
    move/from16 p1, v12

    goto :goto_27

    :cond_3a
    :goto_26
    move/from16 p1, v12

    and-int/lit16 v12, v11, 0x180

    if-ne v12, v9, :cond_3b

    :goto_27
    const/4 v9, 0x1

    goto :goto_28

    :cond_3b
    const/4 v9, 0x0

    :goto_28
    invoke-interface {v2, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    and-int/lit8 v12, v11, 0xe

    move-object/from16 p8, v8

    const/4 v8, 0x4

    if-ne v12, v8, :cond_3c

    const/4 v8, 0x1

    goto :goto_29

    :cond_3c
    const/4 v8, 0x0

    :goto_29
    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    or-int/2addr v9, v8

    if-nez v9, :cond_3d

    sget-object v9, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v12, v9, :cond_3e

    :cond_3d
    new-instance v12, Ldew$6;

    invoke-direct {v12, v10, v14, v1}, Ldew$6;-><init>(Ldgv;Lggmx;Lggey;)V

    invoke-virtual {v13, v12}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v27, v12

    check-cast v27, Lggey;

    invoke-interface {v2, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    const/16 v12, 0x100

    if-le v15, v12, :cond_40

    invoke-interface {v2, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_3f

    goto :goto_2a

    :cond_3f
    move-object/from16 p9, v7

    goto :goto_2b

    :cond_40
    :goto_2a
    move-object/from16 p9, v7

    and-int/lit16 v7, v11, 0x180

    if-ne v7, v12, :cond_41

    :goto_2b
    const/4 v7, 0x1

    goto :goto_2c

    :cond_41
    const/4 v7, 0x0

    :goto_2c
    or-int/2addr v7, v9

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v9

    or-int/2addr v7, v8

    if-nez v7, :cond_42

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v9, v7, :cond_43

    :cond_42
    new-instance v9, Ldew$7;

    invoke-direct {v9, v14, v10, v1}, Ldew$7;-><init>(Lggmx;Ldgv;Lggey;)V

    invoke-virtual {v13, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v31, v9

    check-cast v31, Lggfj;

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v9, :cond_44

    const/4 v7, 0x0

    invoke-static {v7}, Lbvk;->a(F)Lbvj;

    move-result-object v7

    invoke-virtual {v13, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_44
    check-cast v7, Lbvj;

    const/16 v9, 0x100

    if-le v15, v9, :cond_45

    invoke-interface {v2, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_46

    :cond_45
    and-int/lit16 v12, v11, 0x180

    if-ne v12, v9, :cond_47

    :cond_46
    const/4 v9, 0x1

    goto :goto_2d

    :cond_47
    const/4 v9, 0x0

    :goto_2d
    invoke-interface {v2, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-interface {v2, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    or-int/2addr v8, v9

    if-nez v8, :cond_48

    sget-object v8, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v12, v8, :cond_49

    :cond_48
    new-instance v12, Ldew$2;

    invoke-direct {v12, v10, v14, v7, v1}, Ldew$2;-><init>(Ldgv;Lggmx;Lbvj;Lggey;)V

    invoke-virtual {v13, v12}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_49
    move-object v8, v12

    check-cast v8, Lggey;

    new-instance v9, Ldew$3;

    move-object/from16 v24, v9

    move-wide/from16 v25, v5

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    move-object/from16 v32, v23

    move/from16 v33, v16

    move-object/from16 v34, v19

    move-wide/from16 v35, v3

    move-wide/from16 v37, v17

    move/from16 v39, v0

    move-object/from16 v40, p9

    move-object/from16 v41, p8

    move-object/from16 v42, p15

    invoke-direct/range {v24 .. v42}, Ldew$3;-><init>(JLggey;Ldgv;Lbvj;Lggmx;Lggfj;Ldwd;FLecm;JJFLggfn;Lggfn;Lggfo;)V

    const v12, -0x12c18966

    invoke-static {v12, v9, v2}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v9

    and-int/lit8 v12, p1, 0x70

    or-int/lit16 v12, v12, 0xe00

    move-object/from16 p1, v8

    move-object/from16 p2, p7

    move-object/from16 p3, v7

    move-object/from16 p4, v9

    move-object/from16 p5, v2

    move/from16 p6, v12

    invoke-static/range {p1 .. p6}, Ldfq;->a(Lggey;Ldfo;Lbvj;Lggfn;Ldmn;I)V

    iget-object v7, v10, Ldgv;->c:Ldiz;

    invoke-virtual {v7}, Ldiz;->f()Ldjk;

    move-result-object v7

    sget-object v8, Ldgw;->b:Ldgw;

    invoke-interface {v7, v8}, Ldjk;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4f

    const/16 v7, 0x100

    if-le v15, v7, :cond_4a

    invoke-interface {v2, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4b

    :cond_4a
    and-int/lit16 v8, v11, 0x180

    if-ne v8, v7, :cond_4c

    :cond_4b
    const/16 v22, 0x1

    goto :goto_2e

    :cond_4c
    const/16 v22, 0x0

    :goto_2e
    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v22, :cond_4d

    sget-object v8, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v8, :cond_4e

    :cond_4d
    new-instance v7, Ldew$4;

    const/4 v8, 0x0

    invoke-direct {v7, v10, v8}, Ldew$4;-><init>(Ldgv;Lggdk;)V

    invoke-virtual {v13, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_4e
    check-cast v7, Lggfn;

    invoke-static {v10, v7, v2}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    :cond_4f
    move-object/from16 v15, p7

    move-object/from16 v14, p8

    move-object/from16 v13, p9

    move-wide v11, v5

    move-wide/from16 v8, v17

    move-object/from16 v5, v19

    move-wide v6, v3

    move-object v3, v10

    move/from16 v4, v16

    move v10, v0

    :goto_2f
    invoke-interface {v2}, Ldmn;->d()Ldpy;

    move-result-object v20

    if-eqz v20, :cond_50

    new-instance v2, Ldew$5;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object/from16 v43, v2

    move-object/from16 v2, v23

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Ldew$5;-><init>(Lggey;Ldwd;Ldgv;FLecm;JJFJLggfn;Lggfn;Ldfo;Lggfo;III)V

    move-object/from16 v0, v20

    check-cast v0, Ldpf;

    move-object/from16 v1, v43

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_50
    return-void
.end method

.method public static final d(JLggey;ZLdmn;I)V
    .locals 16

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    and-int/lit8 v0, v5, 0x6

    const v6, 0x38bc6405

    move-object/from16 v7, p4

    invoke-interface {v7, v6}, Ldmn;->b(I)Ldmn;

    move-result-object v6

    const/4 v8, 0x1

    if-nez v0, :cond_1

    invoke-interface {v6, v1, v2}, Ldmn;->D(J)Z

    move-result v0

    if-eq v8, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v9, v5, 0x30

    const/16 v10, 0x20

    if-nez v9, :cond_3

    invoke-interface {v6, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_2

    const/16 v9, 0x10

    goto :goto_2

    :cond_2
    move v9, v10

    :goto_2
    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_5

    invoke-interface {v6, v4}, Ldmn;->F(Z)Z

    move-result v9

    if-eq v8, v9, :cond_4

    const/16 v9, 0x80

    goto :goto_3

    :cond_4
    const/16 v9, 0x100

    :goto_3
    or-int/2addr v0, v9

    :cond_5
    and-int/lit16 v9, v0, 0x93

    const/16 v11, 0x92

    if-ne v9, v11, :cond_7

    invoke-interface {v6}, Ldmn;->J()Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v6}, Ldmn;->t()V

    goto/16 :goto_9

    :cond_7
    :goto_4
    const-wide/16 v11, 0x10

    cmp-long v9, v1, v11

    if-eqz v9, :cond_12

    if-eq v8, v4, :cond_8

    const/4 v9, 0x0

    goto :goto_5

    :cond_8
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_5
    new-instance v11, Lbyl;

    const/4 v12, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct {v11, v13, v14, v12}, Lbyl;-><init>(ILbwm;I)V

    const/16 v12, 0x1c

    const/16 v15, 0x30

    invoke-static {v9, v11, v6, v15, v12}, Lbvl;->c(FLbvr;Ldmn;II)Ldqt;

    move-result-object v9

    const v11, 0x7f150630

    invoke-static {v11, v6}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v11

    const v12, -0x6a6f067a

    invoke-interface {v6, v12}, Ldmn;->w(I)V

    if-eqz v4, :cond_e

    and-int/lit8 v12, v0, 0x70

    sget-object v15, Ldwd;->e:Ldwd$a;

    move-object v13, v6

    check-cast v13, Ldmo;

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    if-eq v12, v10, :cond_9

    sget-object v8, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v8, :cond_a

    :cond_9
    new-instance v7, Ldew$16;

    invoke-direct {v7, v3, v14}, Ldew$16;-><init>(Lggey;Lggdk;)V

    invoke-virtual {v13, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lggfn;

    invoke-static {v15, v3, v7}, Leio;->a(Ldwd;Ljava/lang/Object;Lggfn;)Ldwd;

    move-result-object v7

    invoke-interface {v6, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-ne v12, v10, :cond_b

    const/4 v10, 0x1

    goto :goto_6

    :cond_b
    const/4 v10, 0x0

    :goto_6
    or-int/2addr v8, v10

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_c

    sget-object v8, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v10, v8, :cond_d

    :cond_c
    new-instance v10, Ldew$17;

    invoke-direct {v10, v11, v3}, Ldew$17;-><init>(Ljava/lang/String;Lggey;)V

    invoke-virtual {v13, v10}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lggfj;

    const/4 v8, 0x1

    invoke-static {v7, v8, v10}, Lewz;->c(Ldwd;ZLggfj;)Ldwd;

    move-result-object v7

    goto :goto_7

    :cond_e
    sget-object v7, Ldwd;->e:Ldwd$a;

    :goto_7
    move-object v10, v6

    check-cast v10, Ldmo;

    invoke-virtual {v10}, Ldmo;->W()V

    sget-object v11, Ldwd;->e:Ldwd$a;

    invoke-static {v11}, Lcir;->p(Ldwd;)Ldwd;

    move-result-object v11

    invoke-interface {v11, v7}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v7

    and-int/lit8 v0, v0, 0xe

    const/4 v11, 0x4

    if-ne v0, v11, :cond_f

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    :goto_8
    invoke-interface {v6, v9}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-virtual {v10}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    sget-object v0, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v0, :cond_11

    :cond_10
    new-instance v8, Ldew$14;

    invoke-direct {v8, v1, v2, v9}, Ldew$14;-><init>(JLdqt;)V

    invoke-virtual {v10, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lggfj;

    const/4 v0, 0x0

    invoke-static {v7, v8, v6, v0}, Lcaa;->a(Ldwd;Lggfj;Ldmn;I)V

    :cond_12
    :goto_9
    invoke-interface {v6}, Ldmn;->d()Ldpy;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v7, Ldew$15;

    move-object v0, v7

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ldew$15;-><init>(JLggey;ZI)V

    check-cast v6, Ldpf;

    iput-object v7, v6, Ldpf;->d:Lggfn;

    :cond_13
    return-void
.end method

.method public static final e(Lcgc;Lbvj;Lggmx;Lggey;Lggfj;Ldwd;Ldgv;FLecm;JJFLggfn;Lggfn;Lggfo;Ldmn;II)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p18

    move/from16 v0, p19

    and-int/lit8 v2, v15, 0x6

    const v3, -0x63f46313

    move-object/from16 v4, p17

    invoke-interface {v4, v3}, Ldmn;->b(I)Ldmn;

    move-result-object v9

    const/4 v5, 0x1

    if-nez v2, :cond_1

    invoke-interface {v9, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v5, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v6, v15, 0x30

    if-nez v6, :cond_4

    and-int/lit8 v6, v15, 0x40

    if-nez v6, :cond_2

    invoke-interface {v9, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-interface {v9, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eq v5, v6, :cond_3

    const/16 v6, 0x10

    goto :goto_3

    :cond_3
    const/16 v6, 0x20

    :goto_3
    or-int/2addr v2, v6

    :cond_4
    and-int/lit16 v6, v15, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-interface {v9, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v5, v3, :cond_5

    move/from16 v3, v16

    goto :goto_4

    :cond_5
    move/from16 v3, v17

    :goto_4
    or-int/2addr v2, v3

    goto :goto_5

    :cond_6
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v3, v15, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v3, :cond_8

    move-object/from16 v3, p3

    invoke-interface {v9, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v5, v4, :cond_7

    move/from16 v4, v18

    goto :goto_6

    :cond_7
    move/from16 v4, v19

    :goto_6
    or-int/2addr v2, v4

    goto :goto_7

    :cond_8
    move-object/from16 v3, p3

    :goto_7
    and-int/lit16 v4, v15, 0x6000

    const/16 v21, 0x2000

    if-nez v4, :cond_a

    invoke-interface {v9, v11}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v5, v4, :cond_9

    move/from16 v4, v21

    goto :goto_8

    :cond_9
    const/16 v4, 0x4000

    :goto_8
    or-int/2addr v2, v4

    :cond_a
    const/high16 v4, 0x30000

    and-int/2addr v4, v15

    if-nez v4, :cond_c

    invoke-interface {v9, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v5, v4, :cond_b

    const/high16 v4, 0x10000

    goto :goto_9

    :cond_b
    const/high16 v4, 0x20000

    :goto_9
    or-int/2addr v2, v4

    :cond_c
    const/high16 v4, 0x180000

    and-int v23, v15, v4

    if-nez v23, :cond_e

    invoke-interface {v9, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v5, v8, :cond_d

    const/high16 v8, 0x80000

    goto :goto_a

    :cond_d
    const/high16 v8, 0x100000

    :goto_a
    or-int/2addr v2, v8

    :cond_e
    const/high16 v8, 0xc00000

    and-int/2addr v8, v15

    if-nez v8, :cond_10

    invoke-interface {v9, v14}, Ldmn;->B(F)Z

    move-result v8

    if-eq v5, v8, :cond_f

    const/high16 v8, 0x400000

    goto :goto_b

    :cond_f
    const/high16 v8, 0x800000

    :goto_b
    or-int/2addr v2, v8

    :cond_10
    const/high16 v8, 0x6000000

    and-int/2addr v8, v15

    if-nez v8, :cond_12

    move-object/from16 v8, p8

    invoke-interface {v9, v8}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v5, v7, :cond_11

    const/high16 v7, 0x2000000

    goto :goto_c

    :cond_11
    const/high16 v7, 0x4000000

    :goto_c
    or-int/2addr v2, v7

    goto :goto_d

    :cond_12
    move-object/from16 v8, p8

    :goto_d
    const/high16 v7, 0x30000000

    and-int/2addr v7, v15

    if-nez v7, :cond_14

    move-wide/from16 v7, p9

    invoke-interface {v9, v7, v8}, Ldmn;->D(J)Z

    move-result v4

    if-eq v5, v4, :cond_13

    const/high16 v4, 0x10000000

    goto :goto_e

    :cond_13
    const/high16 v4, 0x20000000

    :goto_e
    or-int/2addr v2, v4

    goto :goto_f

    :cond_14
    move-wide/from16 v7, p9

    :goto_f
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_16

    move-wide/from16 v7, p11

    invoke-interface {v9, v7, v8}, Ldmn;->D(J)Z

    move-result v4

    if-eq v5, v4, :cond_15

    const/16 v20, 0x2

    goto :goto_10

    :cond_15
    const/16 v20, 0x4

    :goto_10
    or-int v4, v0, v20

    goto :goto_11

    :cond_16
    move-wide/from16 v7, p11

    move v4, v0

    :goto_11
    and-int/lit8 v20, v0, 0x30

    move/from16 v8, p13

    if-nez v20, :cond_18

    invoke-interface {v9, v8}, Ldmn;->B(F)Z

    move-result v7

    if-eq v5, v7, :cond_17

    const/16 v7, 0x10

    goto :goto_12

    :cond_17
    const/16 v7, 0x20

    :goto_12
    or-int/2addr v4, v7

    :cond_18
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_1a

    move-object/from16 v7, p14

    invoke-interface {v9, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eq v5, v3, :cond_19

    goto :goto_13

    :cond_19
    move/from16 v16, v17

    :goto_13
    or-int v4, v4, v16

    goto :goto_14

    :cond_1a
    move-object/from16 v7, p14

    :goto_14
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_1c

    move-object/from16 v3, p15

    invoke-interface {v9, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v5, v6, :cond_1b

    goto :goto_15

    :cond_1b
    move/from16 v18, v19

    :goto_15
    or-int v4, v4, v18

    goto :goto_16

    :cond_1c
    move-object/from16 v3, p15

    :goto_16
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_1e

    move-object/from16 v6, p16

    invoke-interface {v9, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v5, v0, :cond_1d

    goto :goto_17

    :cond_1d
    const/16 v21, 0x4000

    :goto_17
    or-int v4, v4, v21

    goto :goto_18

    :cond_1e
    move-object/from16 v6, p16

    :goto_18
    const v0, 0x12492493

    and-int/2addr v0, v2

    const v5, 0x12492492

    if-ne v0, v5, :cond_20

    and-int/lit16 v0, v4, 0x2493

    const/16 v4, 0x2492

    if-ne v0, v4, :cond_20

    invoke-interface {v9}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_19

    :cond_1f
    invoke-interface {v9}, Ldmn;->t()V

    move-object v1, v9

    goto/16 :goto_1f

    :cond_20
    :goto_19
    invoke-interface {v9}, Ldmn;->u()V

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ldmn;->H()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v9}, Ldmn;->t()V

    :cond_21
    invoke-interface {v9}, Ldmn;->m()V

    const v0, 0x7f15137c

    invoke-static {v0, v9}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v0

    sget v4, Ldvw;->a:I

    sget-object v4, Ldvw$a;->b:Ldvw;

    invoke-interface {v1, v12, v4}, Lcgc;->a(Ldwd;Ldvw;)Ldwd;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v5, v14, v1}, Lcir;->s(Ldwd;FFI)Ldwd;

    move-result-object v4

    invoke-static {v4}, Lcir;->q(Ldwd;)Ldwd;

    move-result-object v4

    const/high16 v5, 0x380000

    and-int/2addr v5, v2

    const/high16 v16, 0x180000

    xor-int v5, v5, v16

    const/16 v17, 0x0

    const/high16 v1, 0x100000

    if-le v5, v1, :cond_22

    invoke-interface {v9, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_23

    :cond_22
    and-int v3, v2, v16

    if-ne v3, v1, :cond_24

    :cond_23
    const/4 v1, 0x1

    goto :goto_1a

    :cond_24
    move/from16 v1, v17

    :goto_1a
    and-int/lit8 v3, v2, 0x70

    const/16 v6, 0x20

    if-eq v3, v6, :cond_26

    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_25

    invoke-interface {v9, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_1b

    :cond_25
    move/from16 v3, v17

    goto :goto_1c

    :cond_26
    :goto_1b
    const/4 v3, 0x1

    :goto_1c
    or-int/2addr v1, v3

    move-object v3, v9

    check-cast v3, Ldmo;

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_27

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v1, :cond_28

    :cond_27
    new-instance v6, Ldew$8;

    invoke-direct {v6, v13, v10}, Ldew$8;-><init>(Ldgv;Lbvj;)V

    invoke-virtual {v3, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lggfj;

    invoke-static {v4, v6}, Lebp;->a(Ldwd;Lggfj;)Ldwd;

    move-result-object v1

    const/high16 v4, 0x100000

    if-le v5, v4, :cond_29

    invoke-interface {v9, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    :cond_29
    const/high16 v6, 0x180000

    and-int v7, v2, v6

    if-ne v7, v4, :cond_2b

    :cond_2a
    const/4 v4, 0x1

    goto :goto_1d

    :cond_2b
    move/from16 v4, v17

    :goto_1d
    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2c

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v4, :cond_2d

    :cond_2c
    sget-object v4, Lcdt;->a:Lcdt;

    new-instance v6, Ldgs;

    invoke-direct {v6, v13, v11, v4}, Ldgs;-><init>(Ldgv;Lggfj;Lcdt;)V

    invoke-virtual {v3, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, Legm;

    invoke-static {v1, v6}, Lego;->b(Ldwd;Legm;)Ldwd;

    move-result-object v1

    iget-object v4, v13, Ldgv;->c:Ldiz;

    sget-object v6, Lcdt;->a:Lcdt;

    const/high16 v7, 0x100000

    if-le v5, v7, :cond_2e

    invoke-interface {v9, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    :cond_2e
    const/high16 v5, 0x180000

    and-int/2addr v5, v2

    if-ne v5, v7, :cond_30

    :cond_2f
    const/4 v5, 0x1

    goto :goto_1e

    :cond_30
    move/from16 v5, v17

    :goto_1e
    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_31

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v7, v5, :cond_32

    :cond_31
    new-instance v7, Ldew$9;

    invoke-direct {v7, v13}, Ldew$9;-><init>(Ldgv;)V

    invoke-virtual {v3, v7}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_32
    check-cast v7, Lggfn;

    invoke-static {v1, v4, v6, v7}, Ldiy;->b(Ldwd;Ldiz;Lcdt;Lggfn;)Ldwd;

    move-result-object v16

    iget-object v1, v13, Ldgv;->c:Ldiz;

    iget-object v1, v1, Ldiz;->d:Lcdp;

    sget-object v18, Lcdt;->a:Lcdt;

    invoke-virtual/range {p6 .. p6}, Ldgv;->h()Z

    move-result v19

    iget-object v4, v13, Ldgv;->c:Ldiz;

    invoke-virtual {v4}, Ldiz;->q()Z

    move-result v20

    const v4, 0xe000

    and-int/2addr v2, v4

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x4000

    if-eq v2, v5, :cond_33

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v2, :cond_34

    :cond_33
    new-instance v4, Ldew$10;

    const/4 v2, 0x0

    invoke-direct {v4, v11, v2}, Ldew$10;-><init>(Lggfj;Lggdk;)V

    invoke-virtual {v3, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v21, v4

    check-cast v21, Lggfo;

    const/16 v22, 0xa8

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v22}, Lcdn;->a(Ldwd;Lcdp;Lcdt;ZZLggfo;I)Ldwd;

    move-result-object v1

    invoke-interface {v9, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_35

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v2, :cond_36

    :cond_35
    new-instance v4, Ldew$11;

    invoke-direct {v4, v0}, Ldew$11;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, Lggfj;

    invoke-static {v1, v4}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v16

    new-instance v0, Ldew$12;

    move-object v2, v0

    move-object/from16 v3, p15

    move-object/from16 v4, p1

    move-object/from16 v5, p14

    move-object/from16 v6, p6

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    move-object v1, v9

    move-object/from16 v9, p16

    invoke-direct/range {v2 .. v9}, Ldew$12;-><init>(Lggfn;Lbvj;Lggfn;Ldgv;Lggey;Lggmx;Lggfo;)V

    const v2, -0x294949f8

    invoke-static {v2, v0, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v24

    const/16 v26, 0x60

    const/16 v23, 0x0

    move-object/from16 v17, p8

    move-wide/from16 v18, p9

    move-wide/from16 v20, p11

    move/from16 v22, p13

    move-object/from16 v25, v1

    invoke-static/range {v16 .. v26}, Ldho;->c(Ldwd;Lecm;JJFFLggfn;Ldmn;I)V

    :goto_1f
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v20

    if-eqz v20, :cond_37

    new-instance v9, Ldew$13;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object v14, v9

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-object/from16 v27, v14

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Ldew$13;-><init>(Lcgc;Lbvj;Lggmx;Lggey;Lggfj;Ldwd;Ldgv;FLecm;JJFLggfn;Lggfn;Lggfo;II)V

    move-object/from16 v0, v20

    check-cast v0, Ldpf;

    move-object/from16 v1, v27

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_37
    return-void
.end method

.method public static final f(ZLdmn;II)Ldgv;
    .locals 12

    const/4 v0, 0x1

    and-int/2addr p3, v0

    xor-int/2addr p3, v0

    and-int/2addr p0, p3

    const/4 p3, 0x0

    if-eq v0, p0, :cond_0

    move p0, p3

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    sget-object v1, Ldew$18;->a:Ldew$18;

    sget-object v2, Ldgw;->a:Ldgw;

    sget-object v3, Ldgu;->a:Lbvr;

    sget-object v3, Lesk;->d:Ldpc;

    invoke-interface {p1, v3}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfhh;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v4, v1, v5}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0, v1, v3, p3}, Ldgv$a;->a(ZLggfj;Lfhh;Z)Ldum;

    move-result-object v7

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 p2, p2, 0x180

    and-int/lit8 v4, p2, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x4

    if-le v4, v5, :cond_1

    invoke-interface {p1, p0}, Ldmn;->F(Z)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v5, :cond_2

    goto :goto_1

    :cond_2
    move v0, p3

    :cond_3
    :goto_1
    invoke-interface {p1, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p2, v0

    invoke-interface {p1, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-interface {p1, p3}, Ldmn;->F(Z)Z

    move-result p3

    or-int/2addr p2, p3

    move-object p3, p1

    check-cast p3, Ldmo;

    invoke-virtual {p3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    sget-object p2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_5

    :cond_4
    new-instance v0, Ldgt;

    invoke-direct {v0, p0, v3, v2, v1}, Ldgt;-><init>(ZLfhh;Ldgw;Lggfj;)V

    invoke-virtual {p3, v0}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v0

    check-cast v8, Lggey;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v9, p1

    invoke-static/range {v6 .. v11}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldgv;

    return-object p0
.end method
