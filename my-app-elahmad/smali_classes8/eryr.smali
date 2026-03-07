.class public final Leryr;
.super Ljava/lang/Object;


# direct methods
.method public static strictfp a(Leryk;Leryk;Leryk;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Leryk;->t(Leryk;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_17

    invoke-virtual/range {p1 .. p2}, Leryk;->t(Leryk;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v2, v0}, Leryk;->t(Leryk;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-static {v1, v0}, Leryk;->r(Leryk;Leryk;)Leryk;

    move-result-object v3

    invoke-static {v2, v1}, Leryk;->r(Leryk;Leryk;)Leryk;

    move-result-object v5

    invoke-static {v0, v2}, Leryk;->r(Leryk;Leryk;)Leryk;

    move-result-object v6

    invoke-virtual {v3}, Leryk;->g()D

    move-result-wide v7

    invoke-virtual {v5}, Leryk;->g()D

    move-result-wide v9

    invoke-virtual {v6}, Leryk;->g()D

    move-result-wide v11

    sget-wide v13, Lerxk;->d:D

    const-wide v15, 0x4009db573eab367aL    # 3.2321

    mul-double/2addr v13, v15

    cmpl-double v15, v7, v9

    if-ltz v15, :cond_1

    cmpl-double v15, v7, v11

    if-ltz v15, :cond_1

    invoke-static {v2, v6, v5}, Leryk;->i(Leryk;Leryk;Leryk;)D

    move-result-wide v5

    neg-double v5, v5

    mul-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    goto :goto_0

    :cond_1
    cmpl-double v15, v9, v11

    if-ltz v15, :cond_2

    invoke-static {v0, v3, v6}, Leryk;->i(Leryk;Leryk;Leryk;)D

    move-result-wide v5

    neg-double v5, v5

    mul-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    goto :goto_0

    :cond_2
    invoke-static {v1, v5, v3}, Leryk;->i(Leryk;Leryk;Leryk;)D

    move-result-wide v5

    neg-double v5, v5

    mul-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    :goto_0
    mul-double/2addr v13, v7

    sget v3, Lerys;->a:I

    cmpl-double v3, v5, v13

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-lez v3, :cond_3

    move v4, v8

    goto :goto_1

    :cond_3
    neg-double v9, v13

    cmpg-double v3, v5, v9

    if-gez v3, :cond_4

    move v4, v7

    :cond_4
    :goto_1
    if-nez v4, :cond_17

    invoke-static/range {p0 .. p2}, Lerwx;->a(Leryk;Leryk;Leryk;)I

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_b

    :cond_5
    invoke-virtual/range {p0 .. p1}, Leryk;->j(Leryk;)I

    move-result v3

    if-lez v3, :cond_6

    goto :goto_2

    :cond_6
    move v7, v8

    :goto_2
    if-lez v3, :cond_7

    move-object v4, v0

    goto :goto_3

    :cond_7
    move-object v4, v1

    :goto_3
    if-gtz v3, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_4
    invoke-virtual {v4, v2}, Leryk;->j(Leryk;)I

    move-result v1

    if-lez v1, :cond_9

    neg-int v7, v7

    goto :goto_5

    :cond_9
    move-object/from16 v17, v4

    move-object v4, v2

    move-object/from16 v2, v17

    :goto_5
    invoke-virtual {v0, v2}, Leryk;->j(Leryk;)I

    move-result v1

    if-lez v1, :cond_a

    neg-int v7, v7

    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v17

    :cond_a
    invoke-virtual {v0, v0}, Leryk;->t(Leryk;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v2, v2}, Leryk;->t(Leryk;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v4, v4}, Leryk;->t(Leryk;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_a

    :cond_b
    new-instance v1, Lerwt;

    invoke-direct {v1, v0}, Lerwt;-><init>(Leryk;)V

    new-instance v0, Lerwt;

    invoke-direct {v0, v2}, Lerwt;-><init>(Leryk;)V

    new-instance v2, Lerwt;

    invoke-direct {v2, v4}, Lerwt;-><init>(Leryk;)V

    invoke-virtual {v0, v2}, Lerwt;->a(Lerwt;)Lerwt;

    move-result-object v3

    iget-object v4, v3, Lerwt;->a:Ljava/math/BigDecimal;

    iget-object v5, v1, Lerwt;->a:Ljava/math/BigDecimal;

    iget-object v6, v3, Lerwt;->b:Ljava/math/BigDecimal;

    iget-object v9, v1, Lerwt;->b:Ljava/math/BigDecimal;

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v6, v9}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    iget-object v5, v3, Lerwt;->c:Ljava/math/BigDecimal;

    iget-object v6, v1, Lerwt;->c:Ljava/math/BigDecimal;

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-eqz v4, :cond_c

    mul-int v3, v7, v4

    goto/16 :goto_b

    :cond_c
    iget-object v4, v3, Lerwt;->c:Ljava/math/BigDecimal;

    invoke-virtual {v4}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-eqz v4, :cond_d

    :goto_6
    move v8, v4

    goto/16 :goto_9

    :cond_d
    iget-object v4, v3, Lerwt;->b:Ljava/math/BigDecimal;

    invoke-virtual {v4}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_6

    :cond_e
    iget-object v3, v3, Lerwt;->a:Ljava/math/BigDecimal;

    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    move-result v3

    if-eqz v3, :cond_f

    :goto_7
    move v8, v3

    goto/16 :goto_9

    :cond_f
    iget-object v3, v2, Lerwt;->a:Ljava/math/BigDecimal;

    iget-object v4, v1, Lerwt;->b:Ljava/math/BigDecimal;

    iget-object v5, v2, Lerwt;->b:Ljava/math/BigDecimal;

    iget-object v6, v1, Lerwt;->a:Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    move-result v3

    if-eqz v3, :cond_10

    :goto_8
    goto :goto_7

    :cond_10
    iget-object v3, v2, Lerwt;->a:Ljava/math/BigDecimal;

    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    iget-object v3, v2, Lerwt;->b:Ljava/math/BigDecimal;

    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    move-result v3

    neg-int v3, v3

    if-eqz v3, :cond_12

    goto :goto_7

    :cond_12
    iget-object v3, v2, Lerwt;->c:Ljava/math/BigDecimal;

    iget-object v4, v1, Lerwt;->a:Ljava/math/BigDecimal;

    iget-object v5, v2, Lerwt;->a:Ljava/math/BigDecimal;

    iget-object v6, v1, Lerwt;->c:Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_8

    :cond_13
    iget-object v2, v2, Lerwt;->c:Ljava/math/BigDecimal;

    invoke-virtual {v2}, Ljava/math/BigDecimal;->signum()I

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v1, Lerwt;->a:Ljava/math/BigDecimal;

    iget-object v3, v0, Lerwt;->b:Ljava/math/BigDecimal;

    iget-object v4, v1, Lerwt;->b:Ljava/math/BigDecimal;

    iget-object v5, v0, Lerwt;->a:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->signum()I

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Lerwt;->a:Ljava/math/BigDecimal;

    invoke-virtual {v2}, Ljava/math/BigDecimal;->signum()I

    move-result v2

    neg-int v2, v2

    if-nez v2, :cond_15

    iget-object v0, v0, Lerwt;->b:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, Lerwt;->a:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_9

    :cond_14
    move v8, v0

    goto :goto_9

    :cond_15
    move v8, v2

    :goto_9
    mul-int v3, v7, v8

    goto :goto_b

    :cond_16
    :goto_a
    neg-int v3, v7

    :goto_b
    return v3

    :cond_17
    :goto_c
    return v4
.end method
