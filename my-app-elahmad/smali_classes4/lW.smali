.class public final LlW;
.super Landroidx/viewpager/widget/ViewPager;


# instance fields
.field public final k0:LTM;

.field public l0:Landroidx/customview/widget/ViewDragHelper;

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Ljava/util/Set;

.field public r0:LDN;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    new-instance p1, LTM;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p1, p0, v0}, LTM;-><init>(Landroid/view/View;F)V

    iput-object p1, p0, LlW;->k0:LTM;

    const/4 p1, 0x1

    iput-boolean p1, p0, LlW;->m0:Z

    iput-boolean p1, p0, LlW;->n0:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LlW;->o0:Z

    iput-boolean p1, p0, LlW;->p0:Z

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, LlW;->k0:LTM;

    invoke-virtual {v1, p1}, LTM;->a(Landroid/view/MotionEvent;)V

    return v0
.end method

.method public getOnInterceptTouchEventListener()LDN;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, LlW;->r0:LDN;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LlW;->r0:LDN;

    if-eqz v0, :cond_0

    check-cast v0, LlO;

    invoke-virtual {v0, p0, p1}, LlO;->a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p0, p1}, LlW;->y(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onScrollChanged(IIII)V

    const/4 p1, 0x0

    iget-object p2, p0, LlW;->k0:LTM;

    iput-boolean p1, p2, LTM;->b:Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0, p1}, LlW;->y(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public setDisabledScrollPages(Ljava/util/Set;)V
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LlW;->q0:Ljava/util/Set;

    return-void
.end method

.method public setEdgeScrollEnabled(Z)V
    .locals 2

    iput-boolean p1, p0, LlW;->n0:Z

    if-nez p1, :cond_0

    new-instance p1, LkW;

    invoke-direct {p1, p0}, LkW;-><init>(LlW;)V

    new-instance v0, Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Landroidx/customview/widget/ViewDragHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$Callback;)V

    iput-object v0, p0, LlW;->l0:Landroidx/customview/widget/ViewDragHelper;

    const/4 p1, 0x3

    iput p1, v0, Landroidx/customview/widget/ViewDragHelper;->q:I

    :cond_0
    return-void
.end method

.method public setOnInterceptTouchEventListener(LDN;)V
    .locals 0
    .param p1    # LDN;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, LlW;->r0:LDN;

    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LlW;->m0:Z

    return-void
.end method

.method public final y(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LlW;->n0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LlW;->l0:Landroidx/customview/widget/ViewDragHelper;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    iput-boolean v1, p0, LlW;->o0:Z

    :cond_0
    iget-object v0, p0, LlW;->l0:Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ViewDragHelper;->k(Landroid/view/MotionEvent;)V

    :cond_1
    iget-object p1, p0, LlW;->q0:Ljava/util/Set;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget-boolean v2, p0, LlW;->m0:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LlW;->p0:Z

    :cond_3
    iget-boolean p1, p0, LlW;->o0:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, LlW;->p0:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, LlW;->m0:Z

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method
