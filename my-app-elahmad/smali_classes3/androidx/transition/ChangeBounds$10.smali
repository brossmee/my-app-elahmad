.class Landroidx/transition/ChangeBounds$10;
.super Landroid/animation/AnimatorListenerAdapter;


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    sget-object p1, Landroidx/transition/ViewUtils;->a:Landroidx/transition/ViewUtilsApi21;

    new-instance p1, Landroidx/transition/ViewOverlayApi18;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/transition/ViewOverlayApi18;-><init>(Landroid/view/ViewGroup;)V

    throw v0
.end method
