.class public final Lecx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(DDDDDD)D
    .locals 0

    mul-double/2addr p8, p6

    cmpl-double p8, p0, p8

    if-ltz p8, :cond_0

    const-wide/high16 p6, 0x3ff0000000000000L    # 1.0

    div-double/2addr p6, p10

    invoke-static {p0, p1, p6, p7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double/2addr p0, p4

    div-double/2addr p0, p2

    goto :goto_0

    :cond_0
    div-double/2addr p0, p6

    :goto_0
    return-wide p0
.end method

.method public static final b(DDDDDD)D
    .locals 0

    cmpl-double p8, p0, p8

    if-ltz p8, :cond_0

    mul-double/2addr p2, p0

    add-double/2addr p2, p4

    invoke-static {p2, p3, p10, p11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    goto :goto_0

    :cond_0
    mul-double/2addr p0, p6

    :goto_0
    return-wide p0
.end method

.method public static final c(Leec;Leec;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    iget v1, p0, Leec;->a:F

    iget v2, p1, Leec;->a:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    iget p0, p0, Leec;->b:F

    iget p1, p1, Leec;->b:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public static final d([F[F[F)[F
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {p0 .. p1}, Lecx;->h([F[F)V

    invoke-static {v0, v1}, Lecx;->h([F[F)V

    const/4 v2, 0x0

    aget v3, v1, v2

    aget v4, p1, v2

    div-float/2addr v3, v4

    const/4 v4, 0x1

    aget v5, v1, v4

    aget v6, p1, v4

    div-float/2addr v5, v6

    const/4 v6, 0x2

    aget v1, v1, v6

    aget v7, p1, v6

    div-float/2addr v1, v7

    const/4 v7, 0x3

    new-array v8, v7, [F

    aput v3, v8, v2

    aput v5, v8, v4

    aput v1, v8, v6

    invoke-static/range {p0 .. p0}, Lecx;->e([F)[F

    move-result-object v1

    aget v3, v8, v2

    aget v5, v0, v2

    mul-float/2addr v5, v3

    aget v9, v8, v4

    aget v10, v0, v4

    mul-float/2addr v10, v9

    aget v8, v8, v6

    aget v11, v0, v6

    mul-float/2addr v11, v8

    aget v12, v0, v7

    mul-float/2addr v12, v3

    const/4 v13, 0x4

    aget v14, v0, v13

    mul-float/2addr v14, v9

    const/4 v15, 0x5

    aget v16, v0, v15

    mul-float v16, v16, v8

    const/16 v17, 0x6

    aget v18, v0, v17

    mul-float v3, v3, v18

    const/16 v18, 0x7

    aget v19, v0, v18

    mul-float v9, v9, v19

    const/16 v19, 0x8

    aget v0, v0, v19

    mul-float/2addr v8, v0

    const/16 v0, 0x9

    new-array v0, v0, [F

    aput v5, v0, v2

    aput v10, v0, v4

    aput v11, v0, v6

    aput v12, v0, v7

    aput v14, v0, v13

    aput v16, v0, v15

    aput v3, v0, v17

    aput v9, v0, v18

    aput v8, v0, v19

    invoke-static {v1, v0}, Lecx;->f([F[F)[F

    move-result-object v0

    return-object v0
.end method

.method public static final e([F)[F
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x3

    aget v4, v0, v3

    const/4 v5, 0x6

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v0, v7

    const/4 v9, 0x4

    aget v10, v0, v9

    const/4 v11, 0x7

    aget v12, v0, v11

    const/4 v13, 0x2

    aget v14, v0, v13

    const/4 v15, 0x5

    aget v16, v0, v15

    const/16 v17, 0x8

    aget v18, v0, v17

    mul-float v19, v10, v18

    mul-float v20, v12, v16

    mul-float v21, v12, v14

    mul-float v22, v8, v18

    mul-float v23, v8, v16

    mul-float v24, v10, v14

    sub-float v19, v19, v20

    mul-float v20, v2, v19

    sub-float v21, v21, v22

    mul-float v22, v4, v21

    sub-float v23, v23, v24

    mul-float v24, v6, v23

    array-length v0, v0

    new-array v0, v0, [F

    add-float v20, v20, v22

    add-float v20, v20, v24

    div-float v19, v19, v20

    aput v19, v0, v1

    div-float v21, v21, v20

    aput v21, v0, v7

    div-float v23, v23, v20

    aput v23, v0, v13

    mul-float v1, v6, v16

    mul-float v7, v4, v18

    sub-float/2addr v1, v7

    div-float v1, v1, v20

    aput v1, v0, v3

    mul-float v18, v18, v2

    mul-float v1, v6, v14

    sub-float v18, v18, v1

    div-float v18, v18, v20

    aput v18, v0, v9

    mul-float/2addr v14, v4

    mul-float v16, v16, v2

    sub-float v14, v14, v16

    div-float v14, v14, v20

    aput v14, v0, v15

    mul-float v1, v4, v12

    mul-float v3, v6, v10

    sub-float/2addr v1, v3

    div-float v1, v1, v20

    aput v1, v0, v5

    mul-float/2addr v6, v8

    mul-float/2addr v12, v2

    sub-float/2addr v6, v12

    div-float v6, v6, v20

    aput v6, v0, v11

    mul-float/2addr v2, v10

    mul-float/2addr v4, v8

    sub-float/2addr v2, v4

    div-float v2, v2, v20

    aput v2, v0, v17

    return-object v0
.end method

.method public static final f([F[F)[F
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x9

    new-array v3, v2, [F

    array-length v4, v0

    if-ge v4, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    array-length v4, v1

    if-lt v4, v2, :cond_1

    const/4 v2, 0x0

    aget v4, v0, v2

    aget v5, v1, v2

    mul-float/2addr v4, v5

    const/4 v5, 0x3

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v1, v7

    mul-float v9, v6, v8

    const/4 v10, 0x6

    aget v11, v0, v10

    const/4 v12, 0x2

    aget v13, v1, v12

    mul-float v14, v11, v13

    add-float/2addr v4, v9

    add-float/2addr v4, v14

    aput v4, v3, v2

    aget v4, v0, v7

    aget v9, v1, v2

    mul-float/2addr v4, v9

    const/4 v14, 0x4

    aget v15, v0, v14

    mul-float/2addr v8, v15

    const/16 v16, 0x7

    aget v17, v0, v16

    mul-float v18, v17, v13

    add-float/2addr v4, v8

    add-float v4, v4, v18

    aput v4, v3, v7

    aget v4, v0, v12

    mul-float/2addr v4, v9

    const/4 v8, 0x5

    aget v9, v0, v8

    aget v18, v1, v7

    mul-float v18, v18, v9

    const/16 v19, 0x8

    aget v20, v0, v19

    mul-float v13, v13, v20

    add-float v4, v4, v18

    add-float/2addr v4, v13

    aput v4, v3, v12

    aget v2, v0, v2

    aget v4, v1, v5

    mul-float/2addr v4, v2

    aget v13, v1, v14

    mul-float/2addr v6, v13

    aget v18, v1, v8

    mul-float v21, v11, v18

    add-float/2addr v4, v6

    add-float v4, v4, v21

    aput v4, v3, v5

    aget v4, v0, v7

    aget v6, v1, v5

    mul-float v7, v4, v6

    mul-float/2addr v15, v13

    mul-float v13, v17, v18

    add-float/2addr v7, v15

    add-float/2addr v7, v13

    aput v7, v3, v14

    aget v7, v0, v12

    mul-float/2addr v6, v7

    aget v12, v1, v14

    mul-float/2addr v9, v12

    mul-float v18, v18, v20

    add-float/2addr v6, v9

    add-float v6, v6, v18

    aput v6, v3, v8

    aget v6, v1, v10

    mul-float/2addr v2, v6

    aget v5, v0, v5

    aget v6, v1, v16

    mul-float/2addr v5, v6

    aget v9, v1, v19

    mul-float/2addr v11, v9

    add-float/2addr v2, v5

    add-float/2addr v2, v11

    aput v2, v3, v10

    aget v2, v1, v10

    mul-float/2addr v4, v2

    aget v5, v0, v14

    mul-float/2addr v5, v6

    mul-float v17, v17, v9

    add-float/2addr v4, v5

    add-float v4, v4, v17

    aput v4, v3, v16

    mul-float/2addr v7, v2

    aget v0, v0, v8

    aget v1, v1, v16

    mul-float/2addr v0, v1

    add-float/2addr v7, v0

    mul-float v20, v20, v9

    add-float v7, v7, v20

    aput v7, v3, v19

    :cond_1
    :goto_0
    return-object v3
.end method

.method public static synthetic g(Lecw;Leec;)Lecw;
    .locals 13

    iget-wide v0, p0, Lecw;->b:J

    const-wide v2, 0x300000000L

    invoke-static {v0, v1, v2, v3}, Lecv;->a(JJ)Z

    move-result v0

    sget-object v1, Lecu;->a:Lecu;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.colorspace.Rgb"

    invoke-static {p0, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Ledz;

    iget-object v2, v0, Ledz;->d:Leec;

    invoke-static {v2, p1}, Lecx;->c(Leec;Leec;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Leec;->a()[F

    move-result-object p0

    iget-object v1, v1, Lecu;->b:[F

    iget-object v2, v0, Ledz;->d:Leec;

    invoke-virtual {v2}, Leec;->a()[F

    move-result-object v2

    invoke-static {v1, v2, p0}, Lecx;->d([F[F[F)[F

    move-result-object p0

    iget-object v1, v0, Ledz;->i:[F

    invoke-static {p0, v1}, Lecx;->f([F[F)[F

    move-result-object v6

    new-instance p0, Ledz;

    iget-object v3, v0, Lecw;->a:Ljava/lang/String;

    iget-object v4, v0, Ledz;->h:[F

    iget-object v7, v0, Ledz;->k:Ledi;

    iget-object v8, v0, Ledz;->n:Ledi;

    iget v9, v0, Ledz;->e:F

    iget v10, v0, Ledz;->f:F

    iget-object v11, v0, Ledz;->g:Leeb;

    const/4 v12, -0x1

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v12}, Ledz;-><init>(Ljava/lang/String;[FLeec;[FLedi;Ledi;FFLeeb;I)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final h([F[F)V
    .locals 9

    array-length v0, p1

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    aget v2, p1, v0

    const/4 v3, 0x1

    aget v4, p1, v3

    const/4 v5, 0x2

    aget v6, p1, v5

    aget v7, p0, v0

    mul-float/2addr v7, v2

    aget v1, p0, v1

    mul-float/2addr v1, v4

    const/4 v8, 0x6

    aget v8, p0, v8

    mul-float/2addr v8, v6

    add-float/2addr v7, v1

    add-float/2addr v7, v8

    aput v7, p1, v0

    aget v0, p0, v3

    mul-float/2addr v0, v2

    const/4 v1, 0x4

    aget v1, p0, v1

    mul-float/2addr v1, v4

    const/4 v7, 0x7

    aget v7, p0, v7

    mul-float/2addr v7, v6

    add-float/2addr v0, v1

    add-float/2addr v0, v7

    aput v0, p1, v3

    aget v0, p0, v5

    mul-float/2addr v0, v2

    const/4 v1, 0x5

    aget v1, p0, v1

    mul-float/2addr v1, v4

    const/16 v2, 0x8

    aget p0, p0, v2

    mul-float/2addr p0, v6

    add-float/2addr v0, v1

    add-float/2addr v0, p0

    aput v0, p1, v5

    return-void
.end method

.method public static final i(Lecw;Lecw;)Ledg;
    .locals 4

    if-ne p0, p1, :cond_0

    new-instance p1, Ledf;

    invoke-direct {p1, p0}, Ledf;-><init>(Lecw;)V

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lecw;->b:J

    const-wide v2, 0x300000000L

    invoke-static {v0, v1, v2, v3}, Lecv;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lecw;->b:J

    invoke-static {v0, v1, v2, v3}, Lecv;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ledg$a;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.graphics.colorspace.Rgb"

    invoke-static {p0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ledz;

    invoke-static {p1, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ledz;

    invoke-direct {v0, p0, p1}, Ledg$a;-><init>(Ledz;Ledz;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ledg;

    invoke-direct {v0, p0, p1}, Ledg;-><init>(Lecw;Lecw;)V

    :goto_0
    move-object p1, v0

    :goto_1
    return-object p1
.end method
