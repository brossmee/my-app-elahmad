.class public final LpP;
.super LP20;


# instance fields
.field public final d:I

.field public final e:LyX;

.field public final f:I

.field public final g:I

.field public final h:[I

.field public final i:[I

.field public final j:[LP20;

.field public final k:[Ljava/lang/Object;

.field public final l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/List;LyX;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LpP;->e:LyX;

    iget-object p2, p2, LyX;->b:[I

    array-length p2, p2

    iput p2, p0, LpP;->d:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    new-array v0, p2, [I

    iput-object v0, p0, LpP;->h:[I

    new-array v0, p2, [I

    iput-object v0, p0, LpP;->i:[I

    new-array v0, p2, [LP20;

    iput-object v0, p0, LpP;->j:[LP20;

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, LpP;->k:[Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, LpP;->l:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LvL;

    iget-object v3, p0, LpP;->j:[LP20;

    invoke-interface {v2}, LvL;->b()LP20;

    move-result-object v4

    aput-object v4, v3, v1

    iget-object v3, p0, LpP;->i:[I

    aput p2, v3, v1

    iget-object v3, p0, LpP;->h:[I

    aput v0, v3, v1

    iget-object v3, p0, LpP;->j:[LP20;

    aget-object v3, v3, v1

    invoke-virtual {v3}, LP20;->q()I

    move-result v3

    add-int/2addr p2, v3

    iget-object v3, p0, LpP;->j:[LP20;

    aget-object v3, v3, v1

    invoke-virtual {v3}, LP20;->j()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, LpP;->k:[Ljava/lang/Object;

    invoke-interface {v2}, LvL;->a()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v3, v1

    iget-object v2, p0, LpP;->l:Ljava/util/HashMap;

    iget-object v3, p0, LpP;->k:[Ljava/lang/Object;

    aget-object v3, v3, v1

    add-int/lit8 v4, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v4

    goto :goto_0

    :cond_0
    iput p2, p0, LpP;->f:I

    iput v0, p0, LpP;->g:I

    return-void
.end method


# virtual methods
.method public final b(Z)I
    .locals 4

    iget v0, p0, LpP;->d:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, LpP;->e:LyX;

    iget-object v2, v2, LyX;->b:[I

    array-length v3, v2

    if-lez v3, :cond_1

    aget v0, v2, v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :cond_2
    :goto_0
    iget-object v2, p0, LpP;->j:[LP20;

    aget-object v3, v2, v0

    invoke-virtual {v3}, LP20;->r()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v0, p1}, LpP;->s(IZ)I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_3
    iget-object v1, p0, LpP;->i:[I

    aget v1, v1, v0

    aget-object v0, v2, v0

    invoke-virtual {v0, p1}, LP20;->b(Z)I

    move-result p1

    add-int/2addr v1, p1

    :goto_1
    return v1
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Landroid/util/Pair;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v2, p0, LpP;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, LpP;->j:[LP20;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1}, LP20;->c(Ljava/lang/Object;)I

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, LpP;->h:[I

    aget v0, v1, v0

    add-int v1, v0, p1

    :goto_1
    return v1
.end method

.method public final d(Z)I
    .locals 4

    const/4 v0, -0x1

    iget v1, p0, LpP;->d:I

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p0, LpP;->e:LyX;

    iget-object v1, v1, LyX;->b:[I

    array-length v2, v1

    if-lez v2, :cond_1

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    :cond_3
    :goto_0
    iget-object v2, p0, LpP;->j:[LP20;

    aget-object v3, v2, v1

    invoke-virtual {v3}, LP20;->r()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1, p1}, LpP;->t(IZ)I

    move-result v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_4
    iget-object v0, p0, LpP;->i:[I

    aget v0, v0, v1

    aget-object v1, v2, v1

    invoke-virtual {v1, p1}, LP20;->d(Z)I

    move-result p1

    add-int/2addr v0, p1

    :goto_1
    return v0
.end method

.method public final f(IIZ)I
    .locals 7

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, LpP;->i:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LY60;->e([IIZZ)I

    move-result v0

    aget v3, v1, v0

    iget-object v4, p0, LpP;->j:[LP20;

    aget-object v5, v4, v0

    sub-int/2addr p1, v3

    const/4 v6, 0x2

    if-ne p2, v6, :cond_0

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-virtual {v5, p1, v2, p3}, LP20;->f(IIZ)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    add-int v2, v3, p1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0, p3}, LpP;->s(IZ)I

    move-result p1

    :goto_1
    if-eq p1, v2, :cond_2

    aget-object v0, v4, p1

    invoke-virtual {v0}, LP20;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p3}, LpP;->s(IZ)I

    move-result p1

    goto :goto_1

    :cond_2
    if-eq p1, v2, :cond_3

    aget p2, v1, p1

    aget-object p1, v4, p1

    invoke-virtual {p1, p3}, LP20;->b(Z)I

    move-result p1

    add-int v2, p1, p2

    goto :goto_2

    :cond_3
    if-ne p2, v6, :cond_4

    invoke-virtual {p0, p3}, LpP;->b(Z)I

    move-result v2

    :cond_4
    :goto_2
    return v2
.end method

.method public final h(ILN20;Z)LN20;
    .locals 4

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LpP;->h:[I

    invoke-static {v2, v0, v1, v1}, LY60;->e([IIZZ)I

    move-result v0

    iget-object v1, p0, LpP;->i:[I

    aget v1, v1, v0

    aget v2, v2, v0

    iget-object v3, p0, LpP;->j:[LP20;

    aget-object v3, v3, v0

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1, p2, p3}, LP20;->h(ILN20;Z)LN20;

    iget p1, p2, LN20;->e:I

    add-int/2addr p1, v1

    iput p1, p2, LN20;->e:I

    if-eqz p3, :cond_0

    iget-object p1, p0, LpP;->k:[Ljava/lang/Object;

    aget-object p1, p1, v0

    iget-object p3, p2, LN20;->d:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p2, LN20;->d:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final i(Ljava/lang/Object;LN20;)LN20;
    .locals 4

    move-object v0, p1

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v2, p0, LpP;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v2, p0, LpP;->i:[I

    aget v2, v2, v1

    iget-object v3, p0, LpP;->j:[LP20;

    aget-object v1, v3, v1

    invoke-virtual {v1, v0, p2}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget v0, p2, LN20;->e:I

    add-int/2addr v0, v2

    iput v0, p2, LN20;->e:I

    iput-object p1, p2, LN20;->d:Ljava/lang/Object;

    return-object p2
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LpP;->g:I

    return v0
.end method

.method public final m(IIZ)I
    .locals 7

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, LpP;->i:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, LY60;->e([IIZZ)I

    move-result v0

    aget v3, v1, v0

    iget-object v4, p0, LpP;->j:[LP20;

    aget-object v5, v4, v0

    sub-int/2addr p1, v3

    const/4 v6, 0x2

    if-ne p2, v6, :cond_0

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-virtual {v5, p1, v2, p3}, LP20;->m(IIZ)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    add-int v2, v3, p1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v0, p3}, LpP;->t(IZ)I

    move-result p1

    :goto_1
    if-eq p1, v2, :cond_2

    aget-object v0, v4, p1

    invoke-virtual {v0}, LP20;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p3}, LpP;->t(IZ)I

    move-result p1

    goto :goto_1

    :cond_2
    if-eq p1, v2, :cond_3

    aget p2, v1, p1

    aget-object p1, v4, p1

    invoke-virtual {p1, p3}, LP20;->d(Z)I

    move-result p1

    add-int v2, p1, p2

    goto :goto_2

    :cond_3
    if-ne p2, v6, :cond_4

    invoke-virtual {p0, p3}, LpP;->d(Z)I

    move-result v2

    :cond_4
    :goto_2
    return v2
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 3

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LpP;->h:[I

    invoke-static {v2, v0, v1, v1}, LY60;->e([IIZZ)I

    move-result v0

    aget v1, v2, v0

    iget-object v2, p0, LpP;->j:[LP20;

    aget-object v2, v2, v0

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, LP20;->n(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LpP;->k:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final o(ILO20;J)LO20;
    .locals 4

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LpP;->i:[I

    invoke-static {v2, v0, v1, v1}, LY60;->e([IIZZ)I

    move-result v0

    aget v1, v2, v0

    iget-object v2, p0, LpP;->h:[I

    aget v2, v2, v0

    iget-object v3, p0, LpP;->j:[LP20;

    aget-object v3, v3, v0

    sub-int/2addr p1, v1

    invoke-virtual {v3, p1, p2, p3, p4}, LP20;->o(ILO20;J)LO20;

    iget-object p1, p0, LpP;->k:[Ljava/lang/Object;

    aget-object p1, p1, v0

    sget-object p3, LO20;->t:Ljava/lang/Object;

    iget-object p4, p2, LO20;->c:Ljava/lang/Object;

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p2, LO20;->c:Ljava/lang/Object;

    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    :goto_0
    iput-object p1, p2, LO20;->c:Ljava/lang/Object;

    iget p1, p2, LO20;->q:I

    add-int/2addr p1, v2

    iput p1, p2, LO20;->q:I

    iget p1, p2, LO20;->r:I

    add-int/2addr p1, v2

    iput p1, p2, LO20;->r:I

    return-object p2
.end method

.method public final q()I
    .locals 1

    iget v0, p0, LpP;->f:I

    return v0
.end method

.method public final s(IZ)I
    .locals 2

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, LpP;->e:LyX;

    iget-object v1, p2, LyX;->c:[I

    aget p1, v1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p2, p2, LyX;->b:[I

    array-length v1, p2

    if-ge p1, v1, :cond_1

    aget v0, p2, p1

    goto :goto_0

    :cond_0
    iget p2, p0, LpP;->d:I

    add-int/lit8 p2, p2, -0x1

    if-ge p1, p2, :cond_1

    add-int/lit8 v0, p1, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public final t(IZ)I
    .locals 2

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, LpP;->e:LyX;

    iget-object v1, p2, LyX;->c:[I

    aget p1, v1, p1

    add-int/2addr p1, v0

    if-ltz p1, :cond_1

    iget-object p2, p2, LyX;->b:[I

    aget v0, p2, p1

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    :cond_1
    :goto_0
    return v0
.end method
