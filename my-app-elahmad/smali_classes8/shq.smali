.class public final Lshq;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lshz;

.field public b:Lsgc;

.field public c:Lsfz;

.field public d:Lshp;

.field public e:Z

.field public f:Z

.field public g:Lsfn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lshq;->f:Z

    new-instance v0, Lshz;

    invoke-direct {v0, p1}, Lshz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lshq;->a:Lshz;

    iput-object p0, v0, Lshz;->ac:Lshq;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->ao(Ltm;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Lshq;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lshq;->a:Lshz;

    iput p1, p0, Lshz;->ah:I

    iget-object p0, p0, Lshz;->ag:Lshx;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lshx;->d(I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lshq;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lshq;->a:Lshz;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lshz;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-boolean v2, p0, Lshq;->f:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lshq;->b:Lsgc;

    invoke-virtual {v2}, Lsgc;->W()I

    move-result v2

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lshq;->d:Lshp;

    invoke-virtual {v0}, Lshp;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lshq;->c:Lsfz;

    iget-object v2, p0, Lshq;->b:Lsgc;

    invoke-virtual {v2}, Lsfz;->o()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsfz;->S(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lshq;->d:Lshp;

    invoke-virtual {p0, v1}, Lshp;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lshq;->d:Lshp;

    invoke-virtual {v0}, Lshp;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lshq;->b:Lsgc;

    iget-object v2, p0, Lshq;->c:Lsfz;

    invoke-virtual {v2}, Lsfz;->o()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsfz;->S(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p0, p0, Lshq;->d:Lshp;

    invoke-virtual {p0, v1}, Lshp;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lshq;->a:Lshz;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onInterceptHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lshq;->a:Lshz;

    iget-object v0, v0, Lshz;->ag:Lshx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lshx;->k(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lshq;->a:Lshz;

    iget-object v0, v0, Lshz;->ag:Lshx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lshx;->k(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lshq;->a:Lshz;

    iget-object v0, v0, Lshz;->ag:Lshx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lshx;->l(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
