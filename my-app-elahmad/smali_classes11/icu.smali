.class public final Licu;
.super Lghm;

# interfaces
.implements Lida;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lghn;

.field public final synthetic d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

.field private e:Z

.field private f:F

.field private g:F


# direct methods
.method public constructor <init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V
    .locals 2

    iput-object p1, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-direct {p0}, Lghm;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Licu;->a:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Licu;->b:Ljava/util/List;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p1, v0, p0}, Lghn;->c(Landroid/view/ViewGroup;FLghm;)Lghn;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43c80000    # 400.0f

    mul-float/2addr p1, v1

    iput p1, v0, Lghn;->g:F

    iput-object v0, p0, Licu;->c:Lghn;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)I
    .locals 1

    const-string v0, "child"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->f:I

    return p0
.end method

.method public final b(II)V
    .locals 0

    invoke-virtual {p0}, Licu;->n()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Licu;->c:Lghn;

    iget-object p0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Lghn;->f(Landroid/view/View;I)V

    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    const-string p2, "capturedChild"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c()V

    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object p1, p0, Licu;->c:Lghn;

    iget p1, p1, Lghn;->a:I

    if-nez p1, :cond_3

    iget-object p1, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/16 v1, 0x20

    const-string v2, "panel"

    if-nez v0, :cond_1

    iget-object v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e(Landroid/view/View;)V

    iget-object v0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Licu;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Licv;

    invoke-interface {v3, v0}, Licv;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->sendAccessibilityEvent(I)V

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    iget-object v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Licu;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Licv;

    invoke-interface {v3, v0}, Licv;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->sendAccessibilityEvent(I)V

    const/4 p0, 0x1

    :goto_2
    iput-boolean p0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->h:Z

    :cond_3
    return-void
.end method

.method public final e(Landroid/view/View;FF)V
    .locals 3

    const-string p3, "releasedChild"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type androidx.slidingpanelayout.widget.SlidingPaneLayout.LayoutParams"

    invoke-static {p3, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lict;

    iget-object v0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->j()Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v0

    iget p3, p3, Lict;->rightMargin:I

    add-int/2addr v0, p3

    cmpg-float p2, p2, v2

    if-ltz p2, :cond_0

    if-nez p2, :cond_1

    iget-object p2, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget p2, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e:F

    cmpl-float p2, p2, v1

    if-lez p2, :cond_1

    :cond_0
    iget-object p2, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget p2, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->f:I

    add-int/2addr v0, p2

    :cond_1
    iget-object p2, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object p2, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iget-object p3, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result p3

    sub-int/2addr p3, v0

    sub-int/2addr p3, p2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v0

    iget p3, p3, Lict;->leftMargin:I

    add-int/2addr p3, v0

    cmpl-float v0, p2, v2

    if-gtz v0, :cond_3

    cmpg-float p2, p2, v2

    if-nez p2, :cond_4

    iget-object p2, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget p2, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e:F

    cmpl-float p2, p2, v1

    if-lez p2, :cond_4

    :cond_3
    iget-object p2, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget p2, p2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->f:I

    add-int/2addr p3, p2

    :cond_4
    :goto_0
    iget-object p2, p0, Licu;->c:Lghn;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p2, p3, p1}, Lghn;->k(II)Z

    iget-object p0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->invalidate()V

    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, "ev"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-boolean v2, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildCount()I

    move-result v0

    if-le v0, v3, :cond_0

    iget-object v0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v0, v3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v2, p0, Licu;->c:Lghn;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v2, v0, v5, v6}, Lghn;->j(Landroid/view/View;II)Z

    move-result v0

    iput-boolean v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->h:Z

    :cond_0
    move v0, v4

    :cond_1
    iget-object v1, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-boolean v1, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Licu;->e:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_a

    move v0, v4

    :cond_2
    if-eq v0, v3, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    :cond_3
    :goto_0
    move v0, v4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Licu;->f:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Licu;->g:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Licu;->c:Lghn;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v5, v2, Lghn;->b:I

    int-to-float v5, v5

    cmpl-float v5, v0, v5

    if-lez v5, :cond_3

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lghn;->e()V

    iput-boolean v3, p0, Licu;->e:Z

    return v4

    :cond_6
    iput-boolean v4, p0, Licu;->e:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v0, p0, Licu;->f:F

    iput v1, p0, Licu;->g:F

    iget-object v2, p0, Licu;->c:Lghn;

    iget-object v5, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    float-to-int v0, v0

    float-to-int v1, v1

    iget-object v5, v5, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    invoke-virtual {v2, v5, v0, v1}, Lghn;->j(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    :goto_1
    iget-object p0, p0, Licu;->c:Lghn;

    invoke-virtual {p0, p1}, Lghn;->l(Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_8

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    return v4

    :cond_8
    :goto_2
    return v3

    :cond_9
    iget-object p0, p0, Licu;->c:Lghn;

    invoke-virtual {p0}, Lghn;->e()V

    return v4

    :cond_a
    iget-object v0, p0, Licu;->c:Lghn;

    invoke-virtual {v0}, Lghn;->e()V

    iget-object p0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-static {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->f(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final g(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "ev"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-boolean v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    if-nez v1, :cond_0

    invoke-static {v0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->g(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Licu;->c:Lghn;

    invoke-virtual {v0, p1}, Lghn;->g(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v2, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->h(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Licu;->f:F

    sub-float v2, v0, v2

    iget v3, p0, Licu;->g:F

    sub-float v3, p1, v3

    iget-object v4, p0, Licu;->c:Lghn;

    iget v5, v4, Lghn;->b:I

    mul-int/2addr v5, v5

    mul-float/2addr v2, v2

    mul-float/2addr v3, v3

    add-float/2addr v2, v3

    int-to-float v3, v5

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    iget-object v2, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    float-to-int v0, v0

    float-to-int p1, p1

    iget-object v2, v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    invoke-virtual {v4, v2, v0, p1}, Lghn;->j(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->m()Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput v0, p0, Licu;->f:F

    iput p1, p0, Licu;->g:F

    :cond_3
    :goto_0
    return v1
.end method

.method public final h(Landroid/view/View;I)I
    .locals 0

    const-string p0, "child"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method public final k(I)V
    .locals 1

    invoke-virtual {p0}, Licu;->n()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Licu;->c:Lghn;

    iget-object p0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1}, Lghn;->f(Landroid/view/View;I)V

    return-void
.end method

.method public final l(Landroid/view/View;II)V
    .locals 3

    const-string p3, "changedView"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object p3, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    if-nez p3, :cond_0

    const/4 p2, 0x0

    iput p2, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e:F

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->j()Z

    move-result v0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.slidingpanelayout.widget.SlidingPaneLayout.LayoutParams"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lict;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v2

    sub-int/2addr v2, p2

    sub-int p2, v2, p3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result p3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result p3

    :goto_0
    if-eqz v0, :cond_3

    iget v0, v1, Lict;->rightMargin:I

    goto :goto_1

    :cond_3
    iget v0, v1, Lict;->leftMargin:I

    :goto_1
    add-int/2addr p3, v0

    sub-int/2addr p2, p3

    iget p3, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->f:I

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p2, p3

    iput p2, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e:F

    iget-object p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->g:Licu;

    iget-object p1, p1, Licu;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Licv;

    invoke-interface {p2}, Licv;->c()V

    goto :goto_2

    :cond_4
    :goto_3
    iget-object p0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->invalidate()V

    return-void
.end method

.method public final m(II)V
    .locals 0

    iget-object p0, p0, Licu;->c:Lghn;

    iput p1, p0, Lghn;->j:I

    iget p1, p0, Lghn;->i:I

    invoke-static {p2, p1}, Lgghy;->e(II)I

    move-result p1

    iput p1, p0, Lghn;->h:I

    return-void
.end method

.method public final n()Z
    .locals 4

    iget-boolean v0, p0, Licu;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->i:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->k()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->k()Z

    move-result p0

    if-nez p0, :cond_5

    const/4 p0, 0x2

    if-eq v0, p0, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    :goto_1
    return v3
.end method

.method public final o(Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0}, Licu;->n()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type androidx.slidingpanelayout.widget.SlidingPaneLayout.LayoutParams"

    invoke-static {p0, p1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lict;

    iget-boolean p0, p0, Lict;->b:Z

    return p0
.end method

.method public final p(Landroid/view/View;I)I
    .locals 3

    const-string v0, "child"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.slidingpanelayout.widget.SlidingPaneLayout.LayoutParams"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lict;

    iget-object v1, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v1

    iget v0, v0, Lict;->rightMargin:I

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr v1, p1

    sub-int/2addr v2, v1

    iget-object p0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->f:I

    sub-int p0, v2, p0

    invoke-static {p2, p0, v2}, Lgghy;->h(III)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result p1

    iget v0, v0, Lict;->leftMargin:I

    add-int/2addr p1, v0

    iget-object p0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->f:I

    add-int/2addr p0, p1

    invoke-static {p2, p1, p0}, Lgghy;->h(III)I

    move-result p0

    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
