.class public abstract LyY;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# virtual methods
.method public final V0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    new-instance v0, LxY;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    iput p2, v0, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->a:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->W0(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method
