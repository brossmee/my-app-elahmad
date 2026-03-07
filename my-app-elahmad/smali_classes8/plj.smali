.class public final Lplj;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final synthetic a:Lplk;


# direct methods
.method public constructor <init>(Lplk;)V
    .locals 0

    iput-object p1, p0, Lplj;->a:Lplk;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lplj;->a:Lplk;

    iget-object p0, p0, Lplk;->a:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lplj;->a:Lplk;

    iget-object p1, p1, Lplk;->a:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object p0, p0, Lplj;->a:Lplk;

    iget-object p0, p0, Lplk;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
