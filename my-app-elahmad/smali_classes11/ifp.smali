.class final Lifp;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Lihy;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/graphics/Rect;

.field private final c:Z

.field private final d:Landroid/graphics/Rect;

.field private final e:Z

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Lifp;->a:Landroid/view/View;

    iput-object p2, p0, Lifp;->b:Landroid/graphics/Rect;

    iput-boolean p3, p0, Lifp;->c:Z

    iput-object p4, p0, Lifp;->d:Landroid/graphics/Rect;

    iput-boolean p5, p0, Lifp;->e:Z

    iput p6, p0, Lifp;->f:I

    iput p7, p0, Lifp;->g:I

    iput p8, p0, Lifp;->h:I

    iput p9, p0, Lifp;->i:I

    iput p10, p0, Lifp;->j:I

    iput p11, p0, Lifp;->k:I

    iput p12, p0, Lifp;->l:I

    iput p13, p0, Lifp;->m:I

    return-void
.end method


# virtual methods
.method public final a(Liif;)V
    .locals 0

    const p1, 0x1

    iput-boolean p1, p0, Lifp;->n:Z

    return-void
.end method

.method public final b(Liif;)V
    .locals 0

    return-void
.end method

.method public final c(Liif;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lifp;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    const v2, 0x7f0b20a4

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, p0, Lifp;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lifp;->d:Landroid/graphics/Rect;

    :goto_0
    iget-object p0, p0, Lifp;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lifp;->a:Landroid/view/View;

    const v1, 0x7f0b20a4

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget-object v2, p0, Lifp;->a:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p0, p0, Lifp;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final synthetic f(Liif;)V
    .locals 0

    invoke-static {p0, p1}, Lihx;->a(Lihy;Liif;)V

    return-void
.end method

.method public final synthetic g(Liif;)V
    .locals 0

    invoke-static {p0, p1}, Lihx;->b(Lihy;Liif;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lifp;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 3

    iget-boolean p1, p0, Lifp;->n:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    if-eqz p2, :cond_2

    iget-boolean v0, p0, Lifp;->c:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lifp;->b:Landroid/graphics/Rect;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lifp;->e:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lifp;->d:Landroid/graphics/Rect;

    :goto_0
    iget-object v0, p0, Lifp;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    if-eqz p2, :cond_4

    iget-object p1, p0, Lifp;->a:Landroid/view/View;

    iget p2, p0, Lifp;->f:I

    iget v0, p0, Lifp;->g:I

    iget v1, p0, Lifp;->h:I

    iget p0, p0, Lifp;->i:I

    sget v2, Liiz;->c:I

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    return-void

    :cond_4
    iget-object p1, p0, Lifp;->a:Landroid/view/View;

    iget p2, p0, Lifp;->j:I

    iget v0, p0, Lifp;->k:I

    iget v1, p0, Lifp;->l:I

    iget p0, p0, Lifp;->m:I

    sget v2, Liiz;->c:I

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lifp;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 5

    iget p1, p0, Lifp;->h:I

    iget v0, p0, Lifp;->i:I

    iget v1, p0, Lifp;->l:I

    iget v2, p0, Lifp;->f:I

    sub-int/2addr p1, v2

    iget v2, p0, Lifp;->m:I

    iget v3, p0, Lifp;->g:I

    sub-int/2addr v0, v3

    iget v3, p0, Lifp;->j:I

    sub-int/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Lifp;->k:I

    sub-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz p2, :cond_0

    iget v1, p0, Lifp;->j:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lifp;->f:I

    :goto_0
    if-eqz p2, :cond_1

    iget v2, p0, Lifp;->k:I

    goto :goto_1

    :cond_1
    iget v2, p0, Lifp;->g:I

    :goto_1
    iget-object v3, p0, Lifp;->a:Landroid/view/View;

    add-int/2addr p1, v1

    add-int/2addr v0, v2

    sget v4, Liiz;->c:I

    invoke-virtual {v3, v1, v2, p1, v0}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lifp;->d:Landroid/graphics/Rect;

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lifp;->b:Landroid/graphics/Rect;

    :goto_2
    iget-object p0, p0, Lifp;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method
