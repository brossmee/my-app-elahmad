.class final Lm/cvy;
.super Ljava/lang/Object;


# direct methods
.method static a([BI)D
    .locals 0

    invoke-static {p0, p1}, Lm/cvy;->s([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method static b([BI)F
    .locals 0

    invoke-static {p0, p1}, Lm/cvy;->d([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method static c([BILm/cvx;)I
    .locals 2

    invoke-static {p0, p1, p2}, Lm/cvy;->l([BILm/cvx;)I

    move-result p1

    iget v0, p2, Lm/cvx;->a:I

    if-ltz v0, :cond_2

    array-length v1, p0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Lm/cwk;->b:Lm/cwk;

    iput-object p0, p2, Lm/cvx;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Lm/cwk;->s([BII)Lm/cwk;

    move-result-object p0

    iput-object p0, p2, Lm/cvx;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object p0

    throw p0
.end method

.method static d([BI)I
    .locals 3

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method static e(Lm/czg;[BIIILm/cvx;)I
    .locals 8

    invoke-interface {p0}, Lm/czg;->e()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lm/cvy;->p(Ljava/lang/Object;Lm/czg;[BIIILm/cvx;)I

    move-result p1

    invoke-interface {p0, v7}, Lm/czg;->g(Ljava/lang/Object;)V

    iput-object v7, p5, Lm/cvx;->c:Ljava/lang/Object;

    return p1
.end method

.method static f(Lm/czg;[BIILm/cvx;)I
    .locals 7

    invoke-interface {p0}, Lm/czg;->e()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lm/cvy;->q(Ljava/lang/Object;Lm/czg;[BIILm/cvx;)I

    move-result p1

    invoke-interface {p0, v6}, Lm/czg;->g(Ljava/lang/Object;)V

    iput-object v6, p4, Lm/cvx;->c:Ljava/lang/Object;

    return p1
.end method

.method static g(Lm/czg;I[BIILm/cxr;Lm/cvx;)I
    .locals 2

    invoke-static {p0, p2, p3, p4, p6}, Lm/cvy;->f(Lm/czg;[BIILm/cvx;)I

    move-result p3

    iget-object v0, p6, Lm/cvx;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Lm/cxr;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p3, p4, :cond_1

    invoke-static {p2, p3, p6}, Lm/cvy;->l([BILm/cvx;)I

    move-result v0

    iget v1, p6, Lm/cvx;->a:I

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, p2, v0, p4, p6}, Lm/cvy;->f(Lm/czg;[BIILm/cvx;)I

    move-result p3

    iget-object v0, p6, Lm/cvx;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return p3
.end method

.method static h([BILm/cxr;Lm/cvx;)I
    .locals 2

    check-cast p2, Lm/cxl;

    invoke-static {p0, p1, p3}, Lm/cvy;->l([BILm/cvx;)I

    move-result p1

    iget v0, p3, Lm/cvx;->a:I

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lm/cvy;->l([BILm/cvx;)I

    move-result p1

    iget v1, p3, Lm/cvx;->a:I

    invoke-virtual {p2, v1}, Lm/cxl;->g(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object p0

    throw p0
.end method

.method static i([BILm/cvx;)I
    .locals 3

    invoke-static {p0, p1, p2}, Lm/cvy;->l([BILm/cvx;)I

    move-result p1

    iget v0, p2, Lm/cvx;->a:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, Lm/cvx;->c:Ljava/lang/Object;

    return p1

    :cond_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lm/cxs;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, p2, Lm/cvx;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object p0

    throw p0
.end method

.method static j([BILm/cvx;)I
    .locals 1

    invoke-static {p0, p1, p2}, Lm/cvy;->l([BILm/cvx;)I

    move-result p1

    iget v0, p2, Lm/cvx;->a:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    const-string p0, ""

    iput-object p0, p2, Lm/cvx;->c:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Lm/czy;->b([BII)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lm/cvx;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object p0

    throw p0
.end method

.method static k(I[BIILm/czr;Lm/cvx;)I
    .locals 9

    invoke-static {p0}, Lm/dad;->a(I)I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, Lm/dad;->b(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p1, p2}, Lm/cvy;->d([BI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lm/czr;->f(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {}, Lm/cxu;->c()Lm/cxu;

    move-result-object p0

    throw p0

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lm/czr;->b()Lm/czr;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-static {p1, p2, p5}, Lm/cvy;->l([BILm/cvx;)I

    move-result v3

    iget p2, p5, Lm/cvx;->a:I

    move v1, p2

    if-eq p2, v0, :cond_2

    move-object v2, p1

    move v4, p3

    move-object v5, v7

    move-object v6, p5

    invoke-static/range {v1 .. v6}, Lm/cvy;->k(I[BIILm/czr;Lm/cvx;)I

    move-result v1

    move v8, v1

    move v1, p2

    move p2, v8

    goto :goto_0

    :cond_2
    move p2, v3

    :cond_3
    if-gt p2, p3, :cond_4

    if-ne v1, v0, :cond_4

    invoke-virtual {p4, p0, v7}, Lm/czr;->f(ILjava/lang/Object;)V

    return p2

    :cond_4
    invoke-static {}, Lm/cxu;->g()Lm/cxu;

    move-result-object p0

    throw p0

    :cond_5
    invoke-static {p1, p2, p5}, Lm/cvy;->l([BILm/cvx;)I

    move-result p2

    iget p3, p5, Lm/cvx;->a:I

    if-ltz p3, :cond_8

    array-length p5, p1

    sub-int/2addr p5, p2

    if-gt p3, p5, :cond_7

    if-nez p3, :cond_6

    sget-object p1, Lm/cwk;->b:Lm/cwk;

    invoke-virtual {p4, p0, p1}, Lm/czr;->f(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1, p2, p3}, Lm/cwk;->s([BII)Lm/cwk;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lm/czr;->f(ILjava/lang/Object;)V

    :goto_1
    add-int/2addr p2, p3

    return p2

    :cond_7
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {}, Lm/cxu;->f()Lm/cxu;

    move-result-object p0

    throw p0

    :cond_9
    invoke-static {p1, p2}, Lm/cvy;->s([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lm/czr;->f(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    invoke-static {p1, p2, p5}, Lm/cvy;->o([BILm/cvx;)I

    move-result p1

    iget-wide p2, p5, Lm/cvx;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lm/czr;->f(ILjava/lang/Object;)V

    return p1

    :cond_b
    invoke-static {}, Lm/cxu;->c()Lm/cxu;

    move-result-object p0

    throw p0
.end method

.method static l([BILm/cvx;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Lm/cvx;->a:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Lm/cvy;->m(I[BILm/cvx;)I

    move-result p0

    return p0
.end method

.method static m(I[BILm/cvx;)I
    .locals 2

    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_0

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Lm/cvx;->a:I

    return v1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v1

    if-ltz v1, :cond_1

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Lm/cvx;->a:I

    return v0

    :cond_1
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v0

    if-ltz v0, :cond_2

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Lm/cvx;->a:I

    return v1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v1

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Lm/cvx;->a:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    iput p0, p3, Lm/cvx;->a:I

    return v0
.end method

.method static n(I[BIILm/cxr;Lm/cvx;)I
    .locals 2

    check-cast p4, Lm/cxl;

    invoke-static {p1, p2, p5}, Lm/cvy;->l([BILm/cvx;)I

    move-result p2

    iget v0, p5, Lm/cvx;->a:I

    invoke-virtual {p4, v0}, Lm/cxl;->g(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lm/cvy;->l([BILm/cvx;)I

    move-result v0

    iget v1, p5, Lm/cvx;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Lm/cvy;->l([BILm/cvx;)I

    move-result p2

    iget v0, p5, Lm/cvx;->a:I

    invoke-virtual {p4, v0}, Lm/cxl;->g(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method static o([BILm/cvx;)I
    .locals 9

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_0

    iput-wide v0, p2, Lm/cvx;->b:J

    return v3

    :cond_0
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_0
    if-gez v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v0, p2, Lm/cvx;->b:J

    return p1
.end method

.method static p(Ljava/lang/Object;Lm/czg;[BIIILm/cvx;)I
    .locals 7

    move-object v0, p1

    check-cast v0, Lm/cyt;

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lm/cyt;->c(Ljava/lang/Object;[BIIILm/cvx;)I

    move-result p1

    iput-object p0, p6, Lm/cvx;->c:Ljava/lang/Object;

    return p1
.end method

.method static q(Ljava/lang/Object;Lm/czg;[BIILm/cvx;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, Lm/cvy;->m(I[BILm/cvx;)I

    move-result v0

    iget p3, p5, Lm/cvx;->a:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_1

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_1

    add-int/2addr p3, v3

    move-object v0, p1

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lm/czg;->i(Ljava/lang/Object;[BIILm/cvx;)V

    iput-object p0, p5, Lm/cvx;->c:Ljava/lang/Object;

    return p3

    :cond_1
    invoke-static {}, Lm/cxu;->i()Lm/cxu;

    move-result-object p0

    throw p0
.end method

.method static r(I[BIILm/cvx;)I
    .locals 2

    invoke-static {p0}, Lm/dad;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Lm/dad;->b(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {}, Lm/cxu;->c()Lm/cxu;

    move-result-object p0

    throw p0

    :cond_1
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p4}, Lm/cvy;->l([BILm/cvx;)I

    move-result p2

    iget v0, p4, Lm/cvx;->a:I

    if-eq v0, p0, :cond_2

    invoke-static {v0, p1, p2, p3, p4}, Lm/cvy;->r(I[BIILm/cvx;)I

    move-result p2

    goto :goto_0

    :cond_2
    if-gt p2, p3, :cond_3

    if-ne v0, p0, :cond_3

    return p2

    :cond_3
    invoke-static {}, Lm/cxu;->g()Lm/cxu;

    move-result-object p0

    throw p0

    :cond_4
    invoke-static {p1, p2, p4}, Lm/cvy;->l([BILm/cvx;)I

    move-result p0

    iget p1, p4, Lm/cvx;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_5
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_6
    invoke-static {p1, p2, p4}, Lm/cvy;->o([BILm/cvx;)I

    move-result p0

    return p0

    :cond_7
    invoke-static {}, Lm/cxu;->c()Lm/cxu;

    move-result-object p0

    throw p0
.end method

.method static s([BI)J
    .locals 18

    aget-byte v0, p0, p1

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, p0, v2

    int-to-long v2, v2

    add-int/lit8 v4, p1, 0x2

    aget-byte v4, p0, v4

    int-to-long v4, v4

    add-int/lit8 v6, p1, 0x3

    aget-byte v6, p0, v6

    int-to-long v6, v6

    add-int/lit8 v8, p1, 0x4

    aget-byte v8, p0, v8

    int-to-long v8, v8

    add-int/lit8 v10, p1, 0x5

    aget-byte v10, p0, v10

    int-to-long v10, v10

    add-int/lit8 v12, p1, 0x6

    aget-byte v12, p0, v12

    int-to-long v12, v12

    add-int/lit8 v14, p1, 0x7

    aget-byte v14, p0, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method
