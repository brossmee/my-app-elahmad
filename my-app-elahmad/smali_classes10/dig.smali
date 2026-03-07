.class public final Ldig;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfhh;IIIIIIIIFJLcif;)I
    .locals 9

    move-object v0, p0

    move v1, p2

    move/from16 v2, p9

    move-object/from16 v3, p12

    check-cast v3, Lcig;

    iget v4, v3, Lcig;->b:F

    iget v3, v3, Lcig;->a:F

    add-float/2addr v3, v4

    invoke-interface {p0, v3}, Lfhh;->eo(F)F

    move-result v3

    const/4 v4, 0x0

    if-lez v1, :cond_0

    sget-wide v5, Ldkc;->c:J

    invoke-static {v5, v6}, Lfif;->f(J)V

    invoke-static {v5, v6}, Lfie;->b(J)J

    move-result-wide v7

    invoke-static {v5, v6}, Lfie;->a(J)F

    move-result v5

    add-float/2addr v5, v5

    invoke-static {v7, v8, v5}, Lfif;->e(JF)J

    move-result-wide v5

    invoke-interface {p0, v5, v6}, Lfhh;->en(J)F

    move-result v0

    invoke-static {v0, v4, v2}, Lfio;->b(FFF)F

    move-result v4

    :cond_0
    add-float/2addr v3, v4

    invoke-static {v3}, Lgghe;->b(F)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {p2, v3, v2}, Lfio;->c(IIF)I

    move-result v4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    filled-new-array {v7, p5, p6, v4}, [I

    move-result-object v4

    move v5, p1

    invoke-static {p1, v4}, Lggdd;->c(I[I)I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v5

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    add-int/2addr v0, v3

    add-int/2addr v0, v4

    invoke-static/range {p10 .. p11}, Lfhe;->c(J)I

    move-result v1

    move v2, p4

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v2, p3

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v0, v0, p8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static final b(IIIIIIIJ)I
    .locals 0

    add-int/2addr p2, p3

    add-int/2addr p6, p2

    add-int/2addr p4, p2

    invoke-static {p6, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p0, p2

    add-int/2addr p0, p1

    invoke-static {p7, p8}, Lfhe;->d(J)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final c(ZIILelj;)I
    .locals 0

    if-eqz p0, :cond_0

    sget p0, Ldvw;->a:I

    sget-object p0, Ldvw$a;->k:Ldvw$c;

    iget p2, p3, Lelj;->b:I

    invoke-interface {p0, p2, p1}, Ldvw$c;->a(II)I

    move-result p0

    return p0

    :cond_0
    return p2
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

.method public static final e(Ljava/lang/String;Lggfj;Ldwd;ZLezf;Lggfn;Lggfn;Lffj;Lcrp;Lcro;IILcfp;Lecm;Ldic;Ldmn;III)V
    .locals 35

    move/from16 v15, p3

    move-object/from16 v14, p4

    move-object/from16 v13, p12

    move-object/from16 v12, p14

    move/from16 v11, p16

    move/from16 v10, p17

    move/from16 v9, p18

    const v0, -0x284ea3bd

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, Ldmn;->b(I)Ldmn;

    move-result-object v8

    and-int/lit8 v0, v11, 0x6

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move-object/from16 v7, p0

    invoke-interface {v8, v7}, Ldmn;->E(Ljava/lang/Object;)Z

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
    move-object/from16 v7, p0

    move v0, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v8, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    and-int/lit16 v1, v11, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v1, :cond_5

    move-object/from16 v1, p2

    invoke-interface {v8, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_4

    move/from16 v2, v16

    goto :goto_4

    :cond_4
    move/from16 v2, v17

    :goto_4
    or-int/2addr v0, v2

    goto :goto_5

    :cond_5
    move-object/from16 v1, p2

    :goto_5
    and-int/lit16 v2, v11, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v2, :cond_7

    invoke-interface {v8, v15}, Ldmn;->F(Z)Z

    move-result v2

    if-eq v3, v2, :cond_6

    move/from16 v2, v19

    goto :goto_6

    :cond_6
    move/from16 v2, v20

    :goto_6
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v11, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    const/4 v5, 0x0

    if-nez v2, :cond_9

    invoke-interface {v8, v5}, Ldmn;->F(Z)Z

    move-result v2

    if-eq v3, v2, :cond_8

    move/from16 v2, v21

    goto :goto_7

    :cond_8
    move/from16 v2, v22

    :goto_7
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int v24, v11, v2

    const/high16 v25, 0x20000

    if-nez v24, :cond_b

    invoke-interface {v8, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v6, :cond_a

    const/high16 v6, 0x10000

    goto :goto_8

    :cond_a
    move/from16 v6, v25

    :goto_8
    or-int/2addr v0, v6

    :cond_b
    const/high16 v6, 0x180000

    and-int v26, v11, v6

    const/4 v6, 0x0

    if-nez v26, :cond_d

    invoke-interface {v8, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_c

    const/high16 v2, 0x80000

    goto :goto_9

    :cond_c
    const/high16 v2, 0x100000

    :goto_9
    or-int/2addr v0, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int v28, v11, v2

    move-object/from16 v2, p5

    if-nez v28, :cond_f

    invoke-interface {v8, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_e

    const/high16 v5, 0x400000

    goto :goto_a

    :cond_e
    const/high16 v5, 0x800000

    :goto_a
    or-int/2addr v0, v5

    :cond_f
    const/high16 v5, 0x6000000

    and-int/2addr v5, v11

    if-nez v5, :cond_11

    move-object/from16 v5, p6

    invoke-interface {v8, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v6, :cond_10

    const/high16 v6, 0x2000000

    goto :goto_b

    :cond_10
    const/high16 v6, 0x4000000

    :goto_b
    or-int/2addr v0, v6

    goto :goto_c

    :cond_11
    move-object/from16 v5, p6

    :goto_c
    const/high16 v6, 0x30000000

    and-int/2addr v6, v11

    if-nez v6, :cond_13

    const/4 v6, 0x0

    invoke-interface {v8, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_12

    const/high16 v1, 0x10000000

    goto :goto_d

    :cond_12
    const/high16 v1, 0x20000000

    :goto_d
    or-int/2addr v0, v1

    :cond_13
    or-int/lit8 v1, v10, 0x36

    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_15

    const/4 v6, 0x0

    invoke-interface {v8, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v6, :cond_14

    move/from16 v6, v16

    goto :goto_e

    :cond_14
    move/from16 v6, v17

    :goto_e
    or-int/2addr v1, v6

    :cond_15
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_17

    const/4 v6, 0x0

    invoke-interface {v8, v6}, Ldmn;->F(Z)Z

    move-result v2

    if-eq v3, v2, :cond_16

    goto :goto_f

    :cond_16
    move/from16 v19, v20

    :goto_f
    or-int v1, v1, v19

    :cond_17
    and-int/lit16 v2, v10, 0x6000

    move-object/from16 v6, p7

    if-nez v2, :cond_19

    invoke-interface {v8, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_18

    goto :goto_10

    :cond_18
    move/from16 v21, v22

    :goto_10
    or-int v1, v1, v21

    :cond_19
    const/high16 v2, 0x30000

    and-int/2addr v2, v10

    if-nez v2, :cond_1b

    move-object/from16 v2, p8

    invoke-interface {v8, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_1a

    const/high16 v25, 0x10000

    :cond_1a
    or-int v1, v1, v25

    goto :goto_11

    :cond_1b
    move-object/from16 v2, p8

    :goto_11
    const/high16 v4, 0x180000

    and-int/2addr v4, v10

    if-nez v4, :cond_1d

    move-object/from16 v4, p9

    invoke-interface {v8, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_1c

    const/high16 v2, 0x80000

    goto :goto_12

    :cond_1c
    const/high16 v2, 0x100000

    :goto_12
    or-int/2addr v1, v2

    goto :goto_13

    :cond_1d
    move-object/from16 v4, p9

    :goto_13
    const/high16 v2, 0xc00000

    and-int/2addr v2, v10

    if-nez v2, :cond_1f

    invoke-interface {v8, v3}, Ldmn;->F(Z)Z

    move-result v2

    if-eq v3, v2, :cond_1e

    const/high16 v2, 0x400000

    goto :goto_14

    :cond_1e
    const/high16 v2, 0x800000

    :goto_14
    or-int/2addr v1, v2

    :cond_1f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v10

    if-nez v2, :cond_21

    move/from16 v2, p10

    invoke-interface {v8, v2}, Ldmn;->C(I)Z

    move-result v4

    if-eq v3, v4, :cond_20

    const/high16 v4, 0x2000000

    goto :goto_15

    :cond_20
    const/high16 v4, 0x4000000

    :goto_15
    or-int/2addr v1, v4

    goto :goto_16

    :cond_21
    move/from16 v2, p10

    :goto_16
    const/high16 v4, 0x30000000

    and-int/2addr v4, v10

    if-nez v4, :cond_23

    move/from16 v4, p11

    invoke-interface {v8, v4}, Ldmn;->C(I)Z

    move-result v2

    if-eq v3, v2, :cond_22

    const/high16 v2, 0x10000000

    goto :goto_17

    :cond_22
    const/high16 v2, 0x20000000

    :goto_17
    or-int/2addr v1, v2

    goto :goto_18

    :cond_23
    move/from16 v4, p11

    :goto_18
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_25

    invoke-interface {v8, v13}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_24

    const/16 v18, 0x2

    goto :goto_19

    :cond_24
    const/16 v18, 0x4

    :goto_19
    or-int v2, v9, v18

    goto :goto_1a

    :cond_25
    move v2, v9

    :goto_1a
    and-int/lit8 v18, v9, 0x30

    move-object/from16 v10, p13

    if-nez v18, :cond_27

    invoke-interface {v8, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_26

    const/16 v23, 0x10

    goto :goto_1b

    :cond_26
    const/16 v23, 0x20

    :goto_1b
    or-int v2, v2, v23

    :cond_27
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_29

    invoke-interface {v8, v12}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_28

    goto :goto_1c

    :cond_28
    move/from16 v16, v17

    :goto_1c
    or-int v2, v2, v16

    :cond_29
    const v3, 0x12492493

    and-int/2addr v0, v3

    const v3, 0x12492492

    if-ne v0, v3, :cond_2b

    const v0, 0x12492493

    and-int/2addr v0, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_2b

    and-int/lit16 v0, v2, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_2b

    invoke-interface {v8}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_1d

    :cond_2a
    invoke-interface {v8}, Ldmn;->t()V

    move-object v1, v8

    goto/16 :goto_20

    :cond_2b
    :goto_1d
    invoke-interface {v8}, Ldmn;->u()V

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_2c

    invoke-interface {v8}, Ldmn;->H()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {v8}, Ldmn;->t()V

    :cond_2c
    invoke-interface {v8}, Ldmn;->m()V

    const v0, -0x1e4f4d9a

    invoke-interface {v8, v0}, Ldmn;->w(I)V

    if-nez v13, :cond_2e

    move-object v0, v8

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_2d

    new-instance v1, Lcfq;

    invoke-direct {v1}, Lcfq;-><init>()V

    invoke-virtual {v0, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lcfp;

    move-object v4, v1

    goto :goto_1e

    :cond_2e
    move-object v4, v13

    :goto_1e
    move-object v0, v8

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->W()V

    const v1, -0x1e4f35bc

    invoke-interface {v8, v1}, Ldmn;->w(I)V

    invoke-virtual/range {p4 .. p4}, Lezf;->e()J

    move-result-wide v1

    const-wide/16 v16, 0x10

    cmp-long v3, v1, v16

    if-eqz v3, :cond_2f

    goto :goto_1f

    :cond_2f
    const/4 v1, 0x0

    invoke-static {v4, v8, v1}, Lcfj;->a(Lcfo;Ldmn;I)Ldqt;

    move-result-object v2

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v12, v15, v1, v2}, Ldic;->c(ZZZ)J

    move-result-wide v1

    :goto_1f
    move-wide/from16 v17, v1

    invoke-virtual {v0}, Ldmo;->W()V

    new-instance v0, Lezf;

    const/16 v29, 0x0

    const v30, 0xfffffe

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v30}, Lezf;-><init>(JJLfcc;Lfbn;JLfgu;IJII)V

    invoke-virtual {v14, v0}, Lezf;->l(Lezf;)Lezf;

    move-result-object v16

    iget-object v0, v12, Ldic;->k:Lcyj;

    sget-object v1, Lcyk;->a:Ldpc;

    invoke-virtual {v1, v0}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v3

    new-instance v2, Ldig$1;

    move-object v0, v2

    move-object/from16 v1, p2

    move-object/from16 v31, v2

    move-object/from16 v2, p14

    move-object/from16 v32, v3

    move-object/from16 v3, p0

    move-object/from16 v17, v4

    move-object/from16 v4, p1

    move/from16 v5, p3

    move-object/from16 v6, v16

    move-object/from16 v7, p8

    move-object/from16 v33, v8

    move-object/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    move-object/from16 v11, p7

    move-object/from16 v12, v17

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p13

    invoke-direct/range {v0 .. v15}, Ldig$1;-><init>(Ldwd;Ldic;Ljava/lang/String;Lggfj;ZLezf;Lcrp;Lcro;IILffj;Lcfp;Lggfn;Lggfn;Lecm;)V

    const v0, 0x6ed05103

    move-object/from16 v2, v31

    move-object/from16 v1, v33

    invoke-static {v0, v2, v1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v0

    const/16 v2, 0x38

    move-object/from16 v3, v32

    invoke-static {v3, v0, v1, v2}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    :goto_20
    invoke-interface {v1}, Ldmn;->d()Ldpy;

    move-result-object v19

    if-eqz v19, :cond_30

    new-instance v15, Ldig$2;

    move-object v0, v15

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

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v34, v15

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Ldig$2;-><init>(Ljava/lang/String;Lggfj;Ldwd;ZLezf;Lggfn;Lggfn;Lffj;Lcrp;Lcro;IILcfp;Lecm;Ldic;III)V

    move-object/from16 v0, v19

    check-cast v0, Ldpf;

    move-object/from16 v1, v34

    iput-object v1, v0, Ldpf;->d:Lggfn;

    :cond_30
    return-void
.end method

.method public static final f(Ldwd;Lggfn;Lggfn;Lggfo;Lggfn;ZFLggfn;Lggfn;Lcif;Ldmn;II)V
    .locals 27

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

    move/from16 v11, p11

    move/from16 v12, p12

    and-int/lit8 v0, v11, 0x6

    const v13, -0x6d184570

    move-object/from16 v14, p10

    invoke-interface {v14, v13}, Ldmn;->b(I)Ldmn;

    move-result-object v13

    const/4 v14, 0x1

    if-nez v0, :cond_1

    invoke-interface {v13, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v14, v0, :cond_0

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

    const/16 v18, 0x20

    if-nez v16, :cond_3

    invoke-interface {v13, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v15

    if-eq v14, v15, :cond_2

    move/from16 v15, v17

    goto :goto_2

    :cond_2
    move/from16 v15, v18

    :goto_2
    or-int/2addr v0, v15

    :cond_3
    and-int/lit16 v15, v11, 0x180

    const/16 v19, 0x80

    if-nez v15, :cond_5

    invoke-interface {v13, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v15

    const/4 v14, 0x1

    if-eq v14, v15, :cond_4

    move/from16 v15, v19

    goto :goto_3

    :cond_4
    const/16 v15, 0x100

    :goto_3
    or-int/2addr v0, v15

    goto :goto_4

    :cond_5
    const/4 v14, 0x1

    :goto_4
    and-int/lit16 v15, v11, 0xc00

    if-nez v15, :cond_7

    invoke-interface {v13, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v15

    if-eq v14, v15, :cond_6

    const/16 v14, 0x400

    goto :goto_5

    :cond_6
    const/16 v14, 0x800

    :goto_5
    or-int/2addr v0, v14

    :cond_7
    and-int/lit16 v14, v11, 0x6000

    if-nez v14, :cond_9

    invoke-interface {v13, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-eq v15, v14, :cond_8

    const/16 v14, 0x2000

    goto :goto_6

    :cond_8
    const/16 v14, 0x4000

    :goto_6
    or-int/2addr v0, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v11

    const/4 v15, 0x0

    if-nez v14, :cond_b

    invoke-interface {v13, v15}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-eq v15, v14, :cond_a

    const/high16 v14, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v14, 0x20000

    :goto_7
    or-int/2addr v0, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v11

    if-nez v14, :cond_d

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v15

    const/4 v14, 0x1

    if-eq v14, v15, :cond_c

    const/high16 v14, 0x80000

    goto :goto_8

    :cond_c
    const/high16 v14, 0x100000

    :goto_8
    or-int/2addr v0, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v11

    if-nez v14, :cond_f

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-eq v15, v14, :cond_e

    const/high16 v14, 0x400000

    goto :goto_9

    :cond_e
    const/high16 v14, 0x800000

    :goto_9
    or-int/2addr v0, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int/2addr v14, v11

    if-nez v14, :cond_11

    invoke-interface {v13, v6}, Ldmn;->F(Z)Z

    move-result v14

    const/4 v15, 0x1

    if-eq v15, v14, :cond_10

    const/high16 v14, 0x2000000

    goto :goto_a

    :cond_10
    const/high16 v14, 0x4000000

    :goto_a
    or-int/2addr v0, v14

    :cond_11
    const/high16 v14, 0x30000000

    and-int/2addr v14, v11

    if-nez v14, :cond_13

    invoke-interface {v13, v7}, Ldmn;->B(F)Z

    move-result v14

    const/4 v15, 0x1

    if-eq v15, v14, :cond_12

    const/high16 v14, 0x10000000

    goto :goto_b

    :cond_12
    const/high16 v14, 0x20000000

    :goto_b
    or-int/2addr v0, v14

    goto :goto_c

    :cond_13
    const/4 v15, 0x1

    :goto_c
    and-int/lit8 v14, v12, 0x6

    if-nez v14, :cond_15

    invoke-interface {v13, v8}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v14

    if-eq v15, v14, :cond_14

    const/4 v14, 0x2

    goto :goto_d

    :cond_14
    const/4 v14, 0x4

    :goto_d
    or-int/2addr v14, v12

    goto :goto_e

    :cond_15
    move v14, v12

    :goto_e
    and-int/lit8 v20, v12, 0x30

    if-nez v20, :cond_17

    invoke-interface {v13, v9}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v11

    if-eq v15, v11, :cond_16

    goto :goto_f

    :cond_16
    move/from16 v17, v18

    :goto_f
    or-int v14, v14, v17

    :cond_17
    and-int/lit16 v11, v12, 0x180

    if-nez v11, :cond_19

    invoke-interface {v13, v10}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v15, v11, :cond_18

    goto :goto_10

    :cond_18
    const/16 v19, 0x100

    :goto_10
    or-int v14, v14, v19

    :cond_19
    const v11, 0x12492493

    and-int/2addr v11, v0

    const v15, 0x12492492

    if-ne v11, v15, :cond_1b

    and-int/lit16 v11, v14, 0x93

    const/16 v15, 0x92

    if-ne v11, v15, :cond_1b

    invoke-interface {v13}, Ldmn;->J()Z

    move-result v11

    if-nez v11, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-interface {v13}, Ldmn;->t()V

    goto/16 :goto_1a

    :cond_1b
    :goto_11
    const/high16 v11, 0xe000000

    and-int/2addr v11, v0

    const/high16 v15, 0x4000000

    if-ne v11, v15, :cond_1c

    const/4 v11, 0x1

    goto :goto_12

    :cond_1c
    const/4 v11, 0x0

    :goto_12
    const/high16 v15, 0x70000000

    and-int/2addr v15, v0

    const/high16 v12, 0x20000000

    if-ne v15, v12, :cond_1d

    const/4 v12, 0x1

    goto :goto_13

    :cond_1d
    const/4 v12, 0x0

    :goto_13
    and-int/lit16 v15, v14, 0x380

    const/16 v9, 0x100

    if-ne v15, v9, :cond_1e

    const/4 v9, 0x1

    goto :goto_14

    :cond_1e
    const/4 v9, 0x0

    :goto_14
    move-object v15, v13

    check-cast v15, Ldmo;

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    or-int/2addr v11, v12

    or-int/2addr v9, v11

    if-nez v9, :cond_1f

    sget-object v9, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v9, :cond_20

    :cond_1f
    new-instance v2, Ldii;

    invoke-direct {v2, v6, v7, v10}, Ldii;-><init>(ZFLcif;)V

    invoke-virtual {v15, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Ldii;

    sget-object v9, Lesk;->i:Ldpc;

    invoke-interface {v13, v9}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfib;

    invoke-static {v13}, Ldmk;->a(Ldmn;)I

    move-result v11

    invoke-virtual {v15}, Ldmo;->N()Ldox;

    move-result-object v12

    invoke-static {v13, v1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v6

    sget v17, Lemo;->a:I

    sget-object v1, Lemo$a;->a:Lggey;

    invoke-interface {v13}, Ldmn;->y()V

    iget-boolean v4, v15, Ldmo;->y:Z

    if-eqz v4, :cond_21

    invoke-interface {v13, v1}, Ldmn;->k(Lggey;)V

    goto :goto_15

    :cond_21
    invoke-interface {v13}, Ldmn;->A()V

    :goto_15
    sget-object v1, Lemo$a;->e:Lggfn;

    invoke-static {v13, v2, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v13, v12, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v2, v15, Ldmo;->y:Z

    if-nez v2, :cond_22

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v13, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_23
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v13, v6, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    and-int/lit8 v1, v14, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v13, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x4ff5f3c3

    invoke-interface {v13, v1}, Ldmn;->w(I)V

    if-eqz v5, :cond_27

    sget-object v1, Ldwd;->e:Ldwd$a;

    const-string v2, "Leading"

    invoke-static {v1, v2}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v1

    sget-object v2, Ldkc;->i:Ldwd;

    invoke-interface {v1, v2}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v1

    sget v2, Ldvw;->a:I

    sget-object v2, Ldvw$a;->e:Ldvw;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v2

    invoke-static {v13}, Ldmk;->a(Ldmn;)I

    move-result v4

    invoke-virtual {v15}, Ldmo;->N()Ldox;

    move-result-object v6

    invoke-static {v13, v1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v1

    sget-object v11, Lemo$a;->a:Lggey;

    invoke-interface {v13}, Ldmn;->y()V

    iget-boolean v12, v15, Ldmo;->y:Z

    if-eqz v12, :cond_24

    invoke-interface {v13, v11}, Ldmn;->k(Lggey;)V

    goto :goto_16

    :cond_24
    invoke-interface {v13}, Ldmn;->A()V

    :goto_16
    sget-object v11, Lemo$a;->e:Lggfn;

    invoke-static {v13, v2, v11}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->d:Lggfn;

    invoke-static {v13, v6, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->f:Lggfn;

    iget-boolean v6, v15, Ldmo;->y:Z

    if-nez v6, :cond_25

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    :cond_25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v13, v4, v2}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_26
    sget-object v2, Lemo$a;->c:Lggfn;

    invoke-static {v13, v1, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    shr-int/lit8 v1, v0, 0xc

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v13, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Ldmn;->o()V

    :cond_27
    invoke-virtual {v15}, Ldmo;->W()V

    const v1, 0x4ff61766

    invoke-interface {v13, v1}, Ldmn;->w(I)V

    invoke-virtual {v15}, Ldmo;->W()V

    invoke-static {v10, v9}, Lcid;->b(Lcif;Lfib;)F

    move-result v1

    invoke-static {v10, v9}, Lcid;->a(Lcif;Lfib;)F

    move-result v2

    const/4 v4, 0x0

    if-eqz v5, :cond_28

    sget v6, Ldkc;->d:F

    sub-float/2addr v1, v6

    invoke-static {v1, v4}, Lgghy;->b(FF)F

    move-result v1

    :cond_28
    const v6, 0x4ff68efc    # 8.2731315E9f

    invoke-interface {v13, v6}, Ldmn;->w(I)V

    invoke-virtual {v15}, Ldmo;->W()V

    const v6, 0x4ff6bdba

    invoke-interface {v13, v6}, Ldmn;->w(I)V

    invoke-virtual {v15}, Ldmo;->W()V

    const v6, 0x4ff6ed64

    invoke-interface {v13, v6}, Ldmn;->w(I)V

    if-eqz v3, :cond_2c

    shr-int/lit8 v6, v0, 0x6

    sget-object v9, Ldwd;->e:Ldwd$a;

    const-string v11, "Label"

    invoke-static {v9, v11}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v9

    sget v11, Ldkc;->f:F

    sget v12, Ldkc;->g:F

    invoke-static {v11, v12, v7}, Lfio;->b(FFF)F

    move-result v11

    const/4 v12, 0x2

    invoke-static {v9, v11, v4, v12}, Lcir;->r(Ldwd;FFI)Ldwd;

    move-result-object v9

    invoke-static {v9}, Lcir;->t(Ldwd;)Ldwd;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xa

    const/16 v23, 0x0

    move/from16 v22, v1

    move/from16 v24, v2

    invoke-static/range {v21 .. v26}, Lcid;->j(Ldwd;FFFFI)Ldwd;

    move-result-object v9

    sget v11, Ldvw;->a:I

    sget-object v11, Ldvw$a;->a:Ldvw;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v11

    invoke-static {v13}, Ldmk;->a(Ldmn;)I

    move-result v12

    invoke-virtual {v15}, Ldmo;->N()Ldox;

    move-result-object v4

    invoke-static {v13, v9}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v9

    sget-object v5, Lemo$a;->a:Lggey;

    invoke-interface {v13}, Ldmn;->y()V

    iget-boolean v7, v15, Ldmo;->y:Z

    if-eqz v7, :cond_29

    invoke-interface {v13, v5}, Ldmn;->k(Lggey;)V

    goto :goto_17

    :cond_29
    invoke-interface {v13}, Ldmn;->A()V

    :goto_17
    sget-object v5, Lemo$a;->e:Lggfn;

    invoke-static {v13, v11, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v5, Lemo$a;->d:Lggfn;

    invoke-static {v13, v4, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v4, Lemo$a;->f:Lggfn;

    iget-boolean v5, v15, Ldmo;->y:Z

    if-nez v5, :cond_2a

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    :cond_2a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v13, v5, v4}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_2b
    sget-object v4, Lemo$a;->c:Lggfn;

    invoke-static {v13, v9, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    and-int/lit8 v4, v6, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v13, v4}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Ldmn;->o()V

    :cond_2c
    invoke-virtual {v15}, Ldmo;->W()V

    sget-object v4, Ldwd;->e:Ldwd$a;

    sget v5, Ldkc;->f:F

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v5, v6, v7}, Lcir;->r(Ldwd;FFI)Ldwd;

    move-result-object v4

    invoke-static {v4}, Lcir;->t(Ldwd;)Ldwd;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xa

    const/16 v23, 0x0

    move/from16 v22, v1

    move/from16 v24, v2

    invoke-static/range {v21 .. v26}, Lcid;->j(Ldwd;FFFFI)Ldwd;

    move-result-object v1

    const v2, 0x4ff764ab

    invoke-interface {v13, v2}, Ldmn;->w(I)V

    move-object/from16 v4, p3

    if-eqz v4, :cond_2d

    shr-int/lit8 v2, v0, 0x6

    sget-object v5, Ldwd;->e:Ldwd$a;

    const-string v6, "Hint"

    invoke-static {v5, v6}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v5

    invoke-interface {v5, v1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v5

    and-int/lit8 v2, v2, 0x70

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v5, v13, v2}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    invoke-virtual {v15}, Ldmo;->W()V

    sget-object v2, Ldwd;->e:Ldwd$a;

    const-string v5, "TextField"

    invoke-static {v2, v5}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v2

    invoke-interface {v2, v1}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object v1

    sget v2, Ldvw;->a:I

    sget-object v2, Ldvw$a;->a:Ldvw;

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v2

    invoke-static {v13}, Ldmk;->a(Ldmn;)I

    move-result v5

    invoke-virtual {v15}, Ldmo;->N()Ldox;

    move-result-object v6

    invoke-static {v13, v1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v1

    sget-object v7, Lemo$a;->a:Lggey;

    invoke-interface {v13}, Ldmn;->y()V

    iget-boolean v9, v15, Ldmo;->y:Z

    if-eqz v9, :cond_2e

    invoke-interface {v13, v7}, Ldmn;->k(Lggey;)V

    goto :goto_18

    :cond_2e
    invoke-interface {v13}, Ldmn;->A()V

    :goto_18
    sget-object v7, Lemo$a;->e:Lggfn;

    invoke-static {v13, v2, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->d:Lggfn;

    invoke-static {v13, v6, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v2, Lemo$a;->f:Lggfn;

    iget-boolean v6, v15, Ldmo;->y:Z

    if-nez v6, :cond_2f

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    :cond_2f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v13, v5, v2}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_30
    sget-object v2, Lemo$a;->c:Lggfn;

    invoke-static {v13, v1, v2}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v2, v13, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Ldmn;->o()V

    const v0, 0x4ff78fa0    # 8.3067699E9f

    invoke-interface {v13, v0}, Ldmn;->w(I)V

    move-object/from16 v9, p8

    if-eqz v9, :cond_34

    sget-object v0, Ldwd;->e:Ldwd$a;

    const-string v1, "Supporting"

    invoke-static {v0, v1}, Lejv;->a(Ldwd;Ljava/lang/Object;)Ldwd;

    move-result-object v0

    sget v1, Ldkc;->h:F

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v1, v5, v6}, Lcir;->r(Ldwd;FFI)Ldwd;

    move-result-object v0

    invoke-static {v0}, Lcir;->t(Ldwd;)Ldwd;

    move-result-object v0

    invoke-static {}, Ldid;->a()Lcif;

    move-result-object v1

    invoke-static {v0, v1}, Lcid;->c(Ldwd;Lcif;)Ldwd;

    move-result-object v0

    sget-object v1, Ldvw$a;->a:Ldvw;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v1

    invoke-static {v13}, Ldmk;->a(Ldmn;)I

    move-result v5

    invoke-virtual {v15}, Ldmo;->N()Ldox;

    move-result-object v6

    invoke-static {v13, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget-object v7, Lemo$a;->a:Lggey;

    invoke-interface {v13}, Ldmn;->y()V

    iget-boolean v11, v15, Ldmo;->y:Z

    if-eqz v11, :cond_31

    invoke-interface {v13, v7}, Ldmn;->k(Lggey;)V

    goto :goto_19

    :cond_31
    invoke-interface {v13}, Ldmn;->A()V

    :goto_19
    sget-object v7, Lemo$a;->e:Lggfn;

    invoke-static {v13, v1, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v13, v6, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v6, v15, Ldmo;->y:Z

    if-nez v6, :cond_32

    invoke-virtual {v15}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    :cond_32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v13, v5, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_33
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v13, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    shr-int/lit8 v0, v14, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v13, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Ldmn;->o()V

    :cond_34
    invoke-virtual {v15}, Ldmo;->W()V

    invoke-interface {v13}, Ldmn;->o()V

    :goto_1a
    invoke-interface {v13}, Ldmn;->d()Ldpy;

    move-result-object v13

    if-eqz v13, :cond_35

    new-instance v14, Ldig$3;

    move-object v0, v14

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

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Ldig$3;-><init>(Ldwd;Lggfn;Lggfn;Lggfo;Lggfn;ZFLggfn;Lggfn;Lcif;II)V

    check-cast v13, Ldpf;

    iput-object v14, v13, Ldpf;->d:Lggfn;

    :cond_35
    return-void
.end method
