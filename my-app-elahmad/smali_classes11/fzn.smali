.class Lfzn;
.super Lfzs;


# instance fields
.field final a:Landroid/view/WindowInsets;

.field b:Lfrf;

.field private c:Lfrf;

.field private f:Lfzu;


# direct methods
.method public constructor <init>(Lfzu;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, Lfzs;-><init>(Lfzu;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lfzn;->c:Lfrf;

    iput-object p2, p0, Lfzn;->a:Landroid/view/WindowInsets;

    return-void
.end method

.method private v(IZ)Lfrf;
    .locals 7

    sget-object v0, Lfrf;->a:Lfrf;

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x100

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1, p2}, Lfzn;->b(IZ)Lfrf;

    move-result-object v2

    iget v3, v0, Lfrf;->b:I

    iget v4, v2, Lfrf;->b:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, v0, Lfrf;->c:I

    iget v5, v2, Lfrf;->c:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v0, Lfrf;->d:I

    iget v6, v2, Lfrf;->d:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v0, v0, Lfrf;->e:I

    iget v2, v2, Lfrf;->e:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v4, v5, v0}, Lfrf;->b(IIII)Lfrf;

    move-result-object v0

    :cond_0
    add-int/2addr v1, v1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private w()Lfrf;
    .locals 0

    iget-object p0, p0, Lfzn;->f:Lfzu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfzu;->h()Lfrf;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lfrf;->a:Lfrf;

    return-object p0
.end method

.method private x(Landroid/view/View;)Lfrf;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(I)Lfrf;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfzn;->v(IZ)Lfrf;

    move-result-object p0

    return-object p0
.end method

.method protected b(IZ)Lfrf;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/16 p2, 0x8

    if-eq p1, p2, :cond_5

    const/16 p2, 0x10

    if-eq p1, p2, :cond_4

    const/16 p2, 0x20

    if-eq p1, p2, :cond_3

    const/16 p2, 0x40

    if-eq p1, p2, :cond_2

    const/16 p2, 0x80

    if-eq p1, p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lfzn;->f:Lfzu;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lfzu;->k()Lfwy;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfzs;->q()Lfwy;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_7

    iget-object p0, p0, Lfwy;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p0

    invoke-static {p1, p2, v0, p0}, Lfrf;->b(IIII)Lfrf;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lfzs;->u()Lfrf;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lfzs;->s()Lfrf;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lfzs;->t()Lfrf;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lfzs;->d()Lfrf;

    move-result-object p1

    invoke-direct {p0}, Lfzn;->w()Lfrf;

    move-result-object p2

    iget p1, p1, Lfrf;->e:I

    iget v0, p2, Lfrf;->e:I

    if-le p1, v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lfzn;->b:Lfrf;

    if-eqz p1, :cond_7

    sget-object v0, Lfrf;->a:Lfrf;

    invoke-virtual {p1, v0}, Lfrf;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lfzn;->b:Lfrf;

    iget p1, p0, Lfrf;->e:I

    iget p0, p2, Lfrf;->e:I

    if-le p1, p0, :cond_7

    :goto_1
    invoke-static {v1, v1, v1, p1}, Lfrf;->b(IIII)Lfrf;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    sget-object p0, Lfrf;->a:Lfrf;

    return-object p0

    :cond_8
    if-eqz p2, :cond_9

    invoke-direct {p0}, Lfzn;->w()Lfrf;

    move-result-object p1

    invoke-virtual {p0}, Lfzs;->m()Lfrf;

    move-result-object p0

    iget p2, p1, Lfrf;->b:I

    iget v0, p0, Lfrf;->b:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p1, Lfrf;->d:I

    iget v2, p0, Lfrf;->d:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p1, p1, Lfrf;->e:I

    iget p0, p0, Lfrf;->e:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, v1, v0, p0}, Lfrf;->b(IIII)Lfrf;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-virtual {p0}, Lfzs;->d()Lfrf;

    move-result-object p1

    iget-object p0, p0, Lfzn;->f:Lfzu;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lfzu;->h()Lfrf;

    move-result-object p0

    goto :goto_3

    :cond_a
    const/4 p0, 0x0

    :goto_3
    iget p2, p1, Lfrf;->e:I

    if-eqz p0, :cond_b

    iget p0, p0, Lfrf;->e:I

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_b
    iget p0, p1, Lfrf;->b:I

    iget p1, p1, Lfrf;->d:I

    invoke-static {p0, v1, p1, p2}, Lfrf;->b(IIII)Lfrf;

    move-result-object p0

    return-object p0

    :cond_c
    if-eqz p2, :cond_d

    invoke-direct {p0}, Lfzn;->w()Lfrf;

    move-result-object p1

    iget p1, p1, Lfrf;->c:I

    invoke-virtual {p0}, Lfzs;->d()Lfrf;

    move-result-object p0

    iget p0, p0, Lfrf;->c:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, p0, v1, v1}, Lfrf;->b(IIII)Lfrf;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {p0}, Lfzs;->d()Lfrf;

    move-result-object p0

    iget p0, p0, Lfrf;->c:I

    invoke-static {v1, p0, v1, v1}, Lfrf;->b(IIII)Lfrf;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Lfrf;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lfzn;->v(IZ)Lfrf;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lfrf;
    .locals 4

    iget-object v0, p0, Lfzn;->c:Lfrf;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfzn;->a:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lfrf;->b(IIII)Lfrf;

    move-result-object v0

    iput-object v0, p0, Lfzn;->c:Lfrf;

    :cond_0
    iget-object p0, p0, Lfzn;->c:Lfrf;

    return-object p0
.end method

.method public e(IIII)Lfzu;
    .locals 2

    iget-object v0, p0, Lfzn;->a:Landroid/view/WindowInsets;

    invoke-static {v0}, Lfzu;->q(Landroid/view/WindowInsets;)Lfzu;

    move-result-object v0

    new-instance v1, Lfzl;

    invoke-direct {v1, v0}, Lfzl;-><init>(Lfzu;)V

    invoke-virtual {p0}, Lfzs;->d()Lfrf;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lfzu;->j(Lfrf;IIII)Lfrf;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfzm;->c(Lfrf;)V

    invoke-virtual {p0}, Lfzs;->m()Lfrf;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Lfzu;->j(Lfrf;IIII)Lfrf;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfzm;->b(Lfrf;)V

    invoke-virtual {v1}, Lfzm;->a()Lfzu;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-super {p0, p1}, Lfzs;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lfzn;

    iget-object p0, p0, Lfzn;->b:Lfrf;

    iget-object p1, p1, Lfzn;->b:Lfrf;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public f(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lfzn;->x(Landroid/view/View;)Lfrf;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lfrf;->a:Lfrf;

    :cond_0
    invoke-virtual {p0, p1}, Lfzn;->h(Lfrf;)V

    return-void
.end method

.method public g([Lfrf;)V
    .locals 0

    return-void
.end method

.method public h(Lfrf;)V
    .locals 0

    iput-object p1, p0, Lfzn;->b:Lfrf;

    return-void
.end method

.method public i(Lfzu;)V
    .locals 0

    iput-object p1, p0, Lfzn;->f:Lfzu;

    return-void
.end method

.method public j()Z
    .locals 0

    iget-object p0, p0, Lfzn;->a:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method protected k(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    const/16 v2, 0x80

    if-eq p1, v2, :cond_1

    return v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0, p1, v0}, Lfzn;->b(IZ)Lfrf;

    move-result-object p0

    sget-object p1, Lfrf;->a:Lfrf;

    invoke-virtual {p0, p1}, Lfrf;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public l(I)Z
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x100

    if-gt v1, v2, :cond_2

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lfzn;->k(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_1
    add-int/2addr v1, v1

    goto :goto_0

    :cond_2
    return v0
.end method
