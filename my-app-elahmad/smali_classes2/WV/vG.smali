.class public final LWV/vG;
.super LWV/mv;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final c:[I

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/view/View;

.field public f:I

.field public g:I

.field public h:Landroid/view/ViewTreeObserver;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, LWV/mv;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LWV/vG;->c:[I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LWV/vG;->d:Landroid/graphics/Rect;

    iput-object p1, p0, LWV/vG;->e:Landroid/view/View;

    const/4 p1, 0x0

    const/4 v1, -0x1

    aput v1, v0, p1

    const/4 p1, 0x1

    aput v1, v0, p1

    iput v1, p0, LWV/vG;->f:I

    iput v1, p0, LWV/vG;->g:I

    return-void
.end method


# virtual methods
.method public final a(LWV/x0;)V
    .locals 1

    iget-object v0, p0, LWV/vG;->e:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LWV/vG;->h:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LWV/vG;->h:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWV/vG;->c(Z)V

    iput-object p1, p0, LWV/mv;->b:LWV/x0;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LWV/vG;->e:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LWV/vG;->h:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LWV/vG;->h:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LWV/vG;->h:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LWV/vG;->h:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, LWV/mv;->b:LWV/x0;

    return-void
.end method

.method public final c(Z)V
    .locals 9

    iget-object v0, p0, LWV/vG;->c:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    iget v5, p0, LWV/vG;->f:I

    iget v6, p0, LWV/vG;->g:I

    iget-object v7, p0, LWV/vG;->e:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v8, v0, v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    aput v8, v0, v1

    aget v8, v0, v3

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    aput v8, v0, v3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    iput v8, p0, LWV/vG;->f:I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    iput v8, p0, LWV/vG;->g:I

    if-nez p1, :cond_0

    aget p1, v0, v1

    if-ne p1, v2, :cond_0

    aget p1, v0, v3

    if-ne p1, v4, :cond_0

    iget p1, p0, LWV/vG;->f:I

    if-ne p1, v5, :cond_0

    if-ne v8, v6, :cond_0

    return-void

    :cond_0
    aget p1, v0, v1

    iget-object v2, p0, LWV/mv;->a:Landroid/graphics/Rect;

    iput p1, v2, Landroid/graphics/Rect;->left:I

    aget v0, v0, v3

    iput v0, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v2, Landroid/graphics/Rect;->right:I

    iget p1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget p1, v2, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, LWV/vG;->d:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v5

    iput p1, v2, Landroid/graphics/Rect;->left:I

    iget p1, v2, Landroid/graphics/Rect;->top:I

    iget v5, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v5

    iput p1, v2, Landroid/graphics/Rect;->top:I

    iget p1, v2, Landroid/graphics/Rect;->right:I

    iget v5, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v5

    iput p1, v2, Landroid/graphics/Rect;->right:I

    iget p1, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p1

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    iget-boolean p1, p0, LWV/vG;->i:Z

    if-nez p1, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    if-ne p1, v3, :cond_1

    move v1, v3

    :cond_1
    iget p1, v2, Landroid/graphics/Rect;->left:I

    sget-object v0, LWV/dG;->a:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    :goto_0
    add-int/2addr p1, v0

    iput p1, v2, Landroid/graphics/Rect;->left:I

    iget p1, v2, Landroid/graphics/Rect;->right:I

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    :goto_1
    sub-int/2addr p1, v0

    iput p1, v2, Landroid/graphics/Rect;->right:I

    iget p1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget p1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, v2, Landroid/graphics/Rect;->bottom:I

    :cond_4
    iget p1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v2, Landroid/graphics/Rect;->right:I

    iget p1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v2, Landroid/graphics/Rect;->bottom:I

    iget p1, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v2, Landroid/graphics/Rect;->right:I

    iget p1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v2, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, LWV/mv;->b:LWV/x0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LWV/x0;->e()V

    :cond_5
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, LWV/vG;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/mv;->b:LWV/x0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LWV/x0;->f:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, LWV/vG;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/mv;->b:LWV/x0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LWV/x0;->f:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWV/vG;->c(Z)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LWV/mv;->b:LWV/x0;

    if-eqz p1, :cond_0

    iget-object p1, p1, LWV/x0;->f:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method
