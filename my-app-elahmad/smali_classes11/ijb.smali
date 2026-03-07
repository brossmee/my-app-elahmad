.class final Lijb;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Lihy;


# instance fields
.field final synthetic a:Lijd;

.field private final b:Landroid/view/ViewGroup;

.field private final c:Landroid/view/View;

.field private final d:Landroid/view/View;

.field private e:Z


# direct methods
.method public constructor <init>(Lijd;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lijb;->a:Lijd;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const p1, 0x1

    iput-boolean p1, p0, Lijb;->e:Z

    iput-object p2, p0, Lijb;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lijb;->c:Landroid/view/View;

    iput-object p4, p0, Lijb;->d:Landroid/view/View;

    return-void
.end method

.method private final h()V
    .locals 3

    iget-object v0, p0, Lijb;->d:Landroid/view/View;

    const v1, 0x7f0b1ce2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lijb;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v1, p0, Lijb;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lijb;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Liif;)V
    .locals 0

    iget-boolean p1, p0, Lijb;->e:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lijb;->h()V

    :cond_0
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
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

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
    .locals 0

    invoke-direct {p0}, Lijb;->h()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    if-nez p2, :cond_0

    invoke-direct {p0}, Lijb;->h()V

    :cond_0
    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lijb;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object p0, p0, Lijb;->c:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lijb;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lijb;->b:Landroid/view/ViewGroup;

    iget-object p0, p0, Lijb;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p0, p0, Lijb;->a:Lijd;

    invoke-virtual {p0}, Liif;->p()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lijb;->d:Landroid/view/View;

    const p2, 0x7f0b1ce2

    iget-object v0, p0, Lijb;->c:Landroid/view/View;

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lijb;->b:Landroid/view/ViewGroup;

    iget-object p2, p0, Lijb;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    const p1, 0x1

    iput-boolean p1, p0, Lijb;->e:Z

    :cond_0
    return-void
.end method
