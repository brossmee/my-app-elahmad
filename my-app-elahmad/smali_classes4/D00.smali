.class public final LD00;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF00;


# direct methods
.method public synthetic constructor <init>(LF00;I)V
    .locals 0

    iput p2, p0, LD00;->a:I

    iput-object p1, p0, LD00;->b:LF00;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LD00;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    iget-object v3, p0, LD00;->b:LF00;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iget-object p1, v3, LF00;->h:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_2
    iget-object p1, v3, LF00;->f:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :pswitch_3
    invoke-virtual {v3, v1}, LF00;->j(I)V

    return-void

    :pswitch_4
    invoke-virtual {v3, v1}, LF00;->j(I)V

    return-void

    :pswitch_5
    iget-object p1, v3, LF00;->b:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, v3, LF00;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, v3, LF00;->e:Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    const/4 p1, 0x1

    const/4 v0, 0x2

    iget v1, p0, LD00;->a:I

    const-wide/16 v2, 0xfa

    const/4 v4, 0x4

    const/4 v5, 0x0

    iget-object v6, p0, LD00;->b:LF00;

    packed-switch v1, :pswitch_data_0

    iget-object p1, v6, LF00;->f:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, v6, LF00;->h:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v6, LF00;->h:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0, v5}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    return-void

    :pswitch_1
    invoke-virtual {v6, v4}, LF00;->j(I)V

    return-void

    :pswitch_2
    invoke-virtual {v6, v4}, LF00;->j(I)V

    return-void

    :pswitch_3
    iget-object v1, v6, LF00;->b:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, v6, LF00;->c:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, v6, LF00;->e:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-boolean v7, v6, LF00;->A:Z

    if-eqz v7, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v1, v6, LF00;->j:Landroid/view/View;

    instance-of v4, v1, LYd;

    if-eqz v4, :cond_7

    iget-boolean v4, v6, LF00;->A:Z

    if-nez v4, :cond_7

    check-cast v1, LYd;

    iget-object v4, v1, LYd;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iput-boolean v5, v1, LYd;->I:Z

    iget v1, v1, LYd;->H:F

    new-array v0, v0, [F

    aput v1, v0, v5

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v0, p1

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    return-void

    :pswitch_4
    iget-object v1, v6, LF00;->j:Landroid/view/View;

    instance-of v4, v1, LYd;

    if-eqz v4, :cond_9

    iget-boolean v4, v6, LF00;->A:Z

    if-nez v4, :cond_9

    check-cast v1, LYd;

    iget-object v4, v1, LYd;->G:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iget v1, v1, LYd;->H:F

    new-array v0, v0, [F

    aput v1, v0, v5

    const/4 v1, 0x0

    aput v1, v0, p1

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
