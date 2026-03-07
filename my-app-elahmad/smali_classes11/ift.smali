.class final Lift;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Lihy;


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private final b:Landroid/graphics/Rect;

.field private final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Lift;->c:Landroid/view/View;

    iput-object p2, p0, Lift;->a:Landroid/graphics/Rect;

    iput-object p3, p0, Lift;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(Liif;)V
    .locals 0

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

    iget-object v0, p0, Lift;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lifu;->a:Landroid/graphics/Rect;

    :cond_0
    iget-object v1, p0, Lift;->c:Landroid/view/View;

    const v2, 0x7f0b20a4

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lift;->c:Landroid/view/View;

    iget-object p0, p0, Lift;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lift;->c:Landroid/view/View;

    const v1, 0x7f0b20a4

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget-object v2, p0, Lift;->c:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lift;->c:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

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

    invoke-virtual {p0, p1, v0}, Lift;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    iget-object p1, p0, Lift;->c:Landroid/view/View;

    if-nez p2, :cond_0

    iget-object p0, p0, Lift;->b:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    iget-object p0, p0, Lift;->a:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method
