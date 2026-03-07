.class public abstract LQN;
.super Landroidx/transition/Visibility;


# virtual methods
.method public final N(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;ILandroidx/transition/TransitionValues;I)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x0

    if-nez p4, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p4, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    :goto_0
    instance-of v2, v1, LX40;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, LX40;

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX40;->setTransient(Z)V

    :goto_1
    new-instance v1, LPN;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, LPN;-><init>(Landroidx/transition/Transition;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$TransitionListener;)V

    invoke-super/range {p0 .. p5}, Landroidx/transition/Visibility;->N(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;ILandroidx/transition/TransitionValues;I)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public final P(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;ILandroidx/transition/TransitionValues;I)Landroid/animation/Animator;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p2, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    :goto_0
    instance-of v2, v1, LX40;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, LX40;

    :cond_1
    const/4 v1, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1}, LX40;->setTransient(Z)V

    :goto_1
    new-instance v2, LPN;

    invoke-direct {v2, p0, v0, v1}, LPN;-><init>(Landroidx/transition/Transition;Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$TransitionListener;)V

    invoke-super/range {p0 .. p5}, Landroidx/transition/Visibility;->P(Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;ILandroidx/transition/TransitionValues;I)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method
