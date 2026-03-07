.class public final Lshz;
.super Landroid/support/v7/widget/RecyclerView;


# instance fields
.field protected ac:Lshq;

.field public ad:Ltx;

.field public final ae:Ljava/lang/Thread;

.field public af:Z

.field public ag:Lshx;

.field public ah:I

.field private ai:Lsib;

.field private aj:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lshy;

    invoke-direct {p1, p0}, Lshy;-><init>(Lshz;)V

    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->P:Ltx;

    const/4 p1, 0x0

    iput p1, p0, Lshz;->aj:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lshz;->ae:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, Lshz;->aj:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lshz;->ad:Ltx;

    if-eqz v0, :cond_0

    iput p1, p0, Lshz;->aj:I

    :cond_0
    return-void
.end method

.method public final aM()V
    .locals 2

    iget-object v0, p0, Lshz;->ag:Lshx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lshx;->m()V

    goto :goto_0

    :cond_0
    new-instance v0, Lshx;

    iget-object v1, p0, Lshz;->ac:Lshq;

    invoke-direct {v0, v1, p0}, Lshx;-><init>(Landroid/view/ViewGroup;Lshz;)V

    iput-object v0, p0, Lshz;->ag:Lshx;

    iget v1, p0, Lshz;->ah:I

    invoke-virtual {v0, v1}, Lshx;->d(I)V

    iget-object v0, p0, Lshz;->ag:Lshx;

    invoke-virtual {v0}, Lshx;->m()V

    :goto_0
    iget-object p0, p0, Lshz;->ag:Lshx;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lshx;->h()V

    :cond_1
    return-void
.end method

.method public final an(Ltf;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    invoke-virtual {p0}, Lshz;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lshz;->ai:Lsib;

    if-nez v0, :cond_0

    new-instance v0, Lsib;

    invoke-direct {v0, p0}, Lsib;-><init>(Lshz;)V

    iput-object v0, p0, Lshz;->ai:Lsib;

    invoke-virtual {p1, v0}, Ltf;->B(Lth;)V

    :cond_0
    return-void
.end method

.method public final getVerticalScrollbarWidth()I
    .locals 1

    iget-object v0, p0, Lshz;->ag:Lshx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lshx;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->getVerticalScrollbarWidth()I

    move-result v0

    iget-object p0, p0, Lshz;->ag:Lshx;

    iget p0, p0, Lshx;->a:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->getVerticalScrollbarWidth()I

    move-result p0

    return p0
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->onAttachedToWindow()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lshz;->ai:Lsib;

    if-nez v1, :cond_0

    new-instance v1, Lsib;

    invoke-direct {v1, p0}, Lsib;-><init>(Lshz;)V

    iput-object v1, p0, Lshz;->ai:Lsib;

    invoke-virtual {v0, v1}, Ltf;->B(Lth;)V

    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/support/v7/widget/RecyclerView;->onDetachedFromWindow()V

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lshz;->ai:Lsib;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ltf;->E(Lth;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lshz;->ai:Lsib;

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/support/v7/widget/RecyclerView;->onLayout(ZIIII)V

    iget-object p1, p0, Lshz;->ag:Lshx;

    if-eqz p1, :cond_2

    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lshz;->getChildCount()I

    move-result p2

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {p0}, Ltf;->b()I

    move-result p0

    iget p3, p1, Lshx;->g:I

    if-ne p3, p0, :cond_0

    iget p3, p1, Lshx;->h:I

    if-eq p3, p2, :cond_2

    :cond_0
    iput p0, p1, Lshx;->g:I

    iput p2, p1, Lshx;->h:I

    sub-int p3, p0, p2

    if-lez p3, :cond_1

    iget p3, p1, Lshx;->d:I

    const/4 p4, 0x2

    if-eq p3, p4, :cond_1

    iget-object p3, p1, Lshx;->i:Lshz;

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Lshz;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p1, p3, p2, p0}, Lshx;->a(III)F

    move-result p3

    invoke-virtual {p1, p3}, Lshx;->g(F)V

    :cond_1
    invoke-virtual {p1, p2, p0}, Lshx;->i(II)V

    :cond_2
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onRtlPropertiesChanged(I)V

    iget-object p1, p0, Lshz;->ag:Lshx;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lshz;->getVerticalScrollbarPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lshx;->e(I)V

    :cond_0
    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/RecyclerView;->onSizeChanged(IIII)V

    iget-object p0, p0, Lshz;->ag:Lshx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lshx;->h()V

    :cond_0
    return-void
.end method

.method public final setScrollBarStyle(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setScrollBarStyle(I)V

    iget-object p0, p0, Lshz;->ag:Lshx;

    if-eqz p0, :cond_0

    iget v0, p0, Lshx;->f:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lshx;->f:I

    invoke-virtual {p0}, Lshx;->h()V

    :cond_0
    return-void
.end method

.method public final setVerticalScrollbarPosition(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setVerticalScrollbarPosition(I)V

    iget-object p0, p0, Lshz;->ag:Lshx;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lshx;->e(I)V

    :cond_0
    return-void
.end method
