.class public final Lics;
.super Lico;


# instance fields
.field final synthetic c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

.field private final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V
    .locals 0

    iput-object p1, p0, Lics;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    invoke-direct {p0, p1}, Lico;-><init>(I)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lics;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 6

    iget-object v0, p0, Lics;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->j()Z

    move-result v0

    const-string v1, "getChildAt(1)"

    const/4 v2, 0x1

    const-string v3, "getChildAt(0)"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lics;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v0, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lics;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1, v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lics;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v0, v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lics;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v3, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    :goto_0
    iget-object v2, p0, Lics;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.slidingpanelayout.widget.SlidingPaneLayout.LayoutParams"

    invoke-static {v3, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lict;

    iget v5, v3, Lict;->leftMargin:I

    iget v3, v3, Lict;->rightMargin:I

    add-int/2addr v5, v3

    add-int/2addr v2, v5

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->o(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object p0, p0, Lics;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {p0, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lict;

    iget v3, p0, Lict;->leftMargin:I

    iget p0, p0, Lict;->rightMargin:I

    add-int/2addr v3, p0

    sub-int/2addr v0, v3

    invoke-static {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->o(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p1, v2, v0}, Lgghy;->h(III)I

    move-result p0

    return p0
.end method

.method public final b(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lics;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->k:Lidb;

    invoke-interface {p1}, Lidb;->c()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lics;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->k:Lidb;

    iget v1, p0, Lico;->b:I

    invoke-interface {v0, p1, v1}, Lidb;->a(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;I)V

    :goto_0
    iget-object p0, p0, Lics;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->invalidate()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lics;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->k:Lidb;

    iget v2, p0, Lico;->b:I

    invoke-interface {v1, v0, v2}, Lidb;->b(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;I)V

    iget-object p0, p0, Lics;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->invalidate()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lics;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->k:Lidb;

    invoke-interface {v0}, Lidb;->d()V

    iget-object p0, p0, Lics;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->drawableStateChanged()V

    return-void
.end method

.method public final e(II)Z
    .locals 2

    iget-object v0, p0, Lics;->c:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object p0, p0, Lics;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->a()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->n(Landroid/graphics/Rect;I)V

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method
