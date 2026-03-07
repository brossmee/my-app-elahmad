.class final Lqvx;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:Lqwa;


# direct methods
.method public constructor <init>(Lqwa;FF)V
    .locals 0

    iput p2, p0, Lqvx;->a:F

    iput p3, p0, Lqvx;->b:F

    iput-object p1, p0, Lqvx;->c:Lqwa;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lqvx;->c:Lqwa;

    iget-object p1, p1, Lqwa;->c:Lqwb;

    iget-object p1, p1, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x9b

    const/16 v1, 0xb4

    invoke-virtual {p1, v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->p(II)V

    iget-object p1, p0, Lqvx;->c:Lqwa;

    invoke-static {p1}, Lqwa;->e(Lqwa;)V

    iget-object p1, p0, Lqvx;->c:Lqwa;

    iget-object p1, p1, Lqwa;->c:Lqwb;

    iget-object p1, p1, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    iget-object p1, p0, Lqvx;->c:Lqwa;

    iget-object v0, p1, Lqwa;->c:Lqwb;

    iget-object v0, v0, Lqwb;->ah:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setVisibility(I)V

    iget-object v0, p1, Lqwa;->c:Lqwb;

    iget-object v0, v0, Lqwb;->ah:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iput-object v0, p1, Lqwa;->b:Landroid/view/ViewPropertyAnimator;

    iget v0, p0, Lqvx;->a:F

    iget p0, p0, Lqvx;->b:F

    iget-object v1, p1, Lqwa;->b:Landroid/view/ViewPropertyAnimator;

    new-instance v2, Lqvy;

    invoke-direct {v2, p1, v0, p0}, Lqvy;-><init>(Lqwa;FF)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method
