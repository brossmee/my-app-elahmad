.class public final Lcuz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lexz;JLeun;)I
    .locals 4

    if-eqz p3, :cond_0

    invoke-interface {p3}, Leun;->a()F

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v0

    invoke-virtual {p0, v0}, Lexz;->c(F)I

    move-result v0

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v1

    invoke-virtual {p0, v0}, Lexz;->b(I)F

    move-result v2

    sub-float/2addr v2, p3

    cmpg-float v1, v1, v2

    const/4 v2, -0x1

    if-ltz v1, :cond_3

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v1

    invoke-virtual {p0, v0}, Lexz;->a(I)F

    move-result v3

    add-float/2addr v3, p3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v1

    neg-float v3, p3

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_3

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result p1

    iget p0, p0, Lexz;->c:F

    add-float/2addr p0, p3

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public static final b(Lcrq;JLeun;)I
    .locals 2

    invoke-virtual {p0}, Lcrq;->d()Lcto;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcto;->a:Leza;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcrq;->e()Lejt;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lejt;->l(J)J

    move-result-wide p0

    iget-object p2, v0, Leza;->b:Lexz;

    invoke-static {p2, p0, p1, p3}, Lcuz;->a(Lexz;JLeun;)I

    move-result p3

    if-ne p3, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lexz;->b(I)F

    move-result v0

    invoke-virtual {p2, p3}, Lexz;->a(I)F

    move-result p3

    add-float/2addr v0, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr v0, p3

    const/4 p3, 0x1

    invoke-static {p0, p1, v0, p3}, Ldzs;->l(JFI)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lexz;->d(J)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final c(Lcrq;Ldzu;ILeyy;)J
    .locals 4

    invoke-virtual {p0}, Lcrq;->d()Lcto;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcto;->a:Leza;

    if-eqz v0, :cond_0

    iget-object v1, v0, Leza;->b:Lexz;

    :cond_0
    invoke-virtual {p0}, Lcrq;->e()Lejt;

    move-result-object p0

    if-eqz v1, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    invoke-interface {p0, v2, v3}, Lejt;->l(J)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ldzu;->h(J)Ldzu;

    move-result-object p0

    invoke-virtual {v1, p0, p2, p3}, Lexz;->e(Ldzu;ILeyy;)J

    move-result-wide p0

    goto :goto_1

    :cond_2
    :goto_0
    sget-wide p0, Lezd;->a:J

    :goto_1
    return-wide p0
.end method

.method public static final d(Lcrq;Ldzu;Ldzu;ILeyy;)J
    .locals 2

    invoke-static {p0, p1, p3, p4}, Lcuz;->c(Lcrq;Ldzu;ILeyy;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lezd;->i(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-wide p0, Lezd;->a:J

    return-wide p0

    :cond_0
    invoke-static {p0, p2, p3, p4}, Lcuz;->c(Lcrq;Ldzu;ILeyy;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lezd;->i(J)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-wide p0, Lezd;->a:J

    return-wide p0

    :cond_1
    invoke-static {v0, v1}, Lezd;->e(J)I

    move-result p2

    invoke-static {v0, v1}, Lezd;->e(J)I

    move-result p3

    invoke-static {p0, p1}, Lezd;->a(J)I

    move-result p4

    invoke-static {p0, p1}, Lezd;->a(J)I

    move-result p0

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, p0}, Leze;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(Landroid/graphics/PointF;)J
    .locals 2

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v0, p0}, Ldzt;->a(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final f(Leza;I)Z
    .locals 4

    invoke-virtual {p0, p1}, Leza;->g(I)I

    move-result v0

    invoke-virtual {p0, v0}, Leza;->i(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_2

    invoke-static {p0, v0}, Leza;->s(Leza;I)I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Leza;->p(I)Lfgs;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Leza;->p(I)Lfgs;

    move-result-object p0

    if-eq v0, p0, :cond_1

    return v2

    :cond_1
    return v3

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Leza;->q(I)Lfgs;

    move-result-object v0

    invoke-virtual {p0, p1}, Leza;->p(I)Lfgs;

    move-result-object p0

    if-eq v0, p0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public static final g(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final h(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final i(I)Z
    .locals 2

    invoke-static {p0}, Lcuz;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
