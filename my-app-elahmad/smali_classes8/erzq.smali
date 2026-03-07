.class public final Lerzq;
.super Ljava/lang/Object;


# direct methods
.method static strictfp a(Leryk;Leryk;)Lequn;
    .locals 9

    :try_start_0
    invoke-static {p0, p1}, Leryk;->l(Leryk;Leryk;)Leryk;

    move-result-object v0

    invoke-static {p1, p0}, Leryk;->r(Leryk;Leryk;)Leryk;

    move-result-object p0

    iget-wide v1, v0, Leryk;->i:D

    iget-wide v3, p0, Leryk;->j:D

    invoke-static {v1, v2, v3, v4}, Lerxf;->c(DD)Lerxf;

    move-result-object p1

    iget-wide v1, v0, Leryk;->j:D

    iget-wide v3, p0, Leryk;->i:D

    invoke-static {v1, v2, v3, v4}, Lerxf;->c(DD)Lerxf;

    move-result-object v1

    invoke-virtual {p1, v1}, Lerxf;->d(Lerxf;)Lerxf;

    move-result-object p1

    iget-wide v1, v0, Leryk;->j:D

    iget-wide v3, p0, Leryk;->h:D

    invoke-static {v1, v2, v3, v4}, Lerxf;->c(DD)Lerxf;

    move-result-object v1

    iget-wide v2, v0, Leryk;->h:D

    iget-wide v4, p0, Leryk;->j:D

    invoke-static {v2, v3, v4, v5}, Lerxf;->c(DD)Lerxf;

    move-result-object v2

    invoke-virtual {v1, v2}, Lerxf;->d(Lerxf;)Lerxf;

    move-result-object v1

    iget-wide v2, v0, Leryk;->h:D

    iget-wide v4, p0, Leryk;->i:D

    invoke-static {v2, v3, v4, v5}, Lerxf;->c(DD)Lerxf;

    move-result-object v2

    iget-wide v3, v0, Leryk;->i:D

    iget-wide v5, p0, Leryk;->h:D

    invoke-static {v3, v4, v5, v6}, Lerxf;->c(DD)Lerxf;

    move-result-object p0

    invoke-virtual {v2, p0}, Lerxf;->d(Lerxf;)Lerxf;

    move-result-object p0

    new-instance v0, Leryk;

    invoke-virtual {p1}, Lerxf;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1}, Lerxf;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p0}, Lerxf;->doubleValue()D

    move-result-wide v7

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Leryk;-><init>(DDD)V

    invoke-static {v0}, Lerzq;->e(Leryk;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p0, v0, Leryk;->h:D

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    iget-wide v1, v0, Leryk;->i:D

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    iget-wide v3, v0, Leryk;->j:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const/4 v5, 0x3

    new-array v5, v5, [D

    const/4 v6, 0x0

    aput-wide p0, v5, v6

    const/4 p0, 0x1

    aput-wide v1, v5, p0

    const/4 p0, 0x2

    aput-wide v3, v5, p0

    invoke-static {v5}, Leweb;->b([D)D

    move-result-wide p0

    new-instance v8, Leryk;

    iget-wide v1, v0, Leryk;->h:D

    div-double v2, v1, p0

    iget-wide v4, v0, Leryk;->i:D

    div-double/2addr v4, p0

    iget-wide v0, v0, Leryk;->j:D

    div-double v6, v0, p0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Leryk;-><init>(DDD)V

    move-object v0, v8

    :goto_0
    sget-object p0, Leryk;->a:Leryk;

    invoke-virtual {v0, p0}, Leryk;->t(Leryk;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v0}, Lerzq;->e(Leryk;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Leqsl;->a:Leqsl;
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public static strictfp b(Leryk;Leryk;)Leryk;
    .locals 11

    invoke-static {p1, p0}, Leryk;->l(Leryk;Leryk;)Leryk;

    move-result-object v0

    invoke-static {p1, p0}, Leryk;->r(Leryk;Leryk;)Leryk;

    move-result-object v1

    invoke-static {v0, v1}, Leryk;->n(Leryk;Leryk;)Leryk;

    move-result-object v0

    invoke-virtual {v0}, Leryk;->g()D

    move-result-wide v1

    sget-wide v3, Lerxk;->f:D

    sget-wide v5, Lerxk;->f:D

    mul-double/2addr v3, v5

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p0, p1}, Leryk;->t(Leryk;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lerxk;->f(Leryk;)Leryk;

    move-result-object p0

    goto/16 :goto_4

    :cond_1
    invoke-static {p0, p1}, Lerzq;->a(Leryk;Leryk;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_4

    :cond_2
    new-instance v0, Lerwt;

    invoke-direct {v0, p0}, Lerwt;-><init>(Leryk;)V

    new-instance v1, Lerwt;

    invoke-direct {v1, p1}, Lerwt;-><init>(Leryk;)V

    invoke-virtual {v0, v1}, Lerwt;->a(Lerwt;)Lerwt;

    move-result-object v0

    iget-object v1, v0, Lerwt;->a:Ljava/math/BigDecimal;

    iget-object v2, v0, Lerwt;->b:Ljava/math/BigDecimal;

    iget-object v0, v0, Lerwt;->c:Ljava/math/BigDecimal;

    new-instance v10, Leryk;

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Leryk;-><init>(DDD)V

    invoke-static {v10}, Lerzq;->e(Leryk;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v1}, Lerzp;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->scale()I

    move-result v3

    neg-int v3, v3

    invoke-static {v1}, Lerzp;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->precision()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v2}, Lerzp;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->scale()I

    move-result v5

    neg-int v5, v5

    invoke-static {v2}, Lerzp;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->precision()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-static {v0}, Lerzp;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->scale()I

    move-result v7

    neg-int v7, v7

    invoke-static {v0}, Lerzp;->a(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->precision()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->signum()I

    move-result v9

    const/high16 v10, -0x80000000

    if-eqz v9, :cond_3

    add-int/2addr v3, v4

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v10

    :goto_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-eqz v4, :cond_4

    add-int/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_4
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-eqz v4, :cond_5

    add-int/2addr v7, v8

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_5
    if-ne v3, v10, :cond_6

    sget-object v10, Leryk;->a:Leryk;

    goto :goto_2

    :cond_6
    neg-int v3, v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    new-instance v0, Leryk;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Leryk;-><init>(DDD)V

    move-object v10, v0

    :cond_7
    :goto_2
    sget-object v0, Leryk;->a:Leryk;

    invoke-virtual {v10, v0}, Leryk;->t(Leryk;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_8
    invoke-static {v10}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p1}, Leryk;->u(Leryk;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, p1}, Lerzq;->c(Leryk;Leryk;)Leryk;

    move-result-object p0

    invoke-static {p0}, Lerzq;->d(Leryk;)Leryk;

    move-result-object p0

    goto :goto_4

    :cond_a
    invoke-static {p1, p0}, Lerzq;->c(Leryk;Leryk;)Leryk;

    move-result-object p0

    invoke-static {p0}, Lerzq;->d(Leryk;)Leryk;

    move-result-object p0

    invoke-static {p0}, Leryk;->p(Leryk;)Leryk;

    move-result-object p0

    :goto_4
    check-cast p0, Leryk;

    return-object p0

    :cond_b
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leryk;

    return-object p0
.end method

.method static strictfp c(Leryk;Leryk;)Leryk;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v3, v1, Leryk;->h:D

    const-wide/16 v5, 0x0

    cmpl-double v2, v3, v5

    if-nez v2, :cond_3

    iget-wide v7, v1, Leryk;->i:D

    cmpl-double v2, v7, v5

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v1, v1, Leryk;->j:D

    cmpl-double v3, v1, v5

    if-eqz v3, :cond_1

    :goto_0
    move-wide v4, v1

    goto :goto_1

    :cond_1
    iget-wide v1, v0, Leryk;->h:D

    cmpl-double v3, v1, v5

    if-nez v3, :cond_2

    iget-wide v3, v0, Leryk;->i:D

    cmpl-double v3, v3, v5

    if-nez v3, :cond_2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :goto_1
    new-instance v0, Leryk;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Leryk;-><init>(DDD)V

    return-object v0

    :cond_2
    iget-wide v11, v0, Leryk;->i:D

    neg-double v13, v1

    new-instance v0, Leryk;

    const-wide/16 v15, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Leryk;-><init>(DDD)V

    return-object v0

    :cond_3
    :goto_2
    iget-wide v0, v1, Leryk;->i:D

    neg-double v1, v0

    new-instance v7, Leryk;

    const-wide/16 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Leryk;-><init>(DDD)V

    return-object v7
.end method

.method private static strictfp d(Leryk;)Leryk;
    .locals 8

    invoke-static {p0}, Lerzq;->e(Leryk;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-wide v0, p0, Leryk;->h:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget-wide v2, p0, Leryk;->i:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget-wide v4, p0, Leryk;->j:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const/4 v6, 0x3

    new-array v6, v6, [D

    const/4 v7, 0x0

    aput-wide v0, v6, v7

    const v0, 0x1

    aput-wide v2, v6, v0

    const/4 v0, 0x2

    aput-wide v4, v6, v0

    invoke-static {v6}, Leweb;->b([D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->getExponent(D)I

    move-result v0

    rsub-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {p0, v0, v1}, Leryk;->o(Leryk;D)Leryk;

    move-result-object p0

    return-object p0
.end method

.method private static strictfp e(Leryk;)Z
    .locals 9

    iget-wide v0, p0, Leryk;->h:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget-wide v2, p0, Leryk;->i:D

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    iget-wide v4, p0, Leryk;->j:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const/4 p0, 0x3

    new-array p0, p0, [D

    const/4 v6, 0x0

    aput-wide v0, p0, v6

    const v0, 0x1

    aput-wide v2, p0, v0

    const/4 v1, 0x2

    aput-wide v4, p0, v1

    invoke-static {p0}, Leweb;->b([D)D

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide v7, -0x3f91c00000000000L    # -242.0

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    cmpl-double p0, v1, v3

    if-ltz p0, :cond_0

    return v0

    :cond_0
    return v6
.end method
