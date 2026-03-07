.class public final Ldko$a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Ldko;
    .locals 26

    move/from16 v0, p0

    sget-object v1, Ldkq;->a:Ldkq;

    sget-object v2, Ldkp;->a:[[F

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ldkp;->b(I)F

    move-result v2

    float-to-double v2, v2

    shr-int/lit8 v4, v0, 0x8

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ldkp;->b(I)F

    move-result v4

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ldkp;->b(I)F

    move-result v0

    sget-object v5, Ldkp;->d:[[D

    const/4 v6, 0x0

    aget-object v7, v5, v6

    aget-wide v8, v7, v6

    mul-double/2addr v8, v2

    float-to-double v10, v4

    const/4 v4, 0x1

    aget-wide v12, v7, v4

    mul-double/2addr v12, v10

    float-to-double v14, v0

    const/4 v0, 0x2

    aget-wide v16, v7, v0

    mul-double v16, v16, v14

    aget-object v7, v5, v4

    aget-wide v18, v7, v6

    mul-double v18, v18, v2

    aget-wide v20, v7, v4

    mul-double v20, v20, v10

    aget-wide v22, v7, v0

    mul-double v22, v22, v14

    aget-object v5, v5, v0

    aget-wide v24, v5, v6

    mul-double v2, v2, v24

    aget-wide v24, v5, v4

    mul-double v10, v10, v24

    aget-wide v24, v5, v0

    mul-double v14, v14, v24

    add-double/2addr v8, v12

    add-double v8, v8, v16

    double-to-float v5, v8

    add-double v18, v18, v20

    add-double v7, v18, v22

    double-to-float v7, v7

    add-double/2addr v2, v10

    add-double/2addr v2, v14

    double-to-float v2, v2

    const/4 v3, 0x3

    new-array v3, v3, [F

    aput v5, v3, v6

    aput v7, v3, v4

    aput v2, v3, v0

    sget-object v5, Ldkp;->a:[[F

    aget v7, v3, v6

    aget-object v8, v5, v6

    aget v9, v8, v6

    mul-float/2addr v9, v7

    aget v3, v3, v4

    aget v10, v8, v4

    mul-float/2addr v10, v3

    aget v8, v8, v0

    mul-float/2addr v8, v2

    aget-object v11, v5, v4

    aget v12, v11, v6

    mul-float/2addr v12, v7

    aget v13, v11, v4

    mul-float/2addr v13, v3

    aget v11, v11, v0

    mul-float/2addr v11, v2

    aget-object v5, v5, v0

    aget v14, v5, v6

    mul-float/2addr v7, v14

    aget v14, v5, v4

    mul-float/2addr v3, v14

    aget v5, v5, v0

    mul-float/2addr v2, v5

    iget-object v5, v1, Ldkq;->g:[F

    aget v6, v5, v6

    add-float/2addr v9, v10

    add-float/2addr v9, v8

    mul-float/2addr v6, v9

    aget v4, v5, v4

    add-float/2addr v12, v13

    add-float/2addr v12, v11

    mul-float/2addr v4, v12

    aget v0, v5, v0

    add-float/2addr v7, v3

    add-float/2addr v7, v2

    mul-float/2addr v0, v7

    iget v2, v1, Ldkq;->h:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v2, v3

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    float-to-double v7, v2

    const-wide v9, 0x3fdae147a0000000L    # 0.41999998688697815

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v2, v7

    iget v5, v1, Ldkq;->h:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float/2addr v5, v7

    div-float/2addr v5, v3

    float-to-double v7, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v5, v7

    iget v7, v1, Ldkq;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v7, v8

    div-float/2addr v7, v3

    float-to-double v7, v7

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    const/high16 v8, 0x43c80000    # 400.0f

    mul-float/2addr v6, v8

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    mul-float/2addr v4, v8

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v8

    mul-float/2addr v6, v2

    mul-float/2addr v4, v5

    mul-float/2addr v0, v7

    const v8, 0x41d90a3d    # 27.13f

    add-float/2addr v2, v8

    div-float/2addr v6, v2

    add-float/2addr v5, v8

    div-float/2addr v4, v5

    add-float v2, v6, v4

    add-float/2addr v7, v8

    div-float/2addr v0, v7

    add-float v5, v0, v0

    sub-float/2addr v2, v5

    const/high16 v5, 0x41100000    # 9.0f

    div-float/2addr v2, v5

    float-to-double v7, v2

    const/high16 v5, 0x41300000    # 11.0f

    mul-float v9, v6, v5

    const/high16 v10, -0x3ec00000    # -12.0f

    mul-float/2addr v10, v4

    add-float/2addr v9, v10

    add-float/2addr v9, v0

    div-float/2addr v9, v5

    float-to-double v10, v9

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    double-to-float v5, v7

    const/high16 v7, 0x43340000    # 180.0f

    mul-float/2addr v5, v7

    const v8, 0x40490fdb    # (float)Math.PI

    div-float/2addr v5, v8

    const/4 v10, 0x0

    cmpg-float v10, v5, v10

    const/high16 v11, 0x43b40000    # 360.0f

    if-gez v10, :cond_0

    add-float/2addr v5, v11

    goto :goto_0

    :cond_0
    cmpl-float v10, v5, v11

    if-ltz v10, :cond_1

    const/high16 v10, -0x3c4c0000    # -360.0f

    add-float/2addr v5, v10

    :cond_1
    :goto_0
    move v13, v5

    const/high16 v5, 0x42200000    # 40.0f

    mul-float/2addr v5, v6

    const/high16 v10, 0x41a00000    # 20.0f

    mul-float/2addr v4, v10

    add-float/2addr v5, v4

    add-float/2addr v5, v0

    mul-float v12, v13, v8

    div-float/2addr v12, v7

    div-float/2addr v5, v10

    iget v14, v1, Ldkq;->d:F

    mul-float/2addr v5, v14

    iget v14, v1, Ldkq;->c:F

    div-float/2addr v5, v14

    iget v14, v1, Ldkq;->f:F

    iget v14, v1, Ldkq;->j:F

    const v15, 0x3f30a3d8    # 0.69000006f

    mul-float/2addr v14, v15

    float-to-double v7, v5

    float-to-double v10, v14

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v3

    float-to-double v10, v13

    const-wide v18, 0x403423d70a3d70a4L    # 20.14

    cmpg-double v8, v10, v18

    if-gez v8, :cond_2

    const/high16 v5, 0x43b40000    # 360.0f

    add-float v11, v13, v5

    goto :goto_1

    :cond_2
    move v11, v13

    :goto_1
    const/high16 v5, 0x41a00000    # 20.0f

    mul-float/2addr v6, v5

    add-float/2addr v6, v4

    const/high16 v4, 0x41a80000    # 21.0f

    mul-float/2addr v0, v4

    add-float/2addr v6, v0

    div-float/2addr v6, v5

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v11, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v11, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v11, v0

    float-to-double v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v0, v4

    const v4, 0x40733333    # 3.8f

    add-float/2addr v0, v4

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v0, v4

    const v4, 0x45706276

    mul-float/2addr v0, v4

    iget v4, v1, Ldkq;->e:F

    mul-float/2addr v0, v4

    mul-float/2addr v9, v9

    mul-float/2addr v2, v2

    add-float/2addr v9, v2

    float-to-double v4, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    mul-float/2addr v0, v2

    const v2, 0x3e9c28f6    # 0.305f

    add-float/2addr v6, v2

    div-float/2addr v0, v6

    float-to-double v4, v0

    const-wide v8, 0x3fecccccc0000000L    # 0.8999999761581421

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v0, v4

    iget v2, v1, Ldkq;->b:F

    float-to-double v4, v2

    const-wide v8, 0x3fd28f5c20000000L    # 0.28999999165534973

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    const v4, 0x3fd1eb85    # 1.64f

    sub-float/2addr v4, v2

    float-to-double v4, v4

    const-wide v8, 0x3fe75c2900000000L    # 0.7300000190734863

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v2, v4

    div-float v3, v7, v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, v1, Ldkq;->i:F

    mul-float/2addr v0, v2

    mul-float v14, v0, v3

    mul-float/2addr v4, v14

    iget v2, v1, Ldkq;->f:F

    mul-float/2addr v0, v15

    iget v1, v1, Ldkq;->c:F

    const/high16 v2, 0x40800000    # 4.0f

    add-float/2addr v1, v2

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    const v0, 0x3fd9999a    # 1.7f

    mul-float/2addr v0, v7

    const v1, 0x3be56042    # 0.007f

    mul-float/2addr v1, v7

    const v2, 0x3cbac711    # 0.0228f

    mul-float/2addr v4, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v4, v2

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    const v6, 0x422f7048

    mul-float/2addr v3, v6

    double-to-float v6, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    new-instance v5, Ldko;

    add-float/2addr v1, v2

    div-float v16, v0, v1

    mul-float v17, v3, v6

    mul-float v18, v3, v4

    move-object v12, v5

    move v15, v7

    invoke-direct/range {v12 .. v18}, Ldko;-><init>(FFFFFF)V

    return-object v5
.end method

.method public static final b(FFF)Ldko;
    .locals 12

    sget-object v0, Ldkq;->a:Ldkq;

    iget v1, v0, Ldkq;->i:F

    mul-float/2addr v1, p1

    float-to-double v2, p0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, v0, Ldkq;->f:F

    iget v0, v0, Ldkq;->c:F

    const/high16 v3, 0x40800000    # 4.0f

    add-float/2addr v0, v3

    div-float v2, p1, v2

    const v3, 0x3f30a3d8    # 0.69000006f

    mul-float/2addr v2, v3

    div-float/2addr v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    float-to-double v0, v1

    const-wide v2, 0x3f9758e219652bd4L    # 0.0228

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, p2

    const/high16 v2, 0x43340000    # 180.0f

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3be56042    # 0.007f

    mul-float/2addr v2, p0

    new-instance v11, Ldko;

    const v4, 0x422f7048

    mul-float/2addr v0, v4

    const v4, 0x3fd9999a    # 1.7f

    mul-float/2addr v4, p0

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v2, v5

    div-float v8, v4, v2

    mul-float v9, v0, v3

    mul-float v10, v0, v1

    move-object v4, v11

    move v5, p2

    move v6, p1

    move v7, p0

    invoke-direct/range {v4 .. v10}, Ldko;-><init>(FFFFFF)V

    return-object v11
.end method
