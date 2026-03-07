.class final Laeay;
.super Lekin;


# instance fields
.field final synthetic a:Landroid/support/v7/widget/RecyclerView;

.field final synthetic b:Laeaz;


# direct methods
.method public constructor <init>(Laeaz;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    iput-object p2, p0, Laeay;->a:Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Laeay;->b:Laeaz;

    invoke-direct {p0}, Lekin;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 0

    const p1, -0x42b33333    # -0.05f

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    iget-object p1, p0, Laeay;->b:Laeaz;

    iget-object p1, p1, Laeaz;->n:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    iget-object p0, p0, Laeay;->b:Laeaz;

    sget-object p1, Laeaz;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-virtual {p0, p1}, Laeaz;->w(I)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    const/4 p1, -0x1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Laeay;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p2, p1}, Landroidx/core/widget/NestedScrollView;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2, v0}, Landroidx/core/widget/NestedScrollView;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    iget-object p1, p0, Laeay;->b:Laeaz;

    new-instance p2, Laeax;

    invoke-direct {p2, p0}, Laeax;-><init>(Laeay;)V

    iget-object p0, p1, Laeaz;->n:Landroid/view/View;

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    const/4 v0, 0x6

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    iget-object p0, p0, Laeay;->b:Laeaz;

    invoke-virtual {p0, p1}, Laeaz;->w(I)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {}, Lfvzd;->c()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Laeay;->b:Laeaz;

    invoke-virtual {p0, p1}, Laeaz;->w(I)V

    return-void

    :cond_5
    iget-object p0, p0, Laeay;->b:Laeaz;

    sget-object p1, Laeaz;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-virtual {p0, p1}, Laeaz;->w(I)V

    return-void
.end method
