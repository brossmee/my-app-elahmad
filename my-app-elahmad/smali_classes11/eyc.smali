.class public final Leyc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;I)I
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-gt v3, v0, :cond_3

    add-int v5, v3, v0

    ushr-int/2addr v5, v4

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leyf;

    iget v7, v6, Leyf;->b:I

    if-le v7, p1, :cond_0

    goto :goto_1

    :cond_0
    iget v4, v6, Leyf;->c:I

    if-gt v4, p1, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-gez v4, :cond_2

    add-int/lit8 v3, v5, 0x1

    goto :goto_0

    :cond_2
    if-lez v4, :cond_4

    add-int/lit8 v0, v5, -0x1

    goto :goto_0

    :cond_3
    add-int/2addr v3, v4

    neg-int v5, v3

    :cond_4
    return v5
.end method

.method public static final b(Ljava/util/List;I)I
    .locals 8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-gt v3, v0, :cond_3

    add-int v5, v3, v0

    ushr-int/2addr v5, v4

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leyf;

    iget v7, v6, Leyf;->d:I

    if-le v7, p1, :cond_0

    goto :goto_1

    :cond_0
    iget v4, v6, Leyf;->e:I

    if-gt v4, p1, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-gez v4, :cond_2

    add-int/lit8 v3, v5, 0x1

    goto :goto_0

    :cond_2
    if-lez v4, :cond_4

    add-int/lit8 v0, v5, -0x1

    goto :goto_0

    :cond_3
    add-int/2addr v3, v4

    neg-int v5, v3

    :cond_4
    return v5
.end method

.method public static final c(Ljava/util/List;F)I
    .locals 8

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyf;

    iget v0, v0, Leyf;->g:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-static {p0}, Lggbt;->c(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, -0x1

    add-int/2addr v0, v2

    move v3, v1

    :goto_0
    const/4 v4, 0x1

    if-gt v3, v0, :cond_5

    add-int v5, v3, v0

    ushr-int/2addr v5, v4

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leyf;

    iget v7, v6, Leyf;->f:F

    cmpl-float v7, v7, p1

    if-lez v7, :cond_2

    goto :goto_1

    :cond_2
    iget v4, v6, Leyf;->g:F

    cmpg-float v4, v4, p1

    if-gtz v4, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    if-gez v4, :cond_4

    add-int/lit8 v3, v5, 0x1

    goto :goto_0

    :cond_4
    if-lez v4, :cond_6

    add-int/lit8 v0, v5, -0x1

    goto :goto_0

    :cond_5
    add-int/2addr v3, v4

    neg-int v5, v3

    :cond_6
    return v5
.end method

.method public static final d(Ljava/util/List;JLggfj;)V
    .locals 5

    invoke-static {p1, p2}, Lezd;->d(J)I

    move-result v0

    invoke-static {p0, v0}, Leyc;->a(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leyf;

    iget v3, v2, Leyf;->b:I

    invoke-static {p1, p2}, Lezd;->c(J)I

    move-result v4

    if-ge v3, v4, :cond_1

    iget v4, v2, Leyf;->c:I

    if-eq v3, v4, :cond_0

    invoke-interface {p3, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
