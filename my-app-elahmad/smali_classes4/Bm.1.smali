.class public final LBm;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final d:Lzm;

.field public final e:Ldg;

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lzm;Ldg;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "divPager"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBm;->d:Lzm;

    iput-object p2, p0, LBm;->e:Ldg;

    iput-object p3, p0, LBm;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, -0x1

    iput p1, p0, LBm;->g:I

    invoke-virtual {p2}, Ldg;->getConfig()Lzs;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    iget-object v1, p0, LBm;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v2}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    const/4 v4, -0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v3, -0x1

    :goto_1
    if-ne v3, v4, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LBm;->d:Lzm;

    iget-object v4, v4, Lzm;->n:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhg;

    iget-object v4, p0, LBm;->e:Ldg;

    invoke-virtual {v4}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v5

    check-cast v5, Lbb;

    invoke-virtual {v5}, Lbb;->c()LSs;

    move-result-object v5

    const-string v6, "divView.div2Component.visibilityActionTracker"

    invoke-static {v5, v6}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4, v2, v3}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    iget-object v1, p0, LBm;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, LNW;->O0(Landroidx/core/view/ViewGroupKt$children$1;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LBm;->a()V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LH51;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LBm;->a()V

    goto :goto_0

    :cond_1
    new-instance v0, LXf;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, LXf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    iget-object p1, p0, LBm;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->o:I

    :goto_0
    div-int/lit8 p1, p1, 0x14

    iget v0, p0, LBm;->h:I

    add-int/2addr v0, p3

    iput v0, p0, LBm;->h:I

    if-le v0, p1, :cond_1

    iput p2, p0, LBm;->h:I

    invoke-virtual {p0}, LBm;->b()V

    :cond_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    invoke-virtual {p0}, LBm;->b()V

    iget v0, p0, LBm;->g:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    iget-object v2, p0, LBm;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LBm;->e:Ldg;

    if-eq v0, v1, :cond_1

    invoke-virtual {v3, v2}, Ldg;->A(Landroid/view/View;)Lhg;

    invoke-virtual {v3}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v0

    check-cast v0, Lbb;

    iget-object v0, v0, Lbb;->a:Lti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, LBm;->d:Lzm;

    iget-object v0, v0, Lzm;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    invoke-virtual {v0}, Lhg;->a()LJh;

    move-result-object v1

    invoke-static {v1}, LU5;->l0(LJh;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3, v2, v0}, Ldg;->g(Landroid/view/View;Lhg;)V

    :cond_2
    iput p1, p0, LBm;->g:I

    return-void
.end method
