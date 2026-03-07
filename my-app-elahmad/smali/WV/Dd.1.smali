.class public final LWV/Dd;
.super LWV/gA;


# instance fields
.field public final c:LWV/Bd;

.field public d:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(LWV/Bd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Dd;->c:LWV/Bd;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object p1, p0, LWV/Dd;->d:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LWV/Dd;->c:LWV/Bd;

    if-nez p1, :cond_0

    iget-object p1, v0, LWV/Ed;->a:LWV/hA;

    invoke-virtual {p1, p0}, LWV/hA;->c(LWV/gA;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, LWV/Ed;->a:LWV/hA;

    iget-boolean v0, v0, LWV/hA;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->reverse()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    :goto_0
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object p1, p0, LWV/Dd;->c:LWV/Bd;

    iget-object p1, p1, LWV/Ed;->a:LWV/hA;

    iget-object v0, p0, LWV/Dd;->d:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LWV/hA;->c(LWV/gA;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final c(LWV/A7;)V
    .locals 8

    iget-object v0, p0, LWV/Dd;->c:LWV/Bd;

    iget-object v0, v0, LWV/Ed;->a:LWV/hA;

    iget-object v1, p0, LWV/Dd;->d:Landroid/animation/AnimatorSet;

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, LWV/hA;->c(LWV/gA;)V

    return-void

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_3

    iget-object v0, v0, LWV/hA;->c:LWV/Uh;

    iget-boolean v0, v0, LWV/Uh;->m:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getTotalDuration()J

    move-result-wide v2

    long-to-float v0, v2

    iget p1, p1, LWV/A7;->c:F

    mul-float/2addr p1, v0

    float-to-long v4, p1

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    const-wide/16 v6, 0x1

    if-nez p1, :cond_1

    move-wide v4, v6

    :cond_1
    cmp-long p1, v4, v2

    if-nez p1, :cond_2

    sub-long v4, v2, v6

    :cond_2
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setCurrentPlayTime(J)V

    :cond_3
    return-void
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 9

    iget-object v0, p0, LWV/Dd;->c:LWV/Bd;

    invoke-virtual {v0}, LWV/Ed;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Bd;->b(Landroid/content/Context;)LWV/Zh;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LWV/Zh;->b:Landroid/animation/AnimatorSet;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LWV/Dd;->d:Landroid/animation/AnimatorSet;

    iget-object v6, v0, LWV/Ed;->a:LWV/hA;

    iget-object v0, v6, LWV/hA;->c:LWV/Uh;

    iget v1, v6, LWV/hA;->a:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    :goto_1
    move v5, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v0, v0, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    iget-object v1, p0, LWV/Dd;->d:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_3

    new-instance v8, LWV/Cd;

    move-object v2, v8

    move-object v3, p1

    move-object v4, v0

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, LWV/Cd;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLWV/hA;LWV/Dd;)V

    invoke-virtual {v1, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object p1, p0, LWV/Dd;->d:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
