.class public final Lddy;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JF)J
    .locals 57

    move/from16 v0, p2

    float-to-double v1, v0

    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v5, v1, v3

    if-gez v5, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const-wide v9, 0x4058fffe5c91d14eL    # 99.9999

    cmpl-double v9, v1, v9

    if-lez v9, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    or-int/2addr v8, v10

    if-eqz v8, :cond_2

    sget-object v0, Ldkp;->a:[[F

    invoke-static {v1, v2}, Ldkp;->f(D)I

    move-result v0

    invoke-static {v0}, Lebd;->b(I)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static/range {p0 .. p1}, Lebd;->a(J)I

    move-result v8

    invoke-static {v8}, Ldko$a;->a(I)Ldko;

    move-result-object v8

    iget v10, v8, Ldko;->a:F

    iget v8, v8, Ldko;->b:F

    sget-object v11, Ldkq;->a:Ldkq;

    invoke-static {v11, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    float-to-double v13, v8

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    if-eqz v12, :cond_27

    float-to-double v10, v10

    sget-object v0, Ldkr;->a:[[D

    cmpg-double v0, v13, v3

    if-ltz v0, :cond_26

    if-ltz v5, :cond_26

    if-lez v9, :cond_3

    goto/16 :goto_15

    :cond_3
    const-wide v3, 0x4076800000000000L    # 360.0

    rem-double/2addr v10, v3

    cmpg-double v0, v10, v19

    if-gez v0, :cond_4

    add-double/2addr v10, v3

    :cond_4
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    sget-object v0, Ldkp;->a:[[F

    invoke-static {v1, v2}, Ldkp;->d(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x4026000000000000L    # 11.0

    mul-double/2addr v8, v10

    sget-object v2, Ldkq;->a:Ldkq;

    iget v5, v2, Ldkq;->b:F

    float-to-double v6, v5

    const-wide v10, 0x3fd28f5c28f5c28fL    # 0.29

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    const-wide v10, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v10, v5

    const-wide v5, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    div-double v5, v15, v5

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    add-double v22, v3, v10

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    const-wide v24, 0x400e666666666666L    # 3.8

    add-double v22, v22, v24

    iget v7, v2, Ldkq;->e:F

    float-to-double v10, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v26

    const/4 v7, 0x0

    :goto_2
    const/4 v12, 0x5

    const/4 v15, 0x4

    if-ge v7, v12, :cond_c

    move-wide/from16 v29, v3

    div-double v3, v8, v17

    cmpg-double v12, v13, v19

    if-nez v12, :cond_5

    :goto_3
    move-wide/from16 v31, v19

    goto :goto_4

    :cond_5
    cmpg-double v12, v8, v19

    if-nez v12, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v31

    div-double v31, v13, v31

    :goto_4
    const-wide/high16 v33, 0x3fd0000000000000L    # 0.25

    mul-double v33, v33, v22

    const-wide v35, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    mul-double v33, v33, v35

    mul-double v33, v33, v10

    move-wide/from16 v35, v10

    mul-double v10, v31, v5

    iget v12, v2, Ldkq;->f:F

    iget v12, v2, Ldkq;->j:F

    move-wide/from16 v31, v5

    float-to-double v5, v12

    iget v12, v2, Ldkq;->c:F

    move-wide/from16 v37, v13

    float-to-double v12, v12

    const-wide v39, 0x3ff7303b3c7dd2b0L    # 1.4492752421330515

    div-double v5, v39, v5

    move-wide/from16 v39, v8

    const-wide v8, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v12, v3

    iget v3, v2, Ldkq;->d:F

    float-to-double v3, v3

    div-double/2addr v12, v3

    const-wide v3, 0x3fd3851eb851eb85L    # 0.305

    add-double/2addr v3, v12

    const-wide/high16 v5, 0x4037000000000000L    # 23.0

    mul-double/2addr v3, v5

    mul-double/2addr v3, v8

    const-wide/high16 v10, 0x4026000000000000L    # 11.0

    mul-double v41, v8, v10

    mul-double v33, v33, v5

    mul-double v41, v41, v26

    const-wide/high16 v5, 0x405b000000000000L    # 108.0

    mul-double/2addr v8, v5

    mul-double v8, v8, v24

    add-double v33, v33, v41

    add-double v33, v33, v8

    div-double v3, v3, v33

    mul-double v5, v3, v26

    mul-double v3, v3, v24

    const-wide v8, 0x407cc00000000000L    # 460.0

    mul-double/2addr v12, v8

    const-wide v8, 0x407c300000000000L    # 451.0

    mul-double/2addr v8, v5

    add-double/2addr v8, v12

    const-wide/high16 v33, 0x4072000000000000L    # 288.0

    mul-double v33, v33, v3

    add-double v8, v8, v33

    const-wide v33, 0x408bd80000000000L    # 891.0

    mul-double v33, v33, v5

    sub-double v33, v12, v33

    const-wide v41, 0x406b800000000000L    # 220.0

    mul-double v5, v5, v41

    sub-double/2addr v12, v5

    const-wide v5, 0x4095ec0000000000L    # 1403.0

    div-double/2addr v8, v5

    invoke-static {v8, v9}, Ldkr;->c(D)D

    move-result-wide v8

    const-wide v41, 0x4070500000000000L    # 261.0

    mul-double v41, v41, v3

    sub-double v33, v33, v41

    div-double v33, v33, v5

    invoke-static/range {v33 .. v34}, Ldkr;->c(D)D

    move-result-wide v33

    const-wide v41, 0x40b89c0000000000L    # 6300.0

    mul-double v3, v3, v41

    sub-double/2addr v12, v3

    div-double/2addr v12, v5

    invoke-static {v12, v13}, Ldkr;->c(D)D

    move-result-wide v3

    sget-object v5, Ldkr;->a:[[D

    const/4 v6, 0x0

    aget-object v12, v5, v6

    aget-wide v13, v12, v6

    mul-double/2addr v13, v8

    const/16 v16, 0x1

    aget-wide v41, v12, v16

    mul-double v41, v41, v33

    aget-wide v43, v12, v21

    mul-double v43, v43, v3

    aget-object v12, v5, v16

    aget-wide v45, v12, v6

    mul-double v45, v45, v8

    aget-wide v47, v12, v16

    mul-double v47, v47, v33

    aget-wide v49, v12, v21

    mul-double v49, v49, v3

    aget-object v5, v5, v21

    aget-wide v51, v5, v6

    mul-double v8, v8, v51

    aget-wide v51, v5, v16

    mul-double v33, v33, v51

    aget-wide v5, v5, v21

    mul-double/2addr v3, v5

    add-double v13, v13, v41

    add-double v51, v13, v43

    cmpg-double v5, v51, v19

    if-ltz v5, :cond_d

    add-double v45, v45, v47

    add-double v53, v45, v49

    cmpg-double v5, v53, v19

    if-ltz v5, :cond_d

    add-double v8, v8, v33

    add-double v55, v8, v3

    cmpg-double v3, v55, v19

    if-gez v3, :cond_7

    goto :goto_6

    :cond_7
    sget-object v3, Ldkr;->b:[D

    const/4 v4, 0x0

    aget-wide v5, v3, v4

    const/4 v4, 0x1

    aget-wide v8, v3, v4

    aget-wide v3, v3, v21

    mul-double v5, v5, v51

    mul-double v8, v8, v53

    mul-double v3, v3, v55

    add-double/2addr v5, v8

    add-double/2addr v5, v3

    cmpg-double v3, v5, v19

    if-gtz v3, :cond_8

    goto :goto_6

    :cond_8
    if-eq v7, v15, :cond_a

    sub-double v3, v5, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v13, 0x3f60624dd2f1a9fcL    # 0.002

    cmpg-double v8, v8, v13

    if-gez v8, :cond_9

    goto :goto_5

    :cond_9
    mul-double v3, v3, v39

    add-double/2addr v5, v5

    div-double/2addr v3, v5

    sub-double v8, v39, v3

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v3, v29

    move-wide/from16 v5, v31

    move-wide/from16 v10, v35

    move-wide/from16 v13, v37

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_2

    :cond_a
    :goto_5
    const-wide v2, 0x405900a3d70a3d71L    # 100.01

    cmpl-double v4, v51, v2

    if-gtz v4, :cond_d

    cmpl-double v4, v53, v2

    if-gtz v4, :cond_d

    cmpl-double v2, v55, v2

    if-lez v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-static/range {v51 .. v56}, Ldkp;->e(DDD)I

    move-result v2

    goto :goto_7

    :cond_c
    move-wide/from16 v29, v3

    :cond_d
    :goto_6
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_39

    const/4 v2, 0x3

    new-array v3, v2, [D

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const/16 v28, 0x0

    aput-wide v4, v3, v28

    const/4 v12, 0x1

    aput-wide v4, v3, v12

    aput-wide v4, v3, v21

    move-object v6, v3

    move v8, v12

    move-wide/from16 v10, v19

    move-wide v13, v10

    move/from16 v7, v28

    move v9, v7

    :goto_8
    const/16 v4, 0xc

    const/16 v5, 0x8

    if-ge v9, v4, :cond_1a

    sget-object v4, Ldkr;->b:[D

    aget-wide v22, v4, v28

    aget-wide v24, v4, v12

    aget-wide v26, v4, v21

    rem-int/lit8 v4, v9, 0x4

    rem-int/lit8 v16, v9, 0x2

    if-nez v16, :cond_e

    move-wide/from16 v31, v19

    goto :goto_9

    :cond_e
    move-wide/from16 v31, v17

    :goto_9
    if-gt v4, v12, :cond_f

    move-wide/from16 v33, v19

    goto :goto_a

    :cond_f
    move-wide/from16 v33, v17

    :goto_a
    if-ge v9, v15, :cond_11

    mul-double v24, v24, v33

    sub-double v4, v0, v24

    mul-double v26, v26, v31

    sub-double v4, v4, v26

    div-double v4, v4, v22

    invoke-static {v4, v5}, Ldkr;->d(D)Z

    move-result v16

    if-eqz v16, :cond_10

    new-array v12, v2, [D

    const/16 v22, 0x0

    aput-wide v4, v12, v22

    const/4 v4, 0x1

    aput-wide v33, v12, v4

    aput-wide v31, v12, v21

    :goto_b
    move-object v4, v12

    const-wide/high16 v31, -0x4010000000000000L    # -1.0

    goto :goto_d

    :cond_10
    const/4 v4, 0x1

    const/16 v22, 0x0

    new-array v5, v2, [D

    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    aput-wide v23, v5, v22

    aput-wide v23, v5, v4

    aput-wide v23, v5, v21

    move-object v4, v5

    :goto_c
    move-wide/from16 v31, v23

    const/16 v22, 0x0

    goto :goto_d

    :cond_11
    if-ge v9, v5, :cond_13

    mul-double v22, v22, v31

    sub-double v4, v0, v22

    mul-double v26, v26, v33

    sub-double v4, v4, v26

    div-double v4, v4, v24

    invoke-static {v4, v5}, Ldkr;->d(D)Z

    move-result v16

    if-eqz v16, :cond_12

    new-array v12, v2, [D

    const/16 v22, 0x0

    aput-wide v31, v12, v22

    const/16 v16, 0x1

    aput-wide v4, v12, v16

    aput-wide v33, v12, v21

    goto :goto_b

    :cond_12
    const/16 v16, 0x1

    const/16 v22, 0x0

    new-array v4, v2, [D

    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    aput-wide v23, v4, v22

    aput-wide v23, v4, v16

    aput-wide v23, v4, v21

    goto :goto_c

    :cond_13
    mul-double v22, v22, v33

    sub-double v4, v0, v22

    mul-double v24, v24, v31

    sub-double v4, v4, v24

    div-double v4, v4, v26

    invoke-static {v4, v5}, Ldkr;->d(D)Z

    move-result v16

    if-eqz v16, :cond_14

    new-array v12, v2, [D

    const/16 v22, 0x0

    aput-wide v33, v12, v22

    const/16 v16, 0x1

    aput-wide v31, v12, v16

    aput-wide v4, v12, v21

    goto :goto_b

    :cond_14
    const/16 v16, 0x1

    const/16 v22, 0x0

    new-array v4, v2, [D

    const-wide/high16 v31, -0x4010000000000000L    # -1.0

    aput-wide v31, v4, v22

    aput-wide v31, v4, v16

    aput-wide v31, v4, v21

    :goto_d
    aget-wide v23, v4, v22

    cmpg-double v5, v23, v19

    if-gez v5, :cond_15

    goto :goto_f

    :cond_15
    invoke-static {v4}, Ldkr;->g([D)D

    move-result-wide v33

    if-nez v7, :cond_16

    move-object v3, v4

    move-object v6, v3

    move-wide/from16 v10, v33

    move-wide v13, v10

    const/4 v7, 0x1

    goto :goto_f

    :cond_16
    if-nez v8, :cond_17

    move-wide/from16 v22, v13

    move-wide/from16 v24, v33

    move-wide/from16 v26, v10

    invoke-static/range {v22 .. v27}, Ldkr;->f(DDD)Z

    move-result v5

    if-eqz v5, :cond_19

    :cond_17
    move-wide/from16 v22, v13

    move-wide/from16 v24, v29

    move-wide/from16 v26, v33

    invoke-static/range {v22 .. v27}, Ldkr;->f(DDD)Z

    move-result v5

    if-eqz v5, :cond_18

    move-object v6, v4

    move-wide/from16 v10, v33

    goto :goto_e

    :cond_18
    move-object v3, v4

    move-wide/from16 v13, v33

    :cond_19
    :goto_e
    const/4 v7, 0x1

    const/4 v8, 0x0

    :goto_f
    add-int/lit8 v9, v9, 0x1

    const/4 v12, 0x1

    const/16 v28, 0x0

    goto/16 :goto_8

    :cond_1a
    filled-new-array {v3, v6}, [[D

    move-result-object v0

    const/4 v1, 0x0

    aget-object v3, v0, v1

    invoke-static {v3}, Ldkr;->g([D)D

    move-result-wide v6

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v2, :cond_25

    aget-wide v8, v3, v1

    aget-wide v10, v0, v1

    cmpg-double v4, v8, v10

    if-nez v4, :cond_1b

    goto/16 :goto_14

    :cond_1b
    if-gez v4, :cond_1c

    invoke-static {v8, v9}, Ldkr;->e(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ldkr;->b(D)I

    move-result v4

    aget-wide v8, v0, v1

    invoke-static {v8, v9}, Ldkr;->e(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ldkr;->a(D)I

    move-result v8

    goto :goto_11

    :cond_1c
    invoke-static {v8, v9}, Ldkr;->e(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ldkr;->a(D)I

    move-result v4

    aget-wide v8, v0, v1

    invoke-static {v8, v9}, Ldkr;->e(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ldkr;->b(D)I

    move-result v8

    :goto_11
    const/4 v9, 0x0

    :goto_12
    if-ge v9, v5, :cond_24

    sub-int v10, v8, v4

    int-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpg-double v10, v10, v13

    if-gtz v10, :cond_1d

    goto :goto_14

    :cond_1d
    add-int v10, v4, v8

    int-to-double v10, v10

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v10, v10

    sget-object v11, Ldkr;->c:[D

    aget-wide v13, v11, v10

    aget-wide v15, v3, v1

    aget-wide v17, v0, v1

    cmpg-double v11, v17, v15

    if-nez v11, :cond_1e

    goto :goto_13

    :cond_1e
    sub-double/2addr v13, v15

    sub-double v17, v17, v15

    div-double v17, v13, v17

    :goto_13
    new-array v11, v2, [D

    const/4 v13, 0x0

    aget-wide v14, v3, v13

    aget-wide v19, v0, v13

    sub-double v19, v19, v14

    mul-double v19, v19, v17

    add-double v14, v14, v19

    aput-wide v14, v11, v13

    const/4 v12, 0x1

    aget-wide v13, v3, v12

    aget-wide v15, v0, v12

    sub-double/2addr v15, v13

    mul-double v15, v15, v17

    add-double/2addr v13, v15

    aput-wide v13, v11, v12

    aget-wide v13, v3, v21

    aget-wide v15, v0, v21

    sub-double/2addr v15, v13

    mul-double v15, v15, v17

    add-double/2addr v13, v15

    aput-wide v13, v11, v21

    invoke-static {v11}, Ldkr;->g([D)D

    move-result-wide v13

    move-wide/from16 v22, v6

    move-wide/from16 v24, v29

    move-wide/from16 v26, v13

    invoke-static/range {v22 .. v27}, Ldkr;->f(DDD)Z

    move-result v15

    const/4 v12, 0x1

    if-ne v12, v15, :cond_1f

    move v8, v10

    :cond_1f
    if-eq v12, v15, :cond_20

    move v4, v10

    :cond_20
    if-ne v12, v15, :cond_21

    move-object v0, v11

    :cond_21
    if-eq v12, v15, :cond_22

    move-wide v6, v13

    :cond_22
    if-eq v12, v15, :cond_23

    move-object v3, v11

    :cond_23
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_24
    :goto_14
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_10

    :cond_25
    const/4 v1, 0x0

    aget-wide v4, v3, v1

    aget-wide v1, v0, v1

    add-double/2addr v4, v1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    div-double v6, v4, v1

    const/4 v4, 0x1

    aget-wide v8, v3, v4

    aget-wide v4, v0, v4

    add-double/2addr v8, v4

    div-double/2addr v8, v1

    aget-wide v3, v3, v21

    aget-wide v10, v0, v21

    add-double/2addr v3, v10

    div-double v10, v3, v1

    invoke-static/range {v6 .. v11}, Ldkp;->e(DDD)I

    move-result v2

    goto/16 :goto_1f

    :cond_26
    :goto_15
    sget-object v0, Ldkp;->a:[[F

    invoke-static {v1, v2}, Ldkp;->f(D)I

    move-result v2

    goto/16 :goto_1f

    :cond_27
    move-wide/from16 v37, v13

    move-wide v1, v15

    cmpg-double v1, v37, v1

    if-ltz v1, :cond_38

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-double v1, v1

    cmpg-double v1, v1, v19

    if-lez v1, :cond_38

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-double v1, v1

    cmpl-double v1, v1, v17

    if-ltz v1, :cond_28

    goto/16 :goto_1e

    :cond_28
    const/4 v1, 0x0

    cmpg-float v2, v10, v1

    if-gez v2, :cond_29

    move v2, v1

    goto :goto_16

    :cond_29
    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_16
    move v6, v1

    move v5, v8

    const/4 v4, 0x1

    const/4 v7, 0x0

    :goto_17
    sub-float v9, v6, v8

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v13, 0x3fd99999a0000000L    # 0.4000000059604645

    cmpl-double v9, v9, v13

    if-ltz v9, :cond_36

    const/high16 v10, 0x447a0000    # 1000.0f

    move v14, v1

    move v13, v10

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    :goto_18
    sub-float v3, v14, v15

    move/from16 v17, v13

    float-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v18, 0x3f847ae140000000L    # 0.009999999776482582

    cmpl-double v3, v12, v18

    const/high16 v12, 0x40000000    # 2.0f

    if-lez v3, :cond_2f

    sub-float v3, v15, v14

    div-float/2addr v3, v12

    add-float/2addr v3, v14

    invoke-static {v3, v5, v2}, Ldko$a;->b(FFF)Ldko;

    move-result-object v13

    sget-object v12, Ldkq;->a:Ldkq;

    invoke-virtual {v13, v12}, Ldko;->a(Ldkq;)I

    move-result v12

    shr-int/lit8 v13, v12, 0x10

    sget-object v19, Ldkp;->a:[[F

    shr-int/lit8 v1, v12, 0x8

    and-int/lit16 v9, v12, 0xff

    and-int/lit16 v13, v13, 0xff

    invoke-static {v13}, Ldkp;->b(I)F

    move-result v13

    move/from16 v22, v14

    float-to-double v13, v13

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Ldkp;->b(I)F

    move-result v1

    invoke-static {v9}, Ldkp;->b(I)F

    move-result v9

    sget-object v23, Ldkp;->d:[[D

    const/16 v24, 0x1

    aget-object v23, v23, v24

    const/16 v25, 0x0

    aget-wide v26, v23, v25

    mul-double v13, v13, v26

    move/from16 v26, v5

    move/from16 p1, v6

    float-to-double v5, v1

    aget-wide v27, v23, v24

    mul-double v5, v5, v27

    move v1, v10

    float-to-double v9, v9

    aget-wide v27, v23, v21

    mul-double v9, v9, v27

    add-double/2addr v13, v5

    add-double/2addr v13, v9

    double-to-float v5, v13

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    const v9, 0x3c111aa7

    cmpg-float v9, v5, v9

    if-gtz v9, :cond_2a

    const v9, 0x4461d2f7

    mul-float/2addr v5, v9

    goto :goto_19

    :cond_2a
    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v9

    double-to-float v5, v9

    const/high16 v9, 0x42e80000    # 116.0f

    mul-float/2addr v5, v9

    const/high16 v9, -0x3e800000    # -16.0f

    add-float/2addr v5, v9

    :goto_19
    sub-float v9, v0, v5

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x3e4ccccd    # 0.2f

    cmpg-float v10, v9, v10

    if-gez v10, :cond_2b

    invoke-static {v12}, Ldko$a;->a(I)Ldko;

    move-result-object v10

    iget v12, v10, Ldko;->c:F

    iget v13, v10, Ldko;->b:F

    invoke-static {v12, v13, v2}, Ldko$a;->b(FFF)Ldko;

    move-result-object v12

    iget v13, v10, Ldko;->d:F

    iget v14, v12, Ldko;->d:F

    iget v6, v10, Ldko;->e:F

    move/from16 v23, v1

    iget v1, v12, Ldko;->e:F

    move/from16 v27, v2

    iget v2, v10, Ldko;->f:F

    iget v12, v12, Ldko;->f:F

    sub-float/2addr v2, v12

    sub-float/2addr v6, v1

    sub-float/2addr v13, v14

    mul-float/2addr v13, v13

    mul-float/2addr v6, v6

    add-float/2addr v13, v6

    mul-float/2addr v2, v2

    add-float/2addr v13, v2

    float-to-double v1, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    const-wide v12, 0x3fe428f5c28f5c29L    # 0.63

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    const-wide v12, 0x3ff68f5c28f5c28fL    # 1.41

    mul-double/2addr v1, v12

    double-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_2c

    move v13, v1

    move-object/from16 v16, v10

    const/4 v1, 0x0

    move v10, v9

    goto :goto_1a

    :cond_2b
    move/from16 v23, v1

    move/from16 v27, v2

    :cond_2c
    move/from16 v13, v17

    move/from16 v10, v23

    const/4 v1, 0x0

    :goto_1a
    cmpg-float v2, v10, v1

    if-nez v2, :cond_2d

    cmpg-float v2, v13, v1

    if-eqz v2, :cond_30

    :cond_2d
    cmpg-float v2, v5, v0

    move/from16 v6, p1

    if-gez v2, :cond_2e

    move v14, v3

    goto :goto_1b

    :cond_2e
    move v15, v3

    move/from16 v14, v22

    :goto_1b
    move/from16 v5, v26

    move/from16 v2, v27

    goto/16 :goto_18

    :cond_2f
    move/from16 v27, v2

    move/from16 v26, v5

    move/from16 p1, v6

    const/16 v24, 0x1

    const/16 v25, 0x0

    :cond_30
    move-object/from16 v2, v16

    if-eqz v4, :cond_32

    if-eqz v2, :cond_31

    invoke-virtual {v2, v11}, Ldko;->a(Ldkq;)I

    move-result v2

    goto :goto_1f

    :cond_31
    sub-float v2, v8, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float v5, p1, v2

    move/from16 v6, p1

    move/from16 v4, v25

    :goto_1c
    move/from16 v2, v27

    goto/16 :goto_17

    :cond_32
    if-eqz v2, :cond_33

    move-object v7, v2

    :cond_33
    if-eqz v2, :cond_34

    move/from16 v6, v26

    goto :goto_1d

    :cond_34
    move/from16 v6, p1

    :goto_1d
    if-nez v2, :cond_35

    move/from16 v8, v26

    :cond_35
    sub-float v2, v8, v6

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float v5, v6, v2

    goto :goto_1c

    :cond_36
    if-nez v7, :cond_37

    sget-object v1, Ldkp;->a:[[F

    invoke-static/range {p2 .. p2}, Ldkp;->a(F)I

    move-result v2

    goto :goto_1f

    :cond_37
    invoke-virtual {v7, v11}, Ldko;->a(Ldkq;)I

    move-result v2

    goto :goto_1f

    :cond_38
    :goto_1e
    sget-object v1, Ldkp;->a:[[F

    invoke-static/range {p2 .. p2}, Ldkp;->a(F)I

    move-result v2

    :cond_39
    :goto_1f
    invoke-static {v2}, Lebd;->b(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final b(Landroid/content/Context;)Ldbr;
    .locals 68

    move-object/from16 v0, p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106008b

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v3

    sget-object v1, Ldbq;->a:Ldbq;

    const v5, 0x106008c

    invoke-virtual {v1, v0, v5}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v5

    sget-object v1, Ldbq;->a:Ldbq;

    const v7, 0x1060089

    invoke-virtual {v1, v0, v7}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v7

    sget-object v1, Ldbq;->a:Ldbq;

    const v9, 0x106008a

    invoke-virtual {v1, v0, v9}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v9

    sget-object v1, Ldbq;->a:Ldbq;

    const v11, 0x1060060

    invoke-virtual {v1, v0, v11}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v11

    sget-object v1, Ldbq;->a:Ldbq;

    const v13, 0x106008f

    invoke-virtual {v1, v0, v13}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v13

    sget-object v1, Ldbq;->a:Ldbq;

    const v15, 0x1060090

    invoke-virtual {v1, v0, v15}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v15

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106008d

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v17

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106008e

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v19

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060093

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v21

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060094

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v23

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060091

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v25

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060092

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v27

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060095

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v29

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060096

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v31

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060097

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v33

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060098

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v35

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x10600a0

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v37

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x10600a1

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v39

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106006c

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v43

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106006d

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v45

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x10600a2

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v47

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x10600c1

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v49

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106009e

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v53

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106009f

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v65

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106009b

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v55

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106009c

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v57

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106009d

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v59

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060099

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v61

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106009a

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v63

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106008b

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v41

    const-wide/16 v51, 0x0

    const/high16 v67, 0x13c00000

    invoke-static/range {v3 .. v67}, Ldbs;->g(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJI)Ldbr;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, Lddy;->d(Landroid/content/Context;)Ldil;

    move-result-object v0

    iget-wide v3, v0, Ldil;->x:J

    move-wide v1, v3

    move-wide/from16 v39, v3

    iget-wide v3, v0, Ldil;->A:J

    iget-wide v5, v0, Ldil;->z:J

    iget-wide v7, v0, Ldil;->w:J

    iget-wide v9, v0, Ldil;->y:J

    iget-wide v11, v0, Ldil;->E:J

    iget-wide v13, v0, Ldil;->H:J

    move-wide/from16 v66, v1

    iget-wide v1, v0, Ldil;->G:J

    move-wide v15, v1

    iget-wide v1, v0, Ldil;->D:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Ldil;->L:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Ldil;->O:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Ldil;->N:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Ldil;->K:J

    move-wide/from16 v25, v1

    iget-wide v1, v0, Ldil;->s:J

    move-wide/from16 v63, v1

    move-wide/from16 v31, v1

    move-wide/from16 v27, v1

    iget-wide v1, v0, Ldil;->g:J

    move-wide/from16 v33, v1

    move-wide/from16 v41, v1

    move-wide/from16 v29, v1

    iget-wide v1, v0, Ldil;->l:J

    move-wide/from16 v35, v1

    move-wide/from16 v47, v1

    iget-wide v1, v0, Ldil;->i:J

    move-wide/from16 v37, v1

    iget-wide v1, v0, Ldil;->o:J

    move-wide/from16 v43, v1

    iget-wide v1, v0, Ldil;->j:J

    move-wide/from16 v45, v1

    iget-wide v1, v0, Ldil;->u:J

    move-wide/from16 v49, v1

    iget-wide v1, v0, Ldil;->m:J

    move-wide/from16 v51, v1

    iget-wide v1, v0, Ldil;->q:J

    move-wide/from16 v53, v1

    iget-wide v1, v0, Ldil;->p:J

    move-wide/from16 v55, v1

    iget-wide v1, v0, Ldil;->n:J

    move-wide/from16 v57, v1

    iget-wide v1, v0, Ldil;->r:J

    move-wide/from16 v59, v1

    iget-wide v0, v0, Ldil;->t:J

    move-wide/from16 v61, v0

    const/high16 v65, 0x3c00000

    move-wide/from16 v1, v66

    invoke-static/range {v1 .. v65}, Ldbs;->g(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJI)Ldbr;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static final c(Landroid/content/Context;)Ldbr;
    .locals 69

    move-object/from16 v0, p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060060

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v3

    sget-object v1, Ldbq;->a:Ldbq;

    const v5, 0x1060061

    invoke-virtual {v1, v0, v5}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v5

    sget-object v1, Ldbq;->a:Ldbq;

    const v7, 0x106005e

    invoke-virtual {v1, v0, v7}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v7

    sget-object v1, Ldbq;->a:Ldbq;

    const v9, 0x106005f

    invoke-virtual {v1, v0, v9}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v9

    sget-object v1, Ldbq;->a:Ldbq;

    const v11, 0x106008b

    invoke-virtual {v1, v0, v11}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v11

    sget-object v1, Ldbq;->a:Ldbq;

    const v13, 0x1060064

    invoke-virtual {v1, v0, v13}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v13

    sget-object v1, Ldbq;->a:Ldbq;

    const v15, 0x1060065

    invoke-virtual {v1, v0, v15}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v15

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060062

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v17

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060063

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v19

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060068

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v21

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060069

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v23

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060066

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v25

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060067

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v27

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106006a

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v29

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106006b

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v31

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106006c

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v33

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106006d

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v35

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060075

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v37

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060076

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v39

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060097

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v43

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060098

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v45

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060077

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v47

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x10600c0

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v49

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060073

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v53

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060074

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v65

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060070

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v55

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060071

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v57

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060072

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v59

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106006e

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v61

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106006f

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v63

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060060

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v41

    const/high16 v67, 0x13c00000

    const/16 v68, 0x0

    const-wide/16 v51, 0x0

    invoke-static/range {v3 .. v68}, Ldbs;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Ldbr;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, Lddy;->d(Landroid/content/Context;)Ldil;

    move-result-object v0

    iget-wide v3, v0, Ldil;->y:J

    move-wide v1, v3

    move-wide/from16 v39, v3

    iget-wide v3, v0, Ldil;->v:J

    iget-wide v5, v0, Ldil;->w:J

    iget-wide v7, v0, Ldil;->B:J

    iget-wide v9, v0, Ldil;->x:J

    iget-wide v11, v0, Ldil;->F:J

    iget-wide v13, v0, Ldil;->C:J

    move-wide/from16 v67, v1

    iget-wide v1, v0, Ldil;->D:J

    move-wide v15, v1

    iget-wide v1, v0, Ldil;->I:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Ldil;->M:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Ldil;->J:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Ldil;->K:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Ldil;->P:J

    move-wide/from16 v25, v1

    iget-wide v1, v0, Ldil;->b:J

    move-wide/from16 v31, v1

    move-wide/from16 v51, v1

    move-wide/from16 v27, v1

    iget-wide v1, v0, Ldil;->r:J

    move-wide/from16 v33, v1

    move-wide/from16 v29, v1

    iget-wide v1, v0, Ldil;->g:J

    move-wide/from16 v35, v1

    move-wide/from16 v57, v1

    iget-wide v1, v0, Ldil;->l:J

    move-wide/from16 v37, v1

    iget-wide v1, v0, Ldil;->o:J

    move-wide/from16 v41, v1

    iget-wide v1, v0, Ldil;->d:J

    move-wide/from16 v43, v1

    iget-wide v1, v0, Ldil;->k:J

    move-wide/from16 v45, v1

    iget-wide v1, v0, Ldil;->i:J

    move-wide/from16 v47, v1

    iget-wide v1, v0, Ldil;->u:J

    move-wide/from16 v49, v1

    iget-wide v1, v0, Ldil;->h:J

    move-wide/from16 v63, v1

    iget-wide v1, v0, Ldil;->e:J

    move-wide/from16 v53, v1

    iget-wide v1, v0, Ldil;->f:J

    move-wide/from16 v55, v1

    iget-wide v1, v0, Ldil;->c:J

    move-wide/from16 v59, v1

    iget-wide v0, v0, Ldil;->a:J

    move-wide/from16 v61, v0

    const/high16 v65, 0x3c00000

    const/16 v66, 0x0

    move-wide/from16 v1, v67

    invoke-static/range {v1 .. v66}, Ldbs;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Ldbr;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static final d(Landroid/content/Context;)Ldil;
    .locals 92

    move-object/from16 v0, p0

    new-instance v86, Ldil;

    move-object/from16 v1, v86

    sget-object v2, Ldbq;->a:Ldbq;

    const v3, 0x106001d

    invoke-virtual {v2, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v2, Ldbq;->a:Ldbq;

    const v3, 0x106001e

    invoke-virtual {v2, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v2, Ldbq;->a:Ldbq;

    const v3, 0x1060025

    invoke-virtual {v2, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v6, 0x42c40000    # 98.0f

    invoke-static {v4, v5, v6}, Lddy;->a(JF)J

    sget-object v2, Ldbq;->a:Ldbq;

    invoke-virtual {v2, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v7, 0x42c00000    # 96.0f

    invoke-static {v4, v5, v7}, Lddy;->a(JF)J

    sget-object v2, Ldbq;->a:Ldbq;

    const v4, 0x106001f

    invoke-virtual {v2, v0, v4}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v2, Ldbq;->a:Ldbq;

    invoke-virtual {v2, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v10, 0x42bc0000    # 94.0f

    invoke-static {v4, v5, v10}, Lddy;->a(JF)J

    sget-object v2, Ldbq;->a:Ldbq;

    invoke-virtual {v2, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v12, 0x42b80000    # 92.0f

    invoke-static {v4, v5, v12}, Lddy;->a(JF)J

    sget-object v2, Ldbq;->a:Ldbq;

    const v4, 0x1060020

    invoke-virtual {v2, v0, v4}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v2, Ldbq;->a:Ldbq;

    invoke-virtual {v2, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v14, 0x42ae0000    # 87.0f

    invoke-static {v4, v5, v14}, Lddy;->a(JF)J

    sget-object v2, Ldbq;->a:Ldbq;

    const v4, 0x1060021

    invoke-virtual {v2, v0, v4}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v2, Ldbq;->a:Ldbq;

    const v4, 0x1060022

    invoke-virtual {v2, v0, v4}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v2, Ldbq;->a:Ldbq;

    const v4, 0x1060023

    invoke-virtual {v2, v0, v4}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v2, Ldbq;->a:Ldbq;

    const v4, 0x1060024

    invoke-virtual {v2, v0, v4}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v2, Ldbq;->a:Ldbq;

    invoke-virtual {v2, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v2, Ldbq;->a:Ldbq;

    const v4, 0x1060026

    invoke-virtual {v2, v0, v4}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v2, Ldbq;->a:Ldbq;

    invoke-virtual {v2, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v4, v5, v15}, Lddy;->a(JF)J

    sget-object v2, Ldbq;->a:Ldbq;

    invoke-virtual {v2, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v13, 0x41b00000    # 22.0f

    invoke-static {v4, v5, v13}, Lddy;->a(JF)J

    sget-object v2, Ldbq;->a:Ldbq;

    const v4, 0x1060027

    invoke-virtual {v2, v0, v4}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v2, Ldbq;->a:Ldbq;

    invoke-virtual {v2, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v11, 0x41880000    # 17.0f

    invoke-static {v4, v5, v11}, Lddy;->a(JF)J

    sget-object v2, Ldbq;->a:Ldbq;

    invoke-virtual {v2, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v4, v5, v8}, Lddy;->a(JF)J

    sget-object v2, Ldbq;->a:Ldbq;

    const v4, 0x1060028

    invoke-virtual {v2, v0, v4}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v2, Ldbq;->a:Ldbq;

    invoke-virtual {v2, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v4

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v4, v5, v9}, Lddy;->a(JF)J

    sget-object v2, Ldbq;->a:Ldbq;

    invoke-virtual {v2, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v2, v3, v4}, Lddy;->a(JF)J

    sget-object v2, Ldbq;->a:Ldbq;

    const v3, 0x1060029

    invoke-virtual {v2, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v2, Ldbq;->a:Ldbq;

    const v3, 0x106002a

    invoke-virtual {v2, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v2

    sget-object v5, Ldbq;->a:Ldbq;

    const v4, 0x106002b

    invoke-virtual {v5, v0, v4}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v4, Ldbq;->a:Ldbq;

    const v5, 0x1060032

    invoke-virtual {v4, v0, v5}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v8

    invoke-static {v8, v9, v6}, Lddy;->a(JF)J

    move-result-wide v8

    move v12, v5

    const/high16 v6, 0x40800000    # 4.0f

    move-wide v4, v8

    sget-object v8, Ldbq;->a:Ldbq;

    invoke-virtual {v8, v0, v12}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v8

    invoke-static {v8, v9, v7}, Lddy;->a(JF)J

    move-result-wide v7

    move v9, v6

    move-wide v6, v7

    sget-object v8, Ldbq;->a:Ldbq;

    const v9, 0x106002c

    invoke-virtual {v8, v0, v9}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v8

    sget-object v11, Ldbq;->a:Ldbq;

    invoke-virtual {v11, v0, v12}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v13

    invoke-static {v13, v14, v10}, Lddy;->a(JF)J

    move-result-wide v10

    const/high16 v14, 0x41880000    # 17.0f

    sget-object v13, Ldbq;->a:Ldbq;

    invoke-virtual {v13, v0, v12}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v14

    const/high16 v13, 0x42b80000    # 92.0f

    invoke-static {v14, v15, v13}, Lddy;->a(JF)J

    move-result-wide v13

    move-object/from16 v87, v1

    move v1, v12

    const/high16 v15, 0x41b00000    # 22.0f

    move-wide v12, v13

    sget-object v14, Ldbq;->a:Ldbq;

    const v15, 0x106002d

    invoke-virtual {v14, v0, v15}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v14

    move-wide/from16 v88, v2

    sget-object v2, Ldbq;->a:Ldbq;

    invoke-virtual {v2, v0, v1}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v2

    const/high16 v1, 0x42ae0000    # 87.0f

    invoke-static {v2, v3, v1}, Lddy;->a(JF)J

    move-result-wide v16

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106002e

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v18

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106002f

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060030

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v20

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060031

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v22

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060032

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v3, 0x1060033

    invoke-virtual {v1, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v24

    sget-object v1, Ldbq;->a:Ldbq;

    move-wide/from16 v90, v4

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v3, v4, v1}, Lddy;->a(JF)J

    move-result-wide v26

    sget-object v1, Ldbq;->a:Ldbq;

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v3, v4, v1}, Lddy;->a(JF)J

    move-result-wide v28

    sget-object v1, Ldbq;->a:Ldbq;

    const v3, 0x1060034

    invoke-virtual {v1, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v30

    sget-object v1, Ldbq;->a:Ldbq;

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {v3, v4, v1}, Lddy;->a(JF)J

    move-result-wide v32

    sget-object v1, Ldbq;->a:Ldbq;

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v3, v4, v1}, Lddy;->a(JF)J

    move-result-wide v34

    sget-object v1, Ldbq;->a:Ldbq;

    const v3, 0x1060035

    invoke-virtual {v1, v0, v3}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v36

    sget-object v1, Ldbq;->a:Ldbq;

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v3, v4, v1}, Lddy;->a(JF)J

    move-result-wide v38

    sget-object v1, Ldbq;->a:Ldbq;

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v1, v2, v3}, Lddy;->a(JF)J

    move-result-wide v40

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060036

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v42

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060037

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v44

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060038

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060039

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106003a

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v46

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106003b

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v48

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106003c

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106003d

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106003e

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106003f

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v50

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060040

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v52

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060041

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v54

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060042

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v56

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060043

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060044

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v58

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060045

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060046

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060047

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v60

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060048

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v62

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060049

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106004a

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106004b

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106004c

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v64

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106004d

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v66

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106004e

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v68

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106004f

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v70

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060050

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060051

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v72

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060052

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060053

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060054

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v74

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060055

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v76

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060056

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060057

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060058

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x1060059

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v78

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106005a

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v80

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106005b

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v82

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106005c

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-result-wide v84

    sget-object v1, Ldbq;->a:Ldbq;

    const v2, 0x106005d

    invoke-virtual {v1, v0, v2}, Ldbq;->a(Landroid/content/Context;I)J

    move-object/from16 v1, v87

    move-wide/from16 v2, v88

    move-wide/from16 v4, v90

    invoke-direct/range {v1 .. v85}, Ldil;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v86
.end method
