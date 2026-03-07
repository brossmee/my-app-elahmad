.class public final Lcxb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggad;)I
    .locals 0

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final b(Lcwv$a;Lcwu;I)Lcwv$a;
    .locals 2

    iget-object p1, p1, Lcwu;->d:Leza;

    invoke-virtual {p1, p2}, Leza;->p(I)Lfgs;

    move-result-object p1

    iget-wide v0, p0, Lcwv$a;->b:J

    new-instance p0, Lcwv$a;

    invoke-direct {p0, p1, p2}, Lcwv$a;-><init>(Lfgs;I)V

    return-object p0
.end method

.method public static final c(Lcxh;Lcwu;Lcwv$a;)Lcwv$a;
    .locals 11

    move-object v0, p0

    check-cast v0, Lcxs;

    iget-boolean v1, v0, Lcxs;->a:Z

    if-eqz v1, :cond_0

    iget v1, p1, Lcwu;->a:I

    goto :goto_0

    :cond_0
    iget v1, p1, Lcwu;->b:I

    :goto_0
    sget-object v2, Lggaf;->c:Lggaf;

    new-instance v3, Lcxb$2;

    invoke-direct {v3, p1, v1}, Lcxb$2;-><init>(Lcwu;I)V

    invoke-static {v2, v3}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object v8

    iget-boolean v2, v0, Lcxs;->a:Z

    if-eqz v2, :cond_1

    iget v2, p1, Lcwu;->b:I

    goto :goto_1

    :cond_1
    iget v2, p1, Lcwu;->a:I

    :goto_1
    move v5, v2

    sget-object v9, Lggaf;->c:Lggaf;

    new-instance v10, Lcxb$1;

    move-object v2, v10

    move-object v3, p1

    move v4, v1

    move-object v6, p0

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcxb$1;-><init>(Lcwu;IILcxh;Lggad;)V

    invoke-static {v9, v10}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object p0

    iget-wide v2, p2, Lcwv$a;->b:J

    iget v2, p1, Lcwu;->c:I

    if-eq v1, v2, :cond_a

    iget-object v3, p1, Lcwu;->d:Leza;

    invoke-virtual {v3, v2}, Leza;->g(I)I

    move-result v2

    invoke-static {v8}, Lcxb;->a(Lggad;)I

    move-result v3

    if-ne v3, v2, :cond_9

    iget p2, p2, Lcwv$a;->a:I

    iget-object v2, p1, Lcwu;->d:Leza;

    invoke-virtual {v2, p2}, Leza;->k(I)J

    move-result-wide v2

    iget-boolean v0, v0, Lcxs;->a:Z

    iget v4, p1, Lcwu;->c:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_2
    if-ne v1, v4, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p1}, Lcwu;->a()Lcwo;

    move-result-object v4

    sget-object v5, Lcwo;->a:Lcwo;

    if-ne v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    xor-int/2addr v0, v4

    if-eqz v0, :cond_5

    iget v0, p1, Lcwu;->c:I

    if-ge v1, v0, :cond_8

    goto :goto_3

    :cond_5
    iget v0, p1, Lcwu;->c:I

    if-le v1, v0, :cond_8

    :goto_3
    invoke-static {v2, v3}, Lezd;->e(J)I

    move-result v0

    if-eq p2, v0, :cond_7

    invoke-static {v2, v3}, Lezd;->a(J)I

    move-result v0

    if-ne p2, v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v1}, Lcwu;->b(I)Lcwv$a;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_4
    invoke-static {p0}, Lcxb;->e(Lggad;)Lcwv$a;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_5
    invoke-virtual {p1, v1}, Lcwu;->b(I)Lcwv$a;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {p0}, Lcxb;->e(Lggad;)Lcwv$a;

    move-result-object p0

    return-object p0

    :cond_a
    return-object p2
.end method

.method public static final d(Lcxh;Lcwm;)Lcwv;
    .locals 4

    invoke-interface {p0}, Lcxh;->a()Lcwo;

    move-result-object v0

    sget-object v1, Lcwo;->a:Lcwo;

    check-cast p0, Lcxs;

    iget-object p0, p0, Lcxs;->c:Lcwu;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    new-instance v1, Lcwv;

    invoke-static {p0, v0, v2, p1}, Lcxb;->f(Lcwu;ZZLcwm;)Lcwv$a;

    move-result-object v2

    invoke-static {p0, v0, v3, p1}, Lcxb;->f(Lcwu;ZZLcwm;)Lcwv$a;

    move-result-object p0

    invoke-direct {v1, v2, p0, v0}, Lcwv;-><init>(Lcwv$a;Lcwv$a;Z)V

    return-object v1
.end method

.method private static final e(Lggad;)Lcwv$a;
    .locals 0

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcwv$a;

    return-object p0
.end method

.method private static final f(Lcwu;ZZLcwm;)Lcwv$a;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Lcwu;->a:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcwu;->b:I

    :goto_0
    invoke-interface {p3, p0, v0}, Lcwm;->a(Lcwu;I)J

    move-result-wide v0

    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    invoke-static {v0, v1}, Lezd;->e(J)I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Lezd;->a(J)I

    move-result p1

    :goto_1
    invoke-virtual {p0, p1}, Lcwu;->b(I)Lcwv$a;

    move-result-object p0

    return-object p0
.end method
