.class public final Lpmk;
.super Lpmu;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 0

    iget-object p0, p0, Lpmk;->u:Landroid/view/View;

    check-cast p0, Lppa;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lppa;->setImportantForAccessibility(I)V

    iget-object p1, p1, Lpsc;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lppa;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lppa;->a:Lplk;

    iget-object p1, p0, Lplk;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lplk;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    iget-object p1, p0, Lplk;->a:Landroid/animation/AnimatorSet;

    new-instance p2, Lplj;

    invoke-direct {p2, p0}, Lplj;-><init>(Lplk;)V

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lplk;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
