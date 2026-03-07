.class final Lqvy;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:Lqwa;


# direct methods
.method public constructor <init>(Lqwa;FF)V
    .locals 0

    iput p2, p0, Lqvy;->a:F

    iput p3, p0, Lqvy;->b:F

    iput-object p1, p0, Lqvy;->c:Lqwa;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object p1, p0, Lqvy;->c:Lqwa;

    iget-object p1, p1, Lqwa;->b:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lqvy;->c:Lqwa;

    iget-object v0, p1, Lqwa;->c:Lqwb;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqoo;->r(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lqwa;->c:Lqwb;

    iget-object v0, v0, Lqwb;->a:Lrbu;

    invoke-virtual {v0}, Lrbu;->b()V

    :cond_0
    iget v0, p0, Lqvy;->b:F

    iget p0, p0, Lqvy;->a:F

    iget-object v1, p1, Lqwa;->c:Lqwb;

    iget-object v1, v1, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    iget-object v1, p1, Lqwa;->c:Lqwb;

    iget-object v1, v1, Lqwb;->ah:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setVisibility(I)V

    iget-object v1, p1, Lqwa;->c:Lqwb;

    iget-object v1, v1, Lqwb;->ah:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setAlpha(F)V

    iget-object v1, p1, Lqwa;->c:Lqwb;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0701ca

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p1, Lqwa;->c:Lqwb;

    iget-object v5, v5, Lqwb;->ah:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v5}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->getY()F

    move-result v5

    sub-float/2addr v0, v5

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p1, Lqwa;->c:Lqwb;

    iget-object v3, v3, Lqwb;->ah:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v3}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    div-float/2addr p0, v4

    sub-float/2addr v2, p0

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x15e

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lgow;

    invoke-direct {v0}, Lgow;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    iput-object p0, p1, Lqwa;->b:Landroid/view/ViewPropertyAnimator;

    iget-object p0, p1, Lqwa;->b:Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lqvz;

    invoke-direct {v0, p1}, Lqvz;-><init>(Lqwa;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
