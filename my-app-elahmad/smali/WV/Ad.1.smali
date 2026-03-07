.class public final LWV/Ad;
.super LWV/gA;


# instance fields
.field public final c:LWV/Bd;


# direct methods
.method public constructor <init>(LWV/Bd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Ad;->c:LWV/Bd;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object v0, p0, LWV/Ad;->c:LWV/Bd;

    iget-object v1, v0, LWV/Ed;->a:LWV/hA;

    iget-object v1, v1, LWV/hA;->c:LWV/Uh;

    iget-object v1, v1, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object p1, v0, LWV/Ed;->a:LWV/hA;

    invoke-virtual {p1, p0}, LWV/hA;->c(LWV/gA;)V

    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 5

    iget-object v0, p0, LWV/Ad;->c:LWV/Bd;

    invoke-virtual {v0}, LWV/Ed;->a()Z

    move-result v1

    iget-object v2, v0, LWV/Ed;->a:LWV/hA;

    if-eqz v1, :cond_0

    invoke-virtual {v2, p0}, LWV/hA;->c(LWV/gA;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, v2, LWV/hA;->c:LWV/Uh;

    iget-object v3, v3, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v0, v1}, LWV/Bd;->b(Landroid/content/Context;)LWV/Zh;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, v0, LWV/Zh;->a:Landroid/view/animation/Animation;

    if-eqz v0, :cond_2

    iget v1, v2, LWV/hA;->a:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v2, p0}, LWV/hA;->c(LWV/gA;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v1, LWV/ai;

    invoke-direct {v1, v0, p1, v3}, LWV/ai;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v0, LWV/zd;

    invoke-direct {v0, v2, p1, v3, p0}, LWV/zd;-><init>(LWV/hA;Landroid/view/ViewGroup;Landroid/view/View;LWV/Ad;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
