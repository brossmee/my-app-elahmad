.class public final Leza;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leyz;

.field public final b:Lexz;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Leyz;Lexz;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leza;->a:Leyz;

    iput-object p2, p0, Leza;->b:Lexz;

    iput-wide p3, p0, Leza;->c:J

    iget-object p1, p2, Lexz;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lexz;->g:Ljava/util/List;

    const/4 p4, 0x0

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leyf;

    iget-object p1, p1, Leyf;->a:Leye;

    invoke-interface {p1}, Leye;->a()F

    move-result p1

    :goto_0
    iput p1, p0, Leza;->d:F

    iget-object p1, p2, Lexz;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p2, Lexz;->g:Ljava/util/List;

    invoke-static {p1}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leyf;

    iget-object p3, p1, Leyf;->a:Leye;

    invoke-interface {p3}, Leye;->d()F

    move-result p3

    invoke-virtual {p1, p3}, Leyf;->a(F)F

    move-result p3

    :goto_1
    iput p3, p0, Leza;->e:F

    iget-object p1, p2, Lexz;->f:Ljava/util/List;

    iput-object p1, p0, Leza;->f:Ljava/util/List;

    return-void
.end method

.method public static synthetic s(Leza;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Leza;->f(IZ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    iget-object p0, p0, Leza;->b:Lexz;

    invoke-virtual {p0, p1}, Lexz;->a(I)F

    move-result p0

    return p0
.end method

.method public final b(I)F
    .locals 2

    iget-object p0, p0, Leza;->b:Lexz;

    invoke-virtual {p0, p1}, Lexz;->i(I)V

    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {p0, p1}, Leyc;->b(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyf;

    iget-object v0, p0, Leyf;->a:Leye;

    invoke-virtual {p0, p1}, Leyf;->f(I)I

    move-result p0

    check-cast v0, Lexp;

    iget-object p1, v0, Lexp;->b:Lezz;

    iget-object v0, p1, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    iget v1, p1, Lezz;->e:I

    add-int/lit8 v1, v1, -0x1

    if-ne p0, v1, :cond_0

    iget p0, p1, Lezz;->g:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final c(I)F
    .locals 2

    iget-object p0, p0, Leza;->b:Lexz;

    invoke-virtual {p0, p1}, Lexz;->i(I)V

    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {p0, p1}, Leyc;->b(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyf;

    iget-object v0, p0, Leyf;->a:Leye;

    invoke-virtual {p0, p1}, Leyf;->f(I)I

    move-result p0

    check-cast v0, Lexp;

    iget-object p1, v0, Lexp;->b:Lezz;

    iget-object v0, p1, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    iget v1, p1, Lezz;->e:I

    add-int/lit8 v1, v1, -0x1

    if-ne p0, v1, :cond_0

    iget p0, p1, Lezz;->h:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final d(I)F
    .locals 0

    iget-object p0, p0, Leza;->b:Lexz;

    invoke-virtual {p0, p1}, Lexz;->b(I)F

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Leza;->b:Lexz;

    iget p0, p0, Lexz;->e:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leza;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Leza;->a:Leyz;

    check-cast p1, Leza;

    iget-object v3, p1, Leza;->a:Leyz;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Leza;->b:Lexz;

    iget-object v3, p1, Leza;->b:Lexz;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Leza;->c:J

    iget-wide v5, p1, Leza;->c:J

    invoke-static {v3, v4, v5, v6}, Lfhz;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Leza;->d:F

    iget v3, p1, Leza;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_6

    iget v1, p0, Leza;->e:F

    iget v3, p1, Leza;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_6

    iget-object p0, p0, Leza;->f:Ljava/util/List;

    iget-object p1, p1, Leza;->f:Ljava/util/List;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    return v2
.end method

.method public final f(IZ)I
    .locals 2

    iget-object p0, p0, Leza;->b:Lexz;

    invoke-virtual {p0, p1}, Lexz;->i(I)V

    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {p0, p1}, Leyc;->b(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyf;

    iget-object v0, p0, Leyf;->a:Leye;

    invoke-virtual {p0, p1}, Leyf;->f(I)I

    move-result p1

    if-eqz p2, :cond_1

    check-cast v0, Lexp;

    iget-object p2, v0, Lexp;->b:Lezz;

    iget-object v0, p2, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lezz;->l()Lezp;

    move-result-object p2

    iget-object v0, p2, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    iget-object v1, p2, Lezp;->a:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lezp;->d(II)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    iget-object p2, p2, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr p1, v0

    goto :goto_0

    :cond_1
    check-cast v0, Lexp;

    iget-object p2, v0, Lexp;->b:Lezz;

    invoke-virtual {p2, p1}, Lezz;->g(I)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Leyf;->c(I)I

    move-result p0

    return p0
.end method

.method public final g(I)I
    .locals 1

    iget-object p0, p0, Leza;->b:Lexz;

    invoke-virtual {p0}, Lexz;->f()Lexq;

    move-result-object v0

    invoke-virtual {v0}, Lexq;->a()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {v0}, Lggbt;->c(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {v0, p1}, Leyc;->a(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyf;

    iget-object v0, p0, Leyf;->a:Leye;

    invoke-virtual {p0, p1}, Leyf;->e(I)I

    move-result p1

    check-cast v0, Lexp;

    iget-object v0, v0, Lexp;->b:Lezz;

    invoke-virtual {v0, p1}, Lezz;->h(I)I

    move-result p1

    invoke-virtual {p0, p1}, Leyf;->d(I)I

    move-result p0

    return p0
.end method

.method public final h(F)I
    .locals 0

    iget-object p0, p0, Leza;->b:Lexz;

    invoke-virtual {p0, p1}, Lexz;->c(F)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Leza;->a:Leyz;

    invoke-virtual {v0}, Leyz;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leza;->b:Lexz;

    invoke-virtual {v1}, Lexz;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Leza;->d:F

    iget-wide v2, p0, Leza;->c:J

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2, v3}, Lfhy;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Leza;->e:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Leza;->f:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final i(I)I
    .locals 1

    iget-object p0, p0, Leza;->b:Lexz;

    invoke-virtual {p0, p1}, Lexz;->i(I)V

    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {p0, p1}, Leyc;->b(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyf;

    iget-object v0, p0, Leyf;->a:Leye;

    invoke-virtual {p0, p1}, Leyf;->f(I)I

    move-result p1

    check-cast v0, Lexp;

    iget-object v0, v0, Lexp;->b:Lezz;

    invoke-virtual {v0, p1}, Lezz;->j(I)I

    move-result p1

    invoke-virtual {p0, p1}, Leyf;->c(I)I

    move-result p0

    return p0
.end method

.method public final j(J)I
    .locals 0

    iget-object p0, p0, Leza;->b:Lexz;

    invoke-virtual {p0, p1, p2}, Lexz;->d(J)I

    move-result p0

    return p0
.end method

.method public final k(I)J
    .locals 5

    iget-object p0, p0, Leza;->b:Lexz;

    invoke-virtual {p0, p1}, Lexz;->h(I)V

    invoke-virtual {p0}, Lexz;->f()Lexq;

    move-result-object v0

    invoke-virtual {v0}, Lexq;->a()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {v0}, Lggbt;->c(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {v0, p1}, Leyc;->a(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyf;

    iget-object v0, p0, Leyf;->a:Leye;

    invoke-virtual {p0, p1}, Leyf;->e(I)I

    move-result p1

    check-cast v0, Lexp;

    iget-object v0, v0, Lexp;->b:Lezz;

    invoke-virtual {v0}, Lezz;->m()Lfah;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfah;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lfah;->h(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lfah;->c(I)V

    move v1, p1

    :goto_1
    if-eq v1, v2, :cond_6

    invoke-virtual {v0, v1}, Lfah;->h(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Lfah;->e(I)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_1
    invoke-virtual {v0, v1}, Lfah;->b(I)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lfah;->c(I)V

    invoke-virtual {v0, p1}, Lfah;->g(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, Lfah;->f(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1}, Lfah;->d(I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v0, p1}, Lfah;->b(I)I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p1}, Lfah;->d(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, p1}, Lfah;->b(I)I

    move-result v1

    goto :goto_3

    :cond_6
    move v1, v2

    :cond_7
    :goto_3
    if-ne v1, v2, :cond_8

    move v1, p1

    :cond_8
    invoke-virtual {v0, p1}, Lfah;->a(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lfah;->e(I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, p1}, Lfah;->c(I)V

    move v3, p1

    :goto_4
    if-eq v3, v2, :cond_e

    invoke-virtual {v0, v3}, Lfah;->h(I)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0, v3}, Lfah;->e(I)Z

    move-result v4

    if-nez v4, :cond_f

    :cond_9
    invoke-virtual {v0, v3}, Lfah;->a(I)I

    move-result v3

    goto :goto_4

    :cond_a
    invoke-virtual {v0, p1}, Lfah;->c(I)V

    invoke-virtual {v0, p1}, Lfah;->d(I)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0, p1}, Lfah;->f(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, p1}, Lfah;->g(I)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    move v3, p1

    goto :goto_6

    :cond_c
    :goto_5
    invoke-virtual {v0, p1}, Lfah;->a(I)I

    move-result v3

    goto :goto_6

    :cond_d
    invoke-virtual {v0, p1}, Lfah;->g(I)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0, p1}, Lfah;->a(I)I

    move-result v3

    goto :goto_6

    :cond_e
    move v3, v2

    :cond_f
    :goto_6
    if-ne v3, v2, :cond_10

    goto :goto_7

    :cond_10
    move p1, v3

    :goto_7
    invoke-static {v1, p1}, Leze;->a(II)J

    move-result-wide v0

    sget-wide v2, Lezd;->a:J

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Leyf;->g(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(I)Ldzu;
    .locals 9

    iget-object p0, p0, Leza;->b:Lexz;

    invoke-virtual {p0, p1}, Lexz;->g(I)V

    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {p0, p1}, Leyc;->a(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyf;

    iget-object v0, p0, Leyf;->a:Leye;

    invoke-virtual {p0, p1}, Leyf;->e(I)I

    move-result p1

    if-ltz p1, :cond_4

    move-object v1, v0

    check-cast v1, Lexp;

    iget-object v2, v1, Lexp;->c:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p1, v2, :cond_4

    iget-object v0, v1, Lexp;->b:Lezz;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, p1}, Lezz;->h(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lezz;->c(I)F

    move-result v3

    invoke-virtual {v0, v2}, Lezz;->b(I)F

    move-result v4

    invoke-virtual {v0, v2}, Lezz;->k(I)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v6, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    iget-object v7, v0, Lezz;->d:Landroid/text/Layout;

    invoke-virtual {v7, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v7

    if-eqz v2, :cond_1

    if-nez v7, :cond_1

    invoke-virtual {v0, p1, v5}, Lezz;->d(IZ)F

    move-result p1

    invoke-virtual {v0, v1, v6}, Lezz;->d(IZ)F

    move-result v0

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v0, p1, v5}, Lezz;->e(IZ)F

    move-result p1

    invoke-virtual {v0, v1, v6}, Lezz;->e(IZ)F

    move-result v0

    :goto_1
    move v8, v0

    move v0, p1

    move p1, v8

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v0, p1, v5}, Lezz;->d(IZ)F

    move-result p1

    invoke-virtual {v0, v1, v6}, Lezz;->d(IZ)F

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1, v5}, Lezz;->e(IZ)F

    move-result p1

    invoke-virtual {v0, v1, v6}, Lezz;->e(IZ)F

    move-result v0

    :goto_2
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1, v3, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Ldzu;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p1, v0, v2, v3, v1}, Ldzu;-><init>(FFFF)V

    invoke-virtual {p0, p1}, Leyf;->h(Ldzu;)Ldzu;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "offset("

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0,"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, Lexp;

    iget-object p1, v0, Lexp;->c:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(I)Ldzu;
    .locals 4

    iget-object p0, p0, Leza;->b:Lexz;

    invoke-virtual {p0, p1}, Lexz;->h(I)V

    invoke-virtual {p0}, Lexz;->f()Lexq;

    move-result-object v0

    invoke-virtual {v0}, Lexq;->a()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {v0}, Lggbt;->c(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {v0, p1}, Leyc;->a(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyf;

    iget-object v0, p0, Leyf;->a:Leye;

    invoke-virtual {p0, p1}, Leyf;->e(I)I

    move-result p1

    if-ltz p1, :cond_1

    move-object v1, v0

    check-cast v1, Lexp;

    iget-object v2, v1, Lexp;->c:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p1, v2, :cond_1

    iget-object v0, v1, Lexp;->b:Lezz;

    iget-object v2, v1, Lexp;->b:Lezz;

    iget-object v3, v1, Lexp;->b:Lezz;

    invoke-static {v0, p1}, Lezz;->p(Lezz;I)F

    move-result v0

    invoke-virtual {v2, p1}, Lezz;->h(I)I

    move-result p1

    new-instance v2, Ldzu;

    invoke-virtual {v3, p1}, Lezz;->c(I)F

    move-result v3

    iget-object v1, v1, Lexp;->b:Lezz;

    invoke-virtual {v1, p1}, Lezz;->b(I)F

    move-result p1

    invoke-direct {v2, v0, v3, v0, p1}, Ldzu;-><init>(FFFF)V

    invoke-virtual {p0, v2}, Leyf;->h(Ldzu;)Ldzu;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "offset("

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0,"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, Lexp;

    iget-object p1, v0, Lexp;->c:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(II)Lecb;
    .locals 6

    iget-object p0, p0, Leza;->b:Lexz;

    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    invoke-virtual {p0}, Lexz;->f()Lexq;

    move-result-object v0

    iget-object v0, v0, Lexq;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    new-instance p0, Leak;

    invoke-direct {p0, v0}, Leak;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v1, Leak;

    invoke-direct {v1, v0}, Leak;-><init>([B)V

    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {p1, p2}, Leze;->a(II)J

    move-result-wide v2

    sget-wide v4, Lezd;->a:J

    new-instance v0, Leya;

    invoke-direct {v0, v1, p1, p2}, Leya;-><init>(Lecb;II)V

    invoke-static {p0, v2, v3, v0}, Leyc;->d(Ljava/util/List;JLggfj;)V

    move-object p0, v1

    :goto_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") or End("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range [0.."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lexz;->f()Lexq;

    move-result-object p0

    iget-object p0, p0, Lexq;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "), or start > end!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o(Leyz;J)Leza;
    .locals 1

    new-instance v0, Leza;

    iget-object p0, p0, Leza;->b:Lexz;

    invoke-direct {v0, p1, p0, p2, p3}, Leza;-><init>(Leyz;Lexz;J)V

    return-object v0
.end method

.method public final p(I)Lfgs;
    .locals 1

    iget-object p0, p0, Leza;->b:Lexz;

    invoke-virtual {p0, p1}, Lexz;->h(I)V

    invoke-virtual {p0}, Lexz;->f()Lexq;

    move-result-object v0

    invoke-virtual {v0}, Lexq;->a()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {v0}, Lggbt;->c(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {v0, p1}, Leyc;->a(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyf;

    iget-object v0, p0, Leyf;->a:Leye;

    invoke-virtual {p0, p1}, Leyf;->e(I)I

    move-result p0

    invoke-interface {v0, p0}, Leye;->j(I)Lfgs;

    move-result-object p0

    return-object p0
.end method

.method public final q(I)Lfgs;
    .locals 1

    iget-object p0, p0, Leza;->b:Lexz;

    invoke-virtual {p0, p1}, Lexz;->h(I)V

    invoke-virtual {p0}, Lexz;->f()Lexq;

    move-result-object v0

    invoke-virtual {v0}, Lexq;->a()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {v0}, Lggbt;->c(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lexz;->g:Ljava/util/List;

    invoke-static {v0, p1}, Leyc;->a(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object p0, p0, Lexz;->g:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyf;

    iget-object v0, p0, Leyf;->a:Leye;

    invoke-virtual {p0, p1}, Leyf;->e(I)I

    move-result p0

    check-cast v0, Lexp;

    iget-object p1, v0, Lexp;->b:Lezz;

    invoke-virtual {p1, p0}, Lezz;->h(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lezz;->k(I)I

    move-result p0

    const p1, 0x1

    if-ne p0, p1, :cond_1

    sget-object p0, Lfgs;->a:Lfgs;

    goto :goto_1

    :cond_1
    sget-object p0, Lfgs;->b:Lfgs;

    :goto_1
    return-object p0
.end method

.method public final r()Z
    .locals 4

    iget-object v0, p0, Leza;->b:Lexz;

    iget-wide v1, p0, Leza;->c:J

    invoke-static {v1, v2}, Lfhz;->b(J)I

    move-result p0

    int-to-float p0, p0

    iget v3, v0, Lexz;->c:F

    cmpg-float p0, p0, v3

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, v0, Lexz;->b:Z

    if-nez p0, :cond_1

    iget p0, v0, Lexz;->d:F

    invoke-static {v1, v2}, Lfhz;->a(J)I

    move-result v0

    int-to-float v0, v0

    cmpg-float p0, v0, p0

    if-ltz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextLayoutResult(layoutInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leza;->a:Leyz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leza;->b:Lexz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Leza;->c:J

    invoke-static {v1, v2}, Lfhz;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leza;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leza;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderRects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leza;->f:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
