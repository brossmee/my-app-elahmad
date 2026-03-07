.class public final Landroidx/recyclerview/widget/DivLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;

# interfaces
.implements Lpk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;
    }
.end annotation


# instance fields
.field public final F:Ldg;

.field public final G:Landroidx/recyclerview/widget/RecyclerView;

.field public final H:Lgk;

.field public final I:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ldg;Landroidx/recyclerview/widget/RecyclerView;Lgk;I)V
    .locals 1

    const-string v0, "divView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p0, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput-object p1, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->F:Ldg;

    iput-object p2, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->G:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->H:Lgk;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->I:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final synthetic D1(II)V
    .locals 0

    invoke-static {p1, p2, p0}, Lmk;->g(IILpk;)V

    return-void
.end method

.method public final E0(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 1

    const-string v0, "recycler"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmk;->e(Lpk;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->E0(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void
.end method

.method public final F(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->F(I)V

    sget v0, Lmk;->a:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/DivLinearLayoutManager;->p(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/DivLinearLayoutManager;->m(Landroid/view/View;Z)V

    :goto_0
    return-void
.end method

.method public final G0(Landroid/view/View;)V
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->G0(Landroid/view/View;)V

    sget v0, Lmk;->a:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/DivLinearLayoutManager;->m(Landroid/view/View;Z)V

    return-void
.end method

.method public final H()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    new-instance v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    const v1, 0x7fffffff

    iput v1, v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;->e:I

    iput v1, v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;->f:I

    return-object v0
.end method

.method public final H0(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->H0(I)V

    sget v0, Lmk;->a:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/DivLinearLayoutManager;->p(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/DivLinearLayoutManager;->m(Landroid/view/View;Z)V

    :goto_0
    return-void
.end method

.method public final I(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;

    invoke-direct {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7fffffff

    iput p1, v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;->e:I

    iput p1, v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;->f:I

    return-object v0
.end method

.method public final J(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 3

    instance-of v0, p1, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;

    check-cast p1, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;

    const-string v2, "source"

    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    iput v1, v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;->e:I

    iput v1, v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;->f:I

    iget v1, p1, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;->e:I

    iput v1, v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;->e:I

    iget p1, p1, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;->f:I

    iput p1, v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;->f:I

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    iput v1, v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;->e:I

    iput v1, v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;->f:I

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lim;

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    new-instance v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_3
    new-instance v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v1, v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;->e:I

    iput v1, v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;->f:I

    :goto_0
    return-object v0
.end method

.method public final a()Lgk;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->H:Lgk;

    return-object v0
.end method

.method public final b()Ljava/util/HashSet;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->I:Ljava/util/HashSet;

    return-object v0
.end method

.method public final c(II)V
    .locals 0

    invoke-static {p1, p2, p0}, Lmk;->g(IILpk;)V

    return-void
.end method

.method public final f(Landroid/view/View;IIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->h0(Landroid/view/View;IIII)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    sget v0, Lmk;->a:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/DivLinearLayoutManager;->D1(II)V

    return-void
.end method

.method public final getView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->G:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final h()Ldg;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->F:Ldg;

    return-object v0
.end method

.method public final h0(Landroid/view/View;IIII)V
    .locals 8

    sget v0, Lmk;->a:I

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p1

    invoke-virtual/range {v1 .. v7}, Landroidx/recyclerview/widget/DivLinearLayoutManager;->n(IIIILandroid/view/View;Z)V

    return-void
.end method

.method public final i(Landroid/view/View;)I
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->b0(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public final i0(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;

    iget-object v1, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->Q(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->o:I

    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->m:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Y()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Z()I

    move-result v5

    add-int/2addr v5, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v4

    iget v4, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v4

    iget v4, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->s()Z

    move-result v7

    iget v6, v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;->f:I

    invoke-static/range {v2 .. v7}, Lmk;->f(IIIIIZ)I

    move-result v2

    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->p:I

    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->n:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->a0()I

    move-result v5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->X()I

    move-result v6

    add-int/2addr v6, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v6, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v5

    iget v5, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v5

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int v5, v6, v1

    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->t()Z

    move-result v8

    iget v7, v0, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;->e:I

    invoke-static/range {v3 .. v8}, Lmk;->f(IIIIIZ)I

    move-result v1

    invoke-virtual {p0, p1, v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->S0(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2, v1}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.DivLinearLayoutManager.DivRecyclerViewLayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v1, v0, Lhk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lhk;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lbn;->j:Ljava/util/ArrayList;

    :goto_1
    if-nez v2, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/DivLinearLayoutManager;->H:Lgk;

    iget-object v2, v0, Lgk;->q:Ljava/util/List;

    :cond_2
    return-object v2
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->o:I

    return v0
.end method

.method public final synthetic m(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmk;->h(Lpk;Landroid/view/View;Z)V

    return-void
.end method

.method public final m0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmk;->b(Lpk;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final synthetic n(IIIILandroid/view/View;Z)V
    .locals 7

    move-object v0, p0

    move-object v1, p5

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p6

    invoke-static/range {v0 .. v6}, Lmk;->a(Lpk;Landroid/view/View;IIIIZ)V

    return-void
.end method

.method public final n0(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recycler"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lmk;->c(Lpk;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:I

    return v0
.end method

.method public final u(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Landroidx/recyclerview/widget/DivLinearLayoutManager$DivRecyclerViewLayoutParams;

    return p1
.end method

.method public final z0(Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    invoke-static {p0}, Lmk;->d(Lpk;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0(Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void
.end method
