.class final Lqvw;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final synthetic a:Lqwa;


# direct methods
.method public constructor <init>(Lqwa;)V
    .locals 0

    iput-object p1, p0, Lqvw;->a:Lqwa;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lqvw;->a:Lqwa;

    invoke-static {p1}, Lqwa;->e(Lqwa;)V

    iget-object p1, p0, Lqvw;->a:Lqwa;

    iget-object p1, p1, Lqwa;->c:Lqwb;

    iget-object p1, p1, Lqwb;->a:Lrbu;

    invoke-virtual {p1}, Lrbu;->a()Lrbt;

    move-result-object p1

    sget-object v0, Lrbt;->c:Lrbt;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lqvw;->a:Lqwa;

    iget-object p1, p1, Lqwa;->c:Lqwb;

    iget-object p1, p1, Lqwb;->a:Lrbu;

    invoke-virtual {p1}, Lrbu;->a()Lrbt;

    move-result-object p1

    sget-object v0, Lrbt;->d:Lrbt;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lqvw;->a:Lqwa;

    iget-object p1, p1, Lqwa;->c:Lqwb;

    iget-object p1, p1, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    const/16 v1, 0x87

    invoke-virtual {p1, v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->p(II)V

    iget-object p1, p0, Lqvw;->a:Lqwa;

    iget-object p1, p1, Lqwa;->c:Lqwb;

    iget-object p1, p1, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->f(Z)V

    iget-object p0, p0, Lqvw;->a:Lqwa;

    iget-object p0, p0, Lqwa;->c:Lqwb;

    iget-object p0, p0, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    :cond_1
    :goto_0
    return-void
.end method
