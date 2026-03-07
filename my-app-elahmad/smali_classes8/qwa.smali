.class final Lqwa;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/view/animation/Animation;

.field b:Landroid/view/ViewPropertyAnimator;

.field public final c:Lqwb;

.field public final d:Lrdy;

.field private e:Landroid/animation/AnimatorListenerAdapter;


# direct methods
.method public constructor <init>(Lqwb;)V
    .locals 1

    sget-object v0, Lrdy;->a:Lrdy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwa;->c:Lqwb;

    iput-object v0, p0, Lqwa;->d:Lrdy;

    return-void
.end method

.method static bridge synthetic e(Lqwa;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqwa;->a(Landroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/AnimatorListenerAdapter;)V
    .locals 2

    iget-object v0, p0, Lqwa;->e:Landroid/animation/AnimatorListenerAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqwa;->c:Lqwb;

    iget-object v1, v1, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->i(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iput-object p1, p0, Lqwa;->e:Landroid/animation/AnimatorListenerAdapter;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lqwa;->c:Lqwb;

    iget-object p0, p0, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void
.end method

.method final b(FF)V
    .locals 3

    invoke-virtual {p0}, Lqwa;->c()V

    iget-object v0, p0, Lqwa;->c:Lqwb;

    iget-object v0, v0, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    iget-object v0, p0, Lqwa;->c:Lqwb;

    iget-object v0, v0, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x9a

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->p(II)V

    iget-object v0, p0, Lqwa;->c:Lqwb;

    iget-object v0, v0, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->f(Z)V

    new-instance v0, Lqvx;

    invoke-direct {v0, p0, p1, p2}, Lqvx;-><init>(Lqwa;FF)V

    invoke-virtual {p0, v0}, Lqwa;->a(Landroid/animation/AnimatorListenerAdapter;)V

    iget-object p1, p0, Lqwa;->c:Lqwb;

    iget-object p1, p1, Lqwb;->d:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->setVisibility(I)V

    iget-object p1, p0, Lqwa;->c:Lqwb;

    iget-object p1, p1, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    iget-object p0, p0, Lqwa;->c:Lqwb;

    iget-object p0, p0, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    return-void
.end method

.method final c()V
    .locals 2

    iget-object v0, p0, Lqwa;->a:Landroid/view/animation/Animation;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p0, p0, Lqwa;->a:Landroid/view/animation/Animation;

    invoke-virtual {p0}, Landroid/view/animation/Animation;->cancel()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqwa;->a(Landroid/animation/AnimatorListenerAdapter;)V

    iget-object p0, p0, Lqwa;->c:Lqwb;

    iget-object p0, p0, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    return-void
.end method
