.class public final LgO;
.super Landroidx/recyclerview/widget/PagerSnapHelper;


# instance fields
.field public f:I

.field public g:Landroidx/recyclerview/widget/OrientationHelper;

.field public h:Landroidx/recyclerview/widget/OrientationHelper;


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I
    .locals 6

    const-string v0, "layoutManager"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetView"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->s()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    iget-object v2, p0, LgO;->h:Landroidx/recyclerview/widget/OrientationHelper;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v2, Landroidx/recyclerview/widget/OrientationHelper;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-static {v5, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v4, v5

    if-nez v4, :cond_1

    move-object v3, v2

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    invoke-static {p1}, Landroidx/recyclerview/widget/OrientationHelper;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v3

    iput-object v3, p0, LgO;->h:Landroidx/recyclerview/widget/OrientationHelper;

    :cond_2
    iget-object p1, v3, Landroidx/recyclerview/widget/OrientationHelper;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->b0(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/OrientationHelper;->m()I

    move-result p1

    goto :goto_1

    :cond_3
    iget p1, p0, LgO;->f:I

    div-int/2addr p1, v0

    :goto_1
    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/OrientationHelper;->g(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p2, p1

    const/4 p1, 0x0

    aput p2, v1, p1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->t()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, LgO;->g:Landroidx/recyclerview/widget/OrientationHelper;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v2, Landroidx/recyclerview/widget/OrientationHelper;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-static {v5, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v4

    if-nez v5, :cond_6

    move-object v3, v2

    :cond_6
    :goto_2
    if-nez v3, :cond_7

    invoke-static {p1}, Landroidx/recyclerview/widget/OrientationHelper;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v3

    iput-object v3, p0, LgO;->g:Landroidx/recyclerview/widget/OrientationHelper;

    :cond_7
    iget-object p1, v3, Landroidx/recyclerview/widget/OrientationHelper;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->b0(Landroid/view/View;)I

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v3}, Landroidx/recyclerview/widget/OrientationHelper;->m()I

    move-result p1

    goto :goto_3

    :cond_8
    iget p1, p0, LgO;->f:I

    div-int/2addr p1, v0

    :goto_3
    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/OrientationHelper;->g(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p2, p1

    aput p2, v1, v4

    :cond_9
    :goto_4
    return-object v1
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I
    .locals 4

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->L()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->l1(IIZZ)Landroid/view/View;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->b0(Landroid/view/View;)I

    move-result v0

    :goto_0
    if-eq v0, v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->j1()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    move-result v3

    if-ne v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    move v1, v0

    :cond_2
    return v1

    :cond_3
    iget p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;->q:I

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move p2, p3

    :goto_1
    if-ltz p2, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, -0x1

    :goto_2
    return v0
.end method
