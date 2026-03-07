.class public final Ldfw;
.super Ljava/lang/Object;


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ldlx;->a:Lfcd;

    sget-wide v0, Ldlx;->l:J

    invoke-static {v0, v1}, Lfif;->f(J)V

    invoke-static {v0, v1}, Lfie;->b(J)J

    move-result-wide v2

    invoke-static {v0, v1}, Lfie;->a(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v2, v3, v0}, Lfif;->e(JF)J

    move-result-wide v0

    sput-wide v0, Ldfw;->a:J

    return-void
.end method

.method public static final a(IIIIIIIIFJFLcif;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p5, v0, p8}, Lfio;->c(IIF)I

    move-result v0

    filled-new-array {p6, p2, p3, v0}, [I

    move-result-object p2

    invoke-static {p4, p2}, Lggdd;->c(I[I)I

    move-result p2

    check-cast p12, Lcig;

    iget p3, p12, Lcig;->a:F

    mul-float/2addr p3, p11

    int-to-float p4, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p4, p5

    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-static {p3, p4, p8}, Lfio;->b(FFF)F

    move-result p3

    iget p4, p12, Lcig;->b:F

    mul-float/2addr p4, p11

    int-to-float p2, p2

    add-float/2addr p3, p2

    add-float/2addr p3, p4

    invoke-static {p3}, Lgghe;->b(F)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p7

    invoke-static {p9, p10}, Lfhe;->c(J)I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final b(IIIIIIIFJFLcif;)I
    .locals 0

    add-int/2addr p2, p3

    add-int/2addr p6, p2

    const/4 p3, 0x0

    invoke-static {p5, p3, p7}, Lfio;->c(IIF)I

    move-result p3

    invoke-static {p6, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/2addr p4, p2

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p0, p2

    sget-object p2, Lfib;->a:Lfib;

    invoke-interface {p11, p2}, Lcif;->b(Lfib;)F

    move-result p2

    sget-object p3, Lfib;->a:Lfib;

    invoke-interface {p11, p3}, Lcif;->c(Lfib;)F

    move-result p3

    add-float/2addr p2, p3

    int-to-float p3, p5

    mul-float/2addr p2, p10

    add-float/2addr p3, p2

    mul-float/2addr p3, p7

    invoke-static {p3}, Lgghe;->b(F)I

    move-result p2

    invoke-static {p8, p9}, Lfhe;->d(J)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p0, p1

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final c(ZIILelj;Lelj;)I
    .locals 0

    if-eqz p0, :cond_0

    sget p0, Ldvw;->a:I

    sget-object p0, Ldvw$a;->k:Ldvw$c;

    iget p2, p4, Lelj;->b:I

    invoke-interface {p0, p2, p1}, Ldvw$c;->a(II)I

    move-result p2

    :cond_0
    invoke-static {p3}, Ldkc;->a(Lelj;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final d(II)I
    .locals 1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    sub-int/2addr p0, p1

    return p0
.end method

.method public static final e(Lfeu;Lggfj;Ldwd;ZLezf;Lggfn;Lggfn;Lggfn;ZLffj;Lcrp;Lcro;ZIILecm;Ldic;Ldmn;IIII)V
    .locals 40

    move/from16 v0, p3

    move/from16 v1, p8

    move/from16 v2, p12

    move/from16 v3, p14

    move/from16 v15, p18

    move/from16 v14, p19

    move/from16 v13, p20

    move/from16 v12, p21

    and-int/lit8 v4, v12, 0x1

    const v5, -0x5d9b0e30

    move-object/from16 v6, p17

    invoke-interface {v6, v5}, Ldmn;->b(I)Ldmn;

    move-result-object v5

    const/4 v8, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v15, 0x6

    move v9, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v15, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-interface {v5, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_1

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    const/4 v9, 0x4

    :goto_0
    or-int/2addr v9, v15

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v9, v15

    :goto_1
    and-int/lit8 v10, v12, 0x2

    const/16 v16, 0x20

    if-eqz v10, :cond_3

    or-int/lit8 v9, v9, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v15, 0x30

    if-nez v10, :cond_5

    move-object/from16 v10, p1

    invoke-interface {v5, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v8, v6, :cond_4

    const/16 v6, 0x10

    goto :goto_2

    :cond_4
    move/from16 v6, v16

    :goto_2
    or-int/2addr v9, v6

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v10, p1

    :goto_4
    and-int/lit8 v6, v12, 0x4

    const/16 v17, 0x100

    const/16 v18, 0x80

    if-eqz v6, :cond_6

    or-int/lit16 v9, v9, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v7, v15, 0x180

    if-nez v7, :cond_8

    move-object/from16 v7, p2

    invoke-interface {v5, v7}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v8, v11, :cond_7

    move/from16 v11, v18

    goto :goto_5

    :cond_7
    move/from16 v11, v17

    :goto_5
    or-int/2addr v9, v11

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v7, p2

    :goto_7
    and-int/lit8 v11, v12, 0x8

    if-eqz v11, :cond_9

    const/16 v22, 0x0

    goto :goto_8

    :cond_9
    const/16 v22, 0x1

    :goto_8
    const/16 v23, 0x400

    const/16 v24, 0x800

    if-eqz v11, :cond_a

    or-int/lit16 v9, v9, 0xc00

    goto :goto_a

    :cond_a
    and-int/lit16 v11, v15, 0xc00

    if-nez v11, :cond_c

    invoke-interface {v5, v0}, Ldmn;->F(Z)Z

    move-result v11

    const/4 v8, 0x1

    if-eq v8, v11, :cond_b

    move/from16 v8, v23

    goto :goto_9

    :cond_b
    move/from16 v8, v24

    :goto_9
    or-int/2addr v9, v8

    :cond_c
    :goto_a
    and-int/lit8 v8, v12, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v9, v9, 0x6000

    goto :goto_c

    :cond_d
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_f

    const/4 v8, 0x0

    invoke-interface {v5, v8}, Ldmn;->F(Z)Z

    move-result v11

    const/4 v8, 0x1

    if-eq v8, v11, :cond_e

    const/16 v8, 0x2000

    goto :goto_b

    :cond_e
    const/16 v8, 0x4000

    :goto_b
    or-int/2addr v9, v8

    :cond_f
    :goto_c
    const/high16 v8, 0x30000

    and-int v11, v15, v8

    const/high16 v26, 0x10000

    if-nez v11, :cond_12

    and-int/lit8 v11, v12, 0x20

    if-nez v11, :cond_10

    move-object/from16 v11, p4

    invoke-interface {v5, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_11

    const/high16 v27, 0x20000

    goto :goto_d

    :cond_10
    move-object/from16 v11, p4

    :cond_11
    move/from16 v27, v26

    :goto_d
    or-int v9, v9, v27

    goto :goto_e

    :cond_12
    move-object/from16 v11, p4

    :goto_e
    and-int/lit8 v27, v12, 0x40

    const/high16 v28, 0x180000

    if-eqz v27, :cond_13

    or-int v9, v9, v28

    move-object/from16 v8, p5

    goto :goto_10

    :cond_13
    and-int v29, v15, v28

    move-object/from16 v8, p5

    if-nez v29, :cond_15

    invoke-interface {v5, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    if-eq v7, v4, :cond_14

    const/high16 v4, 0x80000

    goto :goto_f

    :cond_14
    const/high16 v4, 0x100000

    :goto_f
    or-int/2addr v9, v4

    :cond_15
    :goto_10
    and-int/lit16 v4, v12, 0x80

    const/high16 v30, 0xc00000

    if-eqz v4, :cond_16

    or-int v9, v9, v30

    goto :goto_12

    :cond_16
    and-int v31, v15, v30

    if-nez v31, :cond_18

    move-object/from16 v7, p6

    invoke-interface {v5, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x1

    if-eq v7, v8, :cond_17

    const/high16 v7, 0x400000

    goto :goto_11

    :cond_17
    const/high16 v7, 0x800000

    :goto_11
    or-int/2addr v9, v7

    :cond_18
    :goto_12
    and-int/lit16 v7, v12, 0x100

    const/4 v8, 0x0

    if-eqz v7, :cond_19

    const/high16 v7, 0x6000000

    :goto_13
    or-int/2addr v9, v7

    goto :goto_14

    :cond_19
    const/high16 v7, 0x6000000

    and-int/2addr v7, v15

    if-nez v7, :cond_1b

    invoke-interface {v5, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-eq v8, v7, :cond_1a

    const/high16 v7, 0x2000000

    goto :goto_13

    :cond_1a
    const/high16 v7, 0x4000000

    goto :goto_13

    :cond_1b
    :goto_14
    and-int/lit16 v7, v12, 0x200

    const/high16 v8, 0x30000000

    if-eqz v7, :cond_1c

    or-int/2addr v9, v8

    goto :goto_16

    :cond_1c
    and-int v7, v15, v8

    if-nez v7, :cond_1e

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x1

    if-eq v7, v8, :cond_1d

    const/high16 v7, 0x10000000

    goto :goto_15

    :cond_1d
    const/high16 v7, 0x20000000

    :goto_15
    or-int/2addr v9, v7

    :cond_1e
    :goto_16
    and-int/lit16 v7, v12, 0x400

    if-eqz v7, :cond_1f

    or-int/lit8 v7, v14, 0x6

    goto :goto_18

    :cond_1f
    and-int/lit8 v7, v14, 0x6

    if-nez v7, :cond_21

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x1

    if-eq v7, v8, :cond_20

    const/4 v7, 0x2

    goto :goto_17

    :cond_20
    const/4 v7, 0x4

    :goto_17
    or-int/2addr v7, v14

    goto :goto_18

    :cond_21
    move v7, v14

    :goto_18
    and-int/lit16 v8, v12, 0x800

    if-eqz v8, :cond_22

    or-int/lit8 v7, v7, 0x30

    goto :goto_1a

    :cond_22
    and-int/lit8 v8, v14, 0x30

    if-nez v8, :cond_24

    const/4 v8, 0x0

    invoke-interface {v5, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v10

    const/4 v8, 0x1

    if-eq v8, v10, :cond_23

    const/16 v8, 0x10

    goto :goto_19

    :cond_23
    move/from16 v8, v16

    :goto_19
    or-int/2addr v7, v8

    :cond_24
    :goto_1a
    and-int/lit16 v8, v12, 0x1000

    if-eqz v8, :cond_25

    or-int/lit16 v7, v7, 0x180

    goto :goto_1c

    :cond_25
    and-int/lit16 v10, v14, 0x180

    if-nez v10, :cond_27

    move-object/from16 v10, p7

    invoke-interface {v5, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x1

    if-eq v10, v11, :cond_26

    move/from16 v10, v18

    goto :goto_1b

    :cond_26
    move/from16 v10, v17

    :goto_1b
    or-int/2addr v7, v10

    :cond_27
    :goto_1c
    and-int/lit16 v10, v12, 0x2000

    if-eqz v10, :cond_28

    const/4 v11, 0x0

    goto :goto_1d

    :cond_28
    const/4 v11, 0x1

    :goto_1d
    if-eqz v10, :cond_29

    or-int/lit16 v7, v7, 0xc00

    goto :goto_1f

    :cond_29
    and-int/lit16 v10, v14, 0xc00

    if-nez v10, :cond_2b

    invoke-interface {v5, v1}, Ldmn;->F(Z)Z

    move-result v10

    const/4 v1, 0x1

    if-eq v1, v10, :cond_2a

    goto :goto_1e

    :cond_2a
    move/from16 v23, v24

    :goto_1e
    or-int v7, v7, v23

    :cond_2b
    :goto_1f
    and-int/lit16 v1, v12, 0x4000

    if-eqz v1, :cond_2c

    or-int/lit16 v7, v7, 0x6000

    goto :goto_21

    :cond_2c
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_2e

    move-object/from16 v10, p9

    move/from16 v23, v1

    invoke-interface {v5, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x1

    if-eq v10, v1, :cond_2d

    const/16 v1, 0x2000

    goto :goto_20

    :cond_2d
    const/16 v1, 0x4000

    :goto_20
    or-int/2addr v7, v1

    goto :goto_22

    :cond_2e
    :goto_21
    move/from16 v23, v1

    :goto_22
    const v1, 0x8000

    and-int/2addr v1, v12

    const/high16 v10, 0x30000

    if-eqz v1, :cond_2f

    or-int/2addr v7, v10

    goto :goto_24

    :cond_2f
    and-int/2addr v10, v14

    if-nez v10, :cond_31

    move-object/from16 v10, p10

    move/from16 v24, v1

    invoke-interface {v5, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x1

    if-eq v10, v1, :cond_30

    move/from16 v1, v26

    goto :goto_23

    :cond_30
    const/high16 v1, 0x20000

    :goto_23
    or-int/2addr v7, v1

    goto :goto_25

    :cond_31
    :goto_24
    move/from16 v24, v1

    :goto_25
    and-int v1, v12, v26

    if-eqz v1, :cond_32

    or-int v7, v7, v28

    goto :goto_27

    :cond_32
    and-int v10, v14, v28

    if-nez v10, :cond_34

    move-object/from16 v10, p11

    move/from16 v26, v1

    invoke-interface {v5, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x1

    if-eq v10, v1, :cond_33

    const/high16 v1, 0x80000

    goto :goto_26

    :cond_33
    const/high16 v1, 0x100000

    :goto_26
    or-int/2addr v7, v1

    goto :goto_28

    :cond_34
    :goto_27
    move/from16 v26, v1

    :goto_28
    const/high16 v1, 0x20000

    and-int/2addr v1, v12

    if-eqz v1, :cond_35

    const/4 v10, 0x0

    goto :goto_29

    :cond_35
    const/4 v10, 0x1

    :goto_29
    if-eqz v1, :cond_36

    or-int v7, v7, v30

    goto :goto_2b

    :cond_36
    and-int v1, v14, v30

    if-nez v1, :cond_38

    invoke-interface {v5, v2}, Ldmn;->F(Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_37

    const/high16 v1, 0x400000

    goto :goto_2a

    :cond_37
    const/high16 v1, 0x800000

    :goto_2a
    or-int/2addr v7, v1

    :cond_38
    :goto_2b
    const/high16 v1, 0x6000000

    and-int/2addr v1, v14

    if-nez v1, :cond_3b

    const/high16 v1, 0x40000

    and-int/2addr v1, v12

    if-nez v1, :cond_39

    move/from16 v1, p13

    invoke-interface {v5, v1}, Ldmn;->C(I)Z

    move-result v2

    if-eqz v2, :cond_3a

    const/high16 v2, 0x4000000

    goto :goto_2c

    :cond_39
    move/from16 v1, p13

    :cond_3a
    const/high16 v2, 0x2000000

    :goto_2c
    or-int/2addr v7, v2

    goto :goto_2d

    :cond_3b
    move/from16 v1, p13

    :goto_2d
    const/high16 v2, 0x80000

    and-int/2addr v2, v12

    if-eqz v2, :cond_3c

    const/16 v28, 0x0

    goto :goto_2e

    :cond_3c
    const/16 v28, 0x1

    :goto_2e
    if-eqz v2, :cond_3d

    const/high16 v2, 0x30000000

    or-int/2addr v7, v2

    goto :goto_30

    :cond_3d
    const/high16 v2, 0x30000000

    and-int/2addr v2, v14

    if-nez v2, :cond_3f

    invoke-interface {v5, v3}, Ldmn;->C(I)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v1, v2, :cond_3e

    const/high16 v1, 0x10000000

    goto :goto_2f

    :cond_3e
    const/high16 v1, 0x20000000

    :goto_2f
    or-int/2addr v7, v1

    :cond_3f
    :goto_30
    const/high16 v1, 0x100000

    and-int/2addr v1, v12

    if-eqz v1, :cond_40

    or-int/lit8 v1, v13, 0x6

    goto :goto_32

    :cond_40
    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_42

    const/4 v1, 0x0

    invoke-interface {v5, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v1, v2, :cond_41

    const/16 v19, 0x2

    goto :goto_31

    :cond_41
    const/16 v19, 0x4

    :goto_31
    or-int v1, v13, v19

    goto :goto_32

    :cond_42
    move v1, v13

    :goto_32
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_45

    const/high16 v2, 0x200000

    and-int/2addr v2, v12

    if-nez v2, :cond_43

    move-object/from16 v2, p15

    invoke-interface {v5, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_44

    move/from16 v20, v16

    goto :goto_33

    :cond_43
    move-object/from16 v2, p15

    :cond_44
    const/16 v20, 0x10

    :goto_33
    or-int v1, v1, v20

    goto :goto_34

    :cond_45
    move-object/from16 v2, p15

    :goto_34
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_48

    const/high16 v2, 0x400000

    and-int v16, v12, v2

    if-nez v16, :cond_46

    move-object/from16 v2, p16

    invoke-interface {v5, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_47

    goto :goto_35

    :cond_46
    move-object/from16 v2, p16

    :cond_47
    move/from16 v17, v18

    :goto_35
    or-int v1, v1, v17

    goto :goto_36

    :cond_48
    move-object/from16 v2, p16

    :goto_36
    const v16, 0x12492493

    and-int v9, v9, v16

    const v2, 0x12492492

    if-ne v9, v2, :cond_4a

    const v2, 0x12492493

    and-int/2addr v2, v7

    const v7, 0x12492492

    if-ne v2, v7, :cond_4a

    and-int/lit16 v1, v1, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_4a

    invoke-interface {v5}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_49

    goto :goto_37

    :cond_49
    invoke-interface {v5}, Ldmn;->t()V

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move/from16 v36, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move v4, v0

    move v15, v3

    move-object/from16 v3, p2

    goto/16 :goto_46

    :cond_4a
    :goto_37
    const/high16 v1, 0x400000

    and-int/2addr v1, v12

    invoke-interface {v5}, Ldmn;->u()V

    and-int/lit8 v2, v15, 0x1

    if-eqz v2, :cond_4c

    invoke-interface {v5}, Ldmn;->H()Z

    move-result v2

    if-eqz v2, :cond_4b

    goto :goto_38

    :cond_4b
    invoke-interface {v5}, Ldmn;->t()V

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    move-object/from16 v1, p5

    move-object/from16 v4, p6

    move-object/from16 v2, p7

    move/from16 v8, p8

    move-object/from16 v11, p9

    move-object/from16 v7, p11

    move/from16 v10, p12

    move/from16 v36, p13

    move-object/from16 v38, p15

    move-object/from16 v12, p16

    move/from16 v37, v3

    move-object/from16 v3, p10

    goto/16 :goto_44

    :cond_4c
    :goto_38
    const/high16 v2, 0x200000

    and-int/2addr v2, v12

    const/high16 v7, 0x40000

    and-int/2addr v7, v12

    and-int/lit8 v9, v12, 0x20

    if-eqz v6, :cond_4d

    sget-object v6, Ldwd;->e:Ldwd$a;

    goto :goto_39

    :cond_4d
    move-object/from16 v6, p2

    :goto_39
    const/16 v16, 0x1

    xor-int/lit8 v17, v22, 0x1

    or-int v0, v17, v0

    if-eqz v9, :cond_4e

    sget-object v9, Ldij;->a:Ldpc;

    invoke-interface {v5, v9}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lezf;

    goto :goto_3a

    :cond_4e
    move-object/from16 v9, p4

    :goto_3a
    if-eqz v27, :cond_4f

    const/16 v16, 0x0

    goto :goto_3b

    :cond_4f
    move-object/from16 v16, p5

    :goto_3b
    if-eqz v4, :cond_50

    const/4 v4, 0x0

    goto :goto_3c

    :cond_50
    move-object/from16 v4, p6

    :goto_3c
    if-eqz v8, :cond_51

    const/16 v32, 0x0

    goto :goto_3d

    :cond_51
    move-object/from16 v32, p7

    :goto_3d
    and-int v8, v11, p8

    if-eqz v23, :cond_52

    sget v11, Lffj;->d:I

    sget-object v11, Lffj$a;->a:Lffj;

    goto :goto_3e

    :cond_52
    move-object/from16 v11, p9

    :goto_3e
    if-eqz v24, :cond_53

    sget-object v17, Lcrp;->a:Lcrp;

    goto :goto_3f

    :cond_53
    move-object/from16 v17, p10

    :goto_3f
    if-eqz v26, :cond_54

    sget-object v18, Lcro;->a:Lcro;

    goto :goto_40

    :cond_54
    move-object/from16 v18, p11

    :goto_40
    and-int v10, v10, p12

    if-eqz v7, :cond_56

    const/4 v7, 0x1

    if-eq v7, v10, :cond_55

    const v19, 0x7fffffff

    goto :goto_41

    :cond_55
    move/from16 v19, v7

    goto :goto_41

    :cond_56
    const/4 v7, 0x1

    move/from16 v19, p13

    :goto_41
    xor-int/lit8 v7, v28, 0x1

    or-int/2addr v3, v7

    if-eqz v2, :cond_57

    sget-object v2, Ldlh;->a:Ldkv;

    sget-object v2, Ldlh;->b:Ldln;

    invoke-static {v2, v5}, Ldgr;->a(Ldln;Ldmn;)Lecm;

    move-result-object v2

    goto :goto_42

    :cond_57
    move-object/from16 v2, p15

    :goto_42
    if-eqz v1, :cond_58

    invoke-static {v5}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v1

    invoke-static {v1, v5}, Ldfs;->a(Ldbr;Ldmn;)Ldic;

    move-result-object v1

    move-object v12, v1

    goto :goto_43

    :cond_58
    move-object/from16 v12, p16

    :goto_43
    move-object/from16 v38, v2

    move/from16 v37, v3

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    move-object/from16 v7, v18

    move/from16 v36, v19

    move-object/from16 v2, v32

    :goto_44
    invoke-interface {v5}, Ldmn;->m()V

    const v13, 0x1cf6244

    invoke-interface {v5, v13}, Ldmn;->w(I)V

    move-object v13, v5

    check-cast v13, Ldmo;

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v14, v15, :cond_59

    new-instance v14, Lcfq;

    invoke-direct {v14}, Lcfq;-><init>()V

    invoke-virtual {v13, v14}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_59
    check-cast v14, Lcfp;

    invoke-virtual {v13}, Ldmo;->W()V

    const v15, 0x1cf7a22

    invoke-interface {v5, v15}, Ldmn;->w(I)V

    invoke-virtual {v9}, Lezf;->e()J

    move-result-wide v15

    const-wide/16 v17, 0x10

    cmp-long v17, v15, v17

    if-eqz v17, :cond_5a

    goto :goto_45

    :cond_5a
    const/4 v15, 0x0

    invoke-static {v14, v5, v15}, Lcfj;->a(Lcfo;Ldmn;I)Ldqt;

    move-result-object v15

    invoke-interface {v15}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v12, v0, v8, v15}, Ldic;->c(ZZZ)J

    move-result-wide v15

    :goto_45
    invoke-virtual {v13}, Ldmo;->W()V

    new-instance v13, Lezf;

    const/16 v17, 0x0

    const v18, 0xfffffe

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 p2, v13

    move-wide/from16 p3, v15

    move-wide/from16 p5, v19

    move-object/from16 p7, v21

    move-object/from16 p8, v22

    move-wide/from16 p9, v23

    move-object/from16 p11, v25

    move/from16 p12, v26

    move-wide/from16 p13, v27

    move/from16 p15, v17

    move/from16 p16, v18

    invoke-direct/range {p2 .. p16}, Lezf;-><init>(JJLfcc;Lfbn;JLfgu;IJII)V

    invoke-virtual {v9, v13}, Lezf;->l(Lezf;)Lezf;

    move-result-object v25

    sget-object v13, Lesk;->d:Ldpc;

    invoke-interface {v5, v13}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v19, v13

    check-cast v19, Lfhh;

    iget-object v13, v12, Ldic;->k:Lcyj;

    sget-object v15, Lcyk;->a:Ldpc;

    invoke-virtual {v15, v13}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v13

    new-instance v15, Ldfw$1;

    move-object/from16 v16, v15

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v22, p0

    move-object/from16 v23, p1

    move/from16 v24, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move/from16 v28, v10

    move/from16 v29, v36

    move/from16 v30, v37

    move-object/from16 v31, v11

    move-object/from16 v32, v14

    move-object/from16 v33, v4

    move-object/from16 v34, v2

    move-object/from16 v35, v38

    invoke-direct/range {v16 .. v35}, Ldfw$1;-><init>(Ldwd;Lggfn;Lfhh;ZLdic;Lfeu;Lggfj;ZLezf;Lcrp;Lcro;ZIILffj;Lcfp;Lggfn;Lggfn;Lecm;)V

    const v14, 0x6d21a690

    invoke-static {v14, v15, v5}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v14

    const/16 v15, 0x38

    invoke-static {v13, v14, v5, v15}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    move-object v13, v7

    move v14, v10

    move-object/from16 v17, v12

    move/from16 v15, v37

    move-object/from16 v16, v38

    move-object v12, v3

    move-object v7, v4

    move-object v3, v6

    move v10, v8

    move v4, v0

    move-object v6, v1

    move-object v8, v2

    :goto_46
    invoke-interface {v5}, Ldmn;->d()Ldpy;

    move-result-object v22

    if-eqz v22, :cond_5b

    new-instance v5, Ldfw$2;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v39, v5

    move-object v5, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move v13, v14

    move/from16 v14, v36

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    invoke-direct/range {v0 .. v21}, Ldfw$2;-><init>(Lfeu;Lggfj;Ldwd;ZLezf;Lggfn;Lggfn;Lggfn;ZLffj;Lcrp;Lcro;ZIILecm;Ldic;IIII)V

    move-object/from16 v0, v22

    check-cast v0, Ldpf;

    move-object/from16 v1, v39

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_5b
    return-void
.end method

.method public static final f(Ldwd;Lggfn;Lggfo;Lggfn;Lggfn;ZFLggfj;Lggfn;Lggfn;Lcif;Ldmn;II)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    and-int/lit8 v0, v12, 0x6

    const v14, 0x53f0cda1

    move-object/from16 v15, p11

    invoke-interface {v15, v14}, Ldmn;->b(I)Ldmn;

    move-result-object v14

    const/4 v15, 0x1

    if-nez v0, :cond_1

    invoke-interface {v14, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v15, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v16, v12, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    if-nez v16, :cond_3

    invoke-interface {v14, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v15, v1, :cond_2

    move/from16 v1, v17

    goto :goto_2

    :cond_2
    move/from16 v1, v18

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v12, 0x180

    const/16 v16, 0x80

    const/16 v19, 0x100

    if-nez v1, :cond_5

    invoke-interface {v14, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v15, v1, :cond_4

    move/from16 v1, v16

    goto :goto_3

    :cond_4
    move/from16 v1, v19

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v12, 0xc00

    const/16 v20, 0x400

    if-nez v1, :cond_7

    invoke-interface {v14, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x1

    if-eq v15, v1, :cond_6

    move/from16 v1, v20

    goto :goto_4

    :cond_6
    const/16 v1, 0x800

    :goto_4
    or-int/2addr v0, v1

    goto :goto_5

    :cond_7
    const/4 v15, 0x1

    :goto_5
    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_9

    invoke-interface {v14, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v15, v1, :cond_8

    const/16 v1, 0x2000

    goto :goto_6

    :cond_8
    const/16 v1, 0x4000

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v12

    const/4 v15, 0x0

    if-nez v1, :cond_b

    invoke-interface {v14, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x1

    if-eq v15, v1, :cond_a

    const/high16 v1, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v1, 0x20000

    :goto_7
    or-int/2addr v0, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v12

    if-nez v1, :cond_d

    const/4 v1, 0x0

    invoke-interface {v14, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v15

    const/4 v1, 0x1

    if-eq v1, v15, :cond_c

    const/high16 v1, 0x80000

    goto :goto_8

    :cond_c
    const/high16 v1, 0x100000

    :goto_8
    or-int/2addr v0, v1

    :cond_d
    const/high16 v1, 0xc00000

    and-int/2addr v1, v12

    if-nez v1, :cond_f

    const/4 v1, 0x0

    invoke-interface {v14, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x1

    if-eq v15, v1, :cond_e

    const/high16 v1, 0x400000

    goto :goto_9

    :cond_e
    const/high16 v1, 0x800000

    :goto_9
    or-int/2addr v0, v1

    :cond_f
    const/high16 v1, 0x6000000

    and-int/2addr v1, v12

    if-nez v1, :cond_11

    invoke-interface {v14, v6}, Ldmn;->F(Z)Z

    move-result v1

    const/4 v15, 0x1

    if-eq v15, v1, :cond_10

    const/high16 v1, 0x2000000

    goto :goto_a

    :cond_10
    const/high16 v1, 0x4000000

    :goto_a
    or-int/2addr v0, v1

    :cond_11
    const/high16 v1, 0x30000000

    and-int/2addr v1, v12

    if-nez v1, :cond_13

    invoke-interface {v14, v7}, Ldmn;->B(F)Z

    move-result v1

    const/4 v15, 0x1

    if-eq v15, v1, :cond_12

    const/high16 v1, 0x10000000

    goto :goto_b

    :cond_12
    const/high16 v1, 0x20000000

    :goto_b
    or-int/2addr v0, v1

    goto :goto_c

    :cond_13
    const/4 v15, 0x1

    :goto_c
    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_15

    invoke-interface {v14, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v15, v1, :cond_14

    const/4 v1, 0x2

    goto :goto_d

    :cond_14
    const/4 v1, 0x4

    :goto_d
    or-int/2addr v1, v13

    goto :goto_e

    :cond_15
    move v1, v13

    :goto_e
    and-int/lit8 v21, v13, 0x30

    if-nez v21, :cond_17

    invoke-interface {v14, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v12

    if-eq v15, v12, :cond_16

    goto :goto_f

    :cond_16
    move/from16 v17, v18

    :goto_f
    or-int v1, v1, v17

    :cond_17
    and-int/lit16 v12, v13, 0x180

    if-nez v12, :cond_19

    invoke-interface {v14, v10}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v12

    if-eq v15, v12, :cond_18

    goto :goto_10

    :cond_18
    move/from16 v16, v19

    :goto_10
    or-int v1, v1, v16

    :cond_19
    and-int/lit16 v12, v13, 0xc00

    if-nez v12, :cond_1b

    invoke-interface {v14, v11}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v15, v12, :cond_1a

    goto :goto_11

    :cond_1a
    const/16 v20, 0x800

    :goto_11
    or-int v1, v1, v20

    :cond_1b
    const v12, 0x12492493

    and-int/2addr v12, v0

    const v15, 0x12492492

    if-ne v12, v15, :cond_1d

    and-int/lit16 v12, v1, 0x493

    const/16 v15, 0x492

    if-ne v12, v15, :cond_1d

    invoke-interface {v14}, Ldmn;->J()Z

    move-result v12

    if-nez v12, :cond_1c

    goto :goto_12

    :cond_1c
    invoke-interface {v14}, Ldmn;->t()V

    move-object v6, v2

    goto/16 :goto_1c

    :cond_1d
    :goto_12
    shr-int/lit8 v12, v0, 0x3

    and-int/lit8 v15, v1, 0xe

    const/4 v13, 0x4

    if-ne v15, v13, :cond_1e

    const/4 v15, 0x1

    goto :goto_13

    :cond_1e
    const/4 v15, 0x0

    :goto_13
    const/high16 v13, 0xe000000

    and-int/2addr v13, v0

    const/high16 v10, 0x4000000

    if-ne v13, v10, :cond_1f

    const/4 v10, 0x1

    goto :goto_14

    :cond_1f
    const/4 v10, 0x0

    :goto_14
    const/high16 v13, 0x70000000

    and-int/2addr v13, v0

    const/high16 v4, 0x20000000

    if-ne v13, v4, :cond_20

    const/4 v4, 0x1

    goto :goto_15

    :cond_20
    const/4 v4, 0x0

    :goto_15
    and-int/lit16 v13, v1, 0x1c00

    const/16 v2, 0x800

    if-ne v13, v2, :cond_21

    const/4 v2, 0x1

    goto :goto_16

    :cond_21
    const/4 v2, 0x0

    :goto_16
    move-object v13, v14

    check-cast v13, Ldmo;

    move/from16 p11, v12

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v12

    or-int/2addr v10, v15

    or-int/2addr v4, v10

    or-int/2addr v2, v4

    if-nez v2, :cond_22

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v12, v2, :cond_23

    :cond_22
    new-instance v12, Ldfy;

    invoke-direct {v12, v8, v6, v7, v11}, Ldfy;-><init>(Lggfj;ZFLcif;)V

    invoke-virtual {v13, v12}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, Ldfy;

    sget-object v2, Lesk;->i:Ldpc;

    invoke-interface {v14, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfib;

    invoke-static {v14}, Ldmk;->a(Ldmn;)I

    move-result v4

    invoke-virtual {v13}, Ldmo;->N()Ldox;

    move-result-object v10

    move-object/from16 v15, p0

    invoke-static {v14, v15}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v6

    sget v17, Lemo;->a:I

    sget-object v8, Lemo$a;->a:Lggey;

    invoke-interface {v14}, Ldmn;->y()V

    iget-boolean v15, v13, Ldmo;->y:Z

    if-eqz v15, :cond_24

    invoke-interface {v14, v8}, Ldmn;->k(Lggey;)V

    goto :goto_17

    :cond_24
    invoke-interface {v14}, Ldmn;->A()V

    :goto_17
    sget-object v8, Lemo$a;->e:Lggfn;

    invoke-static {v14, v12, v8}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v8, Lemo$a;->d:Lggfn;

    invoke-static {v14, v10, v8}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v8, Lemo$a;->f:Lggfn;

    iget-boolean v10, v13, Ldmo;->y:Z

    if-nez v10, :cond_25

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_26

    :cond_25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v14, v4, v8}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_26
    sget-object v4, Lemo$a;->c:Lggfn;

    invoke-static {v14, v6, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v14, v4}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0xeec5941

    invoke-interface {v14, v4}, Ldmn;->w(I)V

    if-eqz v5, :cond_2a

    sget-object v4, Ldwd;->e:Ldwd$a;

    const-string v6, "Leading"

    invoke-static {v4, v6}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v4

    sget-object v6, Ldkc;->i:Ldwd;

    invoke-interface {v4, v6}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v4

    sget v6, Ldvw;->a:I

    sget-object v6, Ldvw$a;->e:Ldvw;

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v6

    invoke-static {v14}, Ldmk;->a(Ldmn;)I

    move-result v8

    invoke-virtual {v13}, Ldmo;->N()Ldox;

    move-result-object v10

    invoke-static {v14, v4}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v4

    sget-object v12, Lemo$a;->a:Lggey;

    invoke-interface {v14}, Ldmn;->y()V

    iget-boolean v15, v13, Ldmo;->y:Z

    if-eqz v15, :cond_27

    invoke-interface {v14, v12}, Ldmn;->k(Lggey;)V

    goto :goto_18

    :cond_27
    invoke-interface {v14}, Ldmn;->A()V

    :goto_18
    sget-object v12, Lemo$a;->e:Lggfn;

    invoke-static {v14, v6, v12}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v6, Lemo$a;->d:Lggfn;

    invoke-static {v14, v10, v6}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v6, Lemo$a;->f:Lggfn;

    iget-boolean v10, v13, Ldmo;->y:Z

    if-nez v10, :cond_28

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_29

    :cond_28
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v14, v8, v6}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_29
    sget-object v6, Lemo$a;->c:Lggfn;

    invoke-static {v14, v4, v6}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    shr-int/lit8 v4, v0, 0xc

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v14, v4}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Ldmn;->o()V

    :cond_2a
    invoke-virtual {v13}, Ldmo;->W()V

    const v4, 0xeec7ce4

    invoke-interface {v14, v4}, Ldmn;->w(I)V

    invoke-virtual {v13}, Ldmo;->W()V

    invoke-static {v11, v2}, Lcid;->b(Lcif;Lfib;)F

    move-result v4

    invoke-static {v11, v2}, Lcid;->a(Lcif;Lfib;)F

    move-result v25

    const/4 v2, 0x0

    if-eqz v5, :cond_2b

    sget v6, Ldkc;->d:F

    sub-float/2addr v4, v6

    invoke-static {v4, v2}, Lgghy;->b(FF)F

    move-result v4

    :cond_2b
    move/from16 v23, v4

    const v4, 0xeecf47a

    invoke-interface {v14, v4}, Ldmn;->w(I)V

    invoke-virtual {v13}, Ldmo;->W()V

    const v4, 0xeed2338

    invoke-interface {v14, v4}, Ldmn;->w(I)V

    invoke-virtual {v13}, Ldmo;->W()V

    sget-object v4, Ldwd;->e:Ldwd$a;

    sget v6, Ldkc;->f:F

    const/4 v8, 0x2

    invoke-static {v4, v6, v2, v8}, Lcir;->r(Ldwd;FFI)Ldwd;

    move-result-object v4

    invoke-static {v4}, Lcir;->t(Ldwd;)Ldwd;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xa

    const/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Lcid;->j(Ldwd;FFFFI)Ldwd;

    move-result-object v4

    const v6, 0xeed7a49

    invoke-interface {v14, v6}, Ldmn;->w(I)V

    if-eqz v3, :cond_2c

    sget-object v6, Ldwd;->e:Ldwd$a;

    const-string v8, "Hint"

    invoke-static {v6, v8}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v6

    invoke-interface {v6, v4}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v6

    and-int/lit8 v8, p11, 0x70

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v6, v14, v8}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-virtual {v13}, Ldmo;->W()V

    sget-object v6, Ldwd;->e:Ldwd$a;

    const-string v8, "TextField"

    invoke-static {v6, v8}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v6

    invoke-interface {v6, v4}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v4

    sget v6, Ldvw;->a:I

    sget-object v6, Ldvw$a;->a:Ldvw;

    const/4 v8, 0x1

    invoke-static {v6, v8}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v6

    invoke-static {v14}, Ldmk;->a(Ldmn;)I

    move-result v8

    invoke-virtual {v13}, Ldmo;->N()Ldox;

    move-result-object v10

    invoke-static {v14, v4}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v4

    sget-object v12, Lemo$a;->a:Lggey;

    invoke-interface {v14}, Ldmn;->y()V

    iget-boolean v15, v13, Ldmo;->y:Z

    if-eqz v15, :cond_2d

    invoke-interface {v14, v12}, Ldmn;->k(Lggey;)V

    goto :goto_19

    :cond_2d
    invoke-interface {v14}, Ldmn;->A()V

    :goto_19
    sget-object v12, Lemo$a;->e:Lggfn;

    invoke-static {v14, v6, v12}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v6, Lemo$a;->d:Lggfn;

    invoke-static {v14, v10, v6}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v6, Lemo$a;->f:Lggfn;

    iget-boolean v10, v13, Ldmo;->y:Z

    if-nez v10, :cond_2e

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f

    :cond_2e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v8}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v14, v8, v6}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_2f
    sget-object v6, Lemo$a;->c:Lggfn;

    invoke-static {v14, v4, v6}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    and-int/lit8 v4, p11, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, p1

    invoke-interface {v6, v14, v4}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Ldmn;->o()V

    const v4, 0xeeda5b9

    invoke-interface {v14, v4}, Ldmn;->w(I)V

    move-object/from16 v4, p3

    if-eqz v4, :cond_33

    sget-object v8, Ldwd;->e:Ldwd$a;

    sget v10, Ldkc;->f:F

    sget v12, Ldkc;->g:F

    invoke-static {v10, v12, v7}, Lfio;->b(FFF)F

    move-result v10

    const/4 v12, 0x2

    invoke-static {v8, v10, v2, v12}, Lcir;->r(Ldwd;FFI)Ldwd;

    move-result-object v8

    invoke-static {v8}, Lcir;->t(Ldwd;)Ldwd;

    move-result-object v8

    const-string v10, "Label"

    invoke-static {v8, v10}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v8

    sget-object v10, Ldvw$a;->a:Ldvw;

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v10

    invoke-static {v14}, Ldmk;->a(Ldmn;)I

    move-result v12

    invoke-virtual {v13}, Ldmo;->N()Ldox;

    move-result-object v15

    invoke-static {v14, v8}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v8

    sget-object v2, Lemo$a;->a:Lggey;

    invoke-interface {v14}, Ldmn;->y()V

    iget-boolean v3, v13, Ldmo;->y:Z

    if-eqz v3, :cond_30

    invoke-interface {v14, v2}, Ldmn;->k(Lggey;)V

    goto :goto_1a

    :cond_30
    invoke-interface {v14}, Ldmn;->A()V

    :goto_1a
    sget-object v2, Lemo$a;->e:Lggfn;

    invoke-static {v14, v10, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->d:Lggfn;

    invoke-static {v14, v15, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->f:Lggfn;

    iget-boolean v3, v13, Ldmo;->y:Z

    if-nez v3, :cond_31

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    :cond_31
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v14, v3, v2}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_32
    sget-object v2, Lemo$a;->c:Lggfn;

    invoke-static {v14, v8, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v14, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Ldmn;->o()V

    :cond_33
    invoke-virtual {v13}, Ldmo;->W()V

    const v0, 0xeedebc6

    invoke-interface {v14, v0}, Ldmn;->w(I)V

    move-object/from16 v10, p9

    if-eqz v10, :cond_37

    sget-object v0, Ldwd;->e:Ldwd$a;

    const-string v2, "Supporting"

    invoke-static {v0, v2}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v0

    sget v2, Ldkc;->h:F

    const/4 v3, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v2, v3, v8}, Lcir;->r(Ldwd;FFI)Ldwd;

    move-result-object v0

    invoke-static {v0}, Lcir;->t(Ldwd;)Ldwd;

    move-result-object v0

    invoke-static {}, Ldid;->a()Lcif;

    move-result-object v2

    invoke-static {v0, v2}, Lcid;->c(Ldwd;Lcif;)Ldwd;

    move-result-object v0

    sget-object v2, Ldvw$a;->a:Ldvw;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v2

    invoke-static {v14}, Ldmk;->a(Ldmn;)I

    move-result v3

    invoke-virtual {v13}, Ldmo;->N()Ldox;

    move-result-object v8

    invoke-static {v14, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget-object v12, Lemo$a;->a:Lggey;

    invoke-interface {v14}, Ldmn;->y()V

    iget-boolean v15, v13, Ldmo;->y:Z

    if-eqz v15, :cond_34

    invoke-interface {v14, v12}, Ldmn;->k(Lggey;)V

    goto :goto_1b

    :cond_34
    invoke-interface {v14}, Ldmn;->A()V

    :goto_1b
    sget-object v12, Lemo$a;->e:Lggfn;

    invoke-static {v14, v2, v12}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->d:Lggfn;

    invoke-static {v14, v8, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->f:Lggfn;

    iget-boolean v8, v13, Ldmo;->y:Z

    if-nez v8, :cond_35

    invoke-virtual {v13}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    :cond_35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v14, v3, v2}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_36
    sget-object v2, Lemo$a;->c:Lggfn;

    invoke-static {v14, v0, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v14, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14}, Ldmn;->o()V

    :cond_37
    invoke-virtual {v13}, Ldmo;->W()V

    invoke-interface {v14}, Ldmn;->o()V

    :goto_1c
    invoke-interface {v14}, Ldmn;->d()Ldpy;

    move-result-object v14

    if-eqz v14, :cond_38

    new-instance v15, Ldfw$3;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Ldfw$3;-><init>(Ldwd;Lggfn;Lggfo;Lggfn;Lggfn;ZFLggfj;Lggfn;Lggfn;Lcif;II)V

    check-cast v14, Ldpf;

    iput-object v15, v14, Ldpf;->d:Lggfn;

    :cond_38
    return-void
.end method
