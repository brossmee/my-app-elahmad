.class final Lija;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Lihy;


# instance fields
.field a:Z

.field private final b:Landroid/view/View;

.field private final c:I

.field private final d:Landroid/view/ViewGroup;

.field private final e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lija;->a:Z

    iput-object p1, p0, Lija;->b:Landroid/view/View;

    iput p2, p0, Lija;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lija;->d:Landroid/view/ViewGroup;

    const p1, 0x1

    iput-boolean p1, p0, Lija;->e:Z

    invoke-direct {p0, p1}, Lija;->i(Z)V

    return-void
.end method

.method private final h()V
    .locals 3

    iget-boolean v0, p0, Lija;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lija;->b:Landroid/view/View;

    iget v1, p0, Lija;->c:I

    sget v2, Liiz;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionVisibility(I)V

    iget-object v0, p0, Lija;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lija;->i(Z)V

    return-void
.end method

.method private final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lija;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lija;->f:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lija;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lija;->f:Z

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Liif;)V
    .locals 0

    return-void
.end method

.method public final b(Liif;)V
    .locals 0

    invoke-virtual {p1, p0}, Liif;->S(Lihy;)V

    return-void
.end method

.method public final c(Liif;)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lija;->i(Z)V

    iget-boolean v0, p0, Lija;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lija;->b:Landroid/view/View;

    iget p0, p0, Lija;->c:I

    sget v1, Liiz;->c:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setTransitionVisibility(I)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lija;->i(Z)V

    iget-boolean v0, p0, Lija;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lija;->b:Landroid/view/View;

    sget v0, Liiz;->c:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTransitionVisibility(I)V

    :cond_0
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

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const p1, 0x1

    iput-boolean p1, p0, Lija;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-direct {p0}, Lija;->h()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    if-nez p2, :cond_0

    invoke-direct {p0}, Lija;->h()V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lija;->b:Landroid/view/View;

    sget p2, Liiz;->c:I

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionVisibility(I)V

    iget-object p0, p0, Lija;->d:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_0
    return-void
.end method
