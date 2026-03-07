.class final Lqub;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final synthetic a:Lquj;


# direct methods
.method public constructor <init>(Lquj;)V
    .locals 0

    iput-object p1, p0, Lqub;->a:Lquj;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lqub;->a:Lquj;

    iget-object p1, p1, Lquj;->aj:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->i(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lqub;->a:Lquj;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lquj;->al:Z

    iget-object p1, p1, Lquj;->aj:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->q(FF)V

    iget-object p0, p0, Lqub;->a:Lquj;

    iget-object p1, p0, Lquj;->aj:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, p0, Lquj;->d:Lquh;

    iget-object p0, p0, Lquj;->c:Lfbmq;

    iget-object p0, p0, Lfbmq;->d:Lfnbo;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbmr;

    iget-object p0, p0, Lfbmr;->d:Lfbjo;

    if-nez p0, :cond_0

    sget-object p0, Lfbjo;->a:Lfbjo;

    :cond_0
    iget p0, p0, Lfbjo;->c:I

    invoke-virtual {v0, p0}, Lquh;->a(I)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->r(F)V

    return-void
.end method
