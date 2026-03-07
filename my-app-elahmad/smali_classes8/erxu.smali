.class public final Lerxu;
.super Ljava/lang/Object;


# direct methods
.method static strictfp a(Lerye;)Lerye;
    .locals 15

    invoke-virtual {p0}, Leryf;->r()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lerye;->b:Lerxi;

    invoke-virtual {v0}, Lerxi;->a()D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    sub-double v0, v2, v0

    sget-wide v4, Lerxk;->d:D

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    mul-double/2addr v4, v6

    iget-object v6, p0, Lerye;->a:Lerxc;

    sub-double/2addr v0, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-wide v7, v6, Lerxc;->a:D

    iget-wide v9, v6, Lerxc;->b:D

    neg-double v9, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iget-object v8, p0, Lerye;->a:Lerxc;

    iget-wide v9, v8, Lerxc;->a:D

    const-wide v11, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double/2addr v9, v11

    iget-wide v13, v8, Lerxc;->b:D

    sub-double v13, v11, v13

    cmpl-double v8, v6, v4

    if-ltz v8, :cond_1

    add-double/2addr v6, v6

    add-double/2addr v6, v0

    const-wide v8, 0x3cd864390df0867aL    # 1.354E-15

    cmpg-double v6, v6, v8

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lerye;->g()Lerye;

    move-result-object p0

    return-object p0

    :cond_1
    cmpl-double v6, v0, v11

    if-ltz v6, :cond_2

    add-double/2addr v9, v13

    const-wide v6, 0x3cde63ea106c26fcL    # 1.687E-15

    cmpg-double v6, v9, v6

    if-gez v6, :cond_3

    invoke-static {}, Lerye;->g()Lerye;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    mul-double/2addr v6, v0

    const-wide v8, 0x3cdfcba035e7ab24L    # 1.765E-15

    cmpg-double v6, v6, v8

    if-gez v6, :cond_3

    invoke-static {}, Lerye;->g()Lerye;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    sget-wide v6, Lerxk;->d:D

    const-wide/high16 v8, 0x4022000000000000L    # 9.0

    mul-double/2addr v6, v8

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_4
    move-wide v2, v4

    :goto_1
    new-instance v0, Leryc;

    invoke-direct {v0, v6, v7, v2, v3}, Leryc;-><init>(DD)V

    invoke-virtual {p0, v0}, Lerye;->e(Leryc;)Lerye;

    move-result-object p0

    invoke-virtual {p0}, Lerye;->i()Lerye;

    move-result-object p0

    :cond_5
    return-object p0
.end method
