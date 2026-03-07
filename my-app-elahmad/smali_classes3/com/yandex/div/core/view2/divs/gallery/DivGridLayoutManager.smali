.class public final Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;
.super Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

# interfaces
.implements Lpk;


# instance fields
.field public final M:Ldg;

.field public final N:Landroidx/recyclerview/widget/RecyclerView;

.field public final O:Lgk;

.field public final P:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ldg;Landroidx/recyclerview/widget/RecyclerView;Lgk;I)V
    .locals 9

    const-string v0, "divView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p3, Lgk;->g:LNw;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ldg;->getExpressionResolver()LPw;

    move-result-object v2

    invoke-virtual {v1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 v2, 0x1f

    shr-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_4

    const-wide/16 v6, -0x1

    cmp-long v8, v2, v6

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    cmp-long v2, v0, v4

    if-lez v2, :cond_3

    const v0, 0x7fffffff

    goto :goto_1

    :cond_3
    const/high16 v0, -0x80000000

    goto :goto_1

    :cond_4
    :goto_0
    long-to-int v1, v0

    move v0, v1

    :goto_1
    invoke-direct {p0, v0, p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->M:Ldg;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->N:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->O:Lgk;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->P:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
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

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->p(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->m(Landroid/view/View;Z)V

    :goto_0
    return-void
.end method

.method public final F1()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->O:Lgk;

    iget-object v0, v0, Lgk;->p:LNw;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->M:Ldg;

    invoke-virtual {v1}, Ldg;->getExpressionResolver()LPw;

    move-result-object v1

    invoke-virtual {v0, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->N:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const-string v2, "view.resources.displayMetrics"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v0

    return v0
.end method

.method public final G0(Landroid/view/View;)V
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->G0(Landroid/view/View;)V

    sget v0, Lmk;->a:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->m(Landroid/view/View;Z)V

    return-void
.end method

.method public final synthetic G1(II)V
    .locals 0

    invoke-static {p1, p2, p0}, Lmk;->g(IILpk;)V

    return-void
.end method

.method public final H0(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->H0(I)V

    sget v0, Lmk;->a:I

    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->p(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->m(Landroid/view/View;Z)V

    :goto_0
    return-void
.end method

.method public final R(Landroid/view/View;)I
    .locals 4

    const-string v0, "child"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->b0(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->O:Lgk;

    iget-object v1, v1, Lgk;->q:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    invoke-virtual {v0}, Lhg;->a()LJh;

    move-result-object v0

    invoke-interface {v0}, LJh;->getHeight()LWo;

    move-result-object v0

    instance-of v0, v0, LTo;

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->R(Landroid/view/View;)I

    move-result p1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->F1()I

    move-result v2

    :cond_1
    add-int/2addr p1, v2

    return p1
.end method

.method public final S(Landroid/view/View;)I
    .locals 4

    const-string v0, "child"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->b0(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->O:Lgk;

    iget-object v1, v1, Lgk;->q:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    invoke-virtual {v0}, Lhg;->a()LJh;

    move-result-object v0

    invoke-interface {v0}, LJh;->getWidth()LWo;

    move-result-object v0

    instance-of v0, v0, LTo;

    iget v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->S(Landroid/view/View;)I

    move-result p1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->F1()I

    move-result v2

    :cond_1
    add-int/2addr p1, v2

    return p1
.end method

.method public final X()I
    .locals 2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->X()I

    move-result v0

    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->F1()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    return v0
.end method

.method public final Y()I
    .locals 2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Y()I

    move-result v0

    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->F1()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    return v0
.end method

.method public final Z()I
    .locals 2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->Z()I

    move-result v0

    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->F1()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    return v0
.end method

.method public final a()Lgk;
    .locals 1

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->O:Lgk;

    return-object v0
.end method

.method public final a0()I
    .locals 2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->a0()I

    move-result v0

    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->F1()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    return v0
.end method

.method public final b()Ljava/util/HashSet;
    .locals 1

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->P:Ljava/util/HashSet;

    return-object v0
.end method

.method public final c(II)V
    .locals 0

    invoke-static {p1, p2, p0}, Lmk;->g(IILpk;)V

    return-void
.end method

.method public final d()I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->V()I

    move-result v0

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->h1([I)V

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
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

    invoke-virtual {p0, p1, v0}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->G1(II)V

    return-void
.end method

.method public final getView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->N:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final h()Ldg;
    .locals 1

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->M:Ldg;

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

    invoke-virtual/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->n(IIIILandroid/view/View;Z)V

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

.method public final j()I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->V()I

    move-result v0

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->g1([I)V

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget v0, v1, v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->N:Landroidx/recyclerview/widget/RecyclerView;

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

    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;->O:Lgk;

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

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->n0(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    invoke-static {p0, p1, p2}, Lmk;->c(Lpk;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u:I

    return v0
.end method

.method public final z0(Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    invoke-static {p0}, Lmk;->d(Lpk;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0(Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void
.end method
