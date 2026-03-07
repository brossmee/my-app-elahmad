.class public final Lpqp;
.super Ljava/lang/Object;


# instance fields
.field public a:Lpqj;

.field public b:Lpqj;

.field private final c:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final d:Landroid/view/View;

.field private e:Ljava/lang/ref/WeakReference;

.field private f:Lpqn;

.field private g:Lpqn;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lpqp;->d:Landroid/view/View;

    new-instance p1, Lpqn;

    invoke-direct {p1}, Lpqn;-><init>()V

    iput-object p1, p0, Lpqp;->f:Lpqn;

    new-instance p1, Lpqn;

    invoke-direct {p1}, Lpqn;-><init>()V

    iput-object p1, p0, Lpqp;->g:Lpqn;

    new-instance p1, Lpqo;

    invoke-direct {p1, p0}, Lpqo;-><init>(Lpqp;)V

    iput-object p1, p0, Lpqp;->c:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpqp;->h:Z

    return-void
.end method

.method private final c()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lpqp;->e:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 11

    invoke-direct {p0}, Lpqp;->c()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lpqp;->f:Lpqn;

    iget-object v2, p0, Lpqp;->g:Lpqn;

    iput-object v2, p0, Lpqp;->f:Lpqn;

    iget-object v2, p0, Lpqp;->d:Landroid/view/View;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lpqn;->a()V

    instance-of v3, v2, Landroid/view/ViewParent;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Landroid/view/ViewParent;

    move-object v4, v0

    :goto_0
    if-eqz v4, :cond_5

    if-ne v4, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/View;

    if-nez v5, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_5

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_2
    if-ne v0, v2, :cond_5

    :goto_1
    iget-object v3, v1, Lpqn;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    move v3, v6

    :goto_2
    if-eq v0, v2, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v7

    float-to-int v7, v7

    add-int/2addr v5, v7

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v7, v0

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v0, v1, Lpqn;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, v5, v7}, Landroid/graphics/Rect;->offset(II)V

    const/4 v0, 0x1

    if-nez v3, :cond_4

    :cond_3
    :goto_3
    move v3, v0

    move-object v0, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v9, v1, Lpqn;->b:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->left:I

    add-int/2addr v10, v5

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v9, Landroid/graphics/Rect;->left:I

    iget-object v9, v1, Lpqn;->b:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v7

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v9, Landroid/graphics/Rect;->top:I

    iget-object v9, v1, Lpqn;->b:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v5

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v9, Landroid/graphics/Rect;->right:I

    iget-object v3, v1, Lpqn;->b:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v7

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v3, Landroid/graphics/Rect;->bottom:I

    const v3, 0x7f0b10c9

    invoke-virtual {v4, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lpqm;

    if-eqz v5, :cond_3

    check-cast v3, Lpqm;

    invoke-interface {v3}, Lpqm;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget-object v5, v1, Lpqn;->b:Landroid/graphics/Rect;

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v8, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v5, Landroid/graphics/Rect;->left:I

    iget-object v5, v1, Lpqn;->b:Landroid/graphics/Rect;

    iget v7, v5, Landroid/graphics/Rect;->top:I

    iget v8, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v5, Landroid/graphics/Rect;->top:I

    iget-object v5, v1, Lpqn;->b:Landroid/graphics/Rect;

    iget v7, v5, Landroid/graphics/Rect;->right:I

    iget v8, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, v5, Landroid/graphics/Rect;->right:I

    iget-object v5, v1, Lpqn;->b:Landroid/graphics/Rect;

    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_5
    :goto_4
    iput-object v1, p0, Lpqp;->g:Lpqn;

    iget-object v0, p0, Lpqp;->b:Lpqj;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lpqp;->f:Lpqn;

    invoke-virtual {v1}, Lpqn;->b()Z

    move-result v3

    invoke-virtual {v2}, Lpqn;->b()Z

    move-result v4

    if-nez v3, :cond_6

    if-eqz v4, :cond_7

    :cond_6
    invoke-virtual {v1, v2}, Lpqn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object p0, p0, Lpqp;->g:Lpqn;

    invoke-virtual {v0, p0}, Lpqj;->b(Lpqn;)V

    :cond_7
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Lpqp;->c()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lpqp;->a()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpqp;->e:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lpqp;->a:Lpqj;

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lpqj;->a()V

    :cond_1
    iget-object v0, p0, Lpqp;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz p1, :cond_2

    iget-boolean v1, p0, Lpqp;->h:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lpqp;->c:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lpqp;->h:Z

    :cond_2
    if-nez p1, :cond_3

    iget-boolean v1, p0, Lpqp;->h:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lpqp;->c:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpqp;->h:Z

    :cond_3
    if-nez p1, :cond_5

    iget-object p1, p0, Lpqp;->g:Lpqn;

    invoke-virtual {p1}, Lpqn;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lpqp;->g:Lpqn;

    invoke-virtual {p1}, Lpqn;->a()V

    iget-object p1, p0, Lpqp;->b:Lpqj;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lpqp;->g:Lpqn;

    invoke-virtual {p1, p0}, Lpqj;->b(Lpqn;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lpqp;->a()V

    return-void
.end method
