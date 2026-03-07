.class public final synthetic Lqvr;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqwb;


# direct methods
.method public synthetic constructor <init>(Lqwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvr;->a:Lqwb;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lqvr;->a:Lqwb;

    check-cast p1, Lrbt;

    sget-object v0, Lrbt;->a:Lrbt;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lqwb;->ag:Lqwa;

    invoke-virtual {p0}, Lqwa;->d()V

    iget-object p1, p0, Lqwa;->c:Lqwb;

    iget-object p1, p1, Lqwb;->d:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->setVisibility(I)V

    iget-object p1, p0, Lqwa;->d:Lrdy;

    iget-object p1, p0, Lqwa;->c:Lqwb;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f010012

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    iput-object p1, p0, Lqwa;->a:Landroid/view/animation/Animation;

    iget-object p1, p0, Lqwa;->a:Landroid/view/animation/Animation;

    new-instance v0, Lqvv;

    invoke-direct {v0, p0}, Lqvv;-><init>(Lqwa;)V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p1, p0, Lqwa;->c:Lqwb;

    iget-object p1, p1, Lqwb;->d:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    iget-object p0, p0, Lqwa;->a:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_0
    sget-object v0, Lrbt;->b:Lrbt;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lqwb;->ag:Lqwa;

    invoke-virtual {p0}, Lqwa;->c()V

    iget-object p1, p0, Lqwa;->c:Lqwb;

    iget-object p1, p1, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    iget-object p1, p0, Lqwa;->c:Lqwb;

    iget-object p1, p1, Lqwb;->d:Lcom/google/android/libraries/material/productlockup/ProductLockupView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/material/productlockup/ProductLockupView;->setVisibility(I)V

    iget-object p1, p0, Lqwa;->c:Lqwb;

    iget-object p1, p1, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    iget-object p1, p0, Lqwa;->c:Lqwb;

    iget-object p1, p1, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x87

    invoke-virtual {p1, v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->p(II)V

    iget-object p1, p0, Lqwa;->c:Lqwb;

    iget-object p1, p1, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->f(Z)V

    new-instance p1, Lqvw;

    invoke-direct {p1, p0}, Lqvw;-><init>(Lqwa;)V

    invoke-virtual {p0, p1}, Lqwa;->a(Landroid/animation/AnimatorListenerAdapter;)V

    iget-object p0, p0, Lqwa;->c:Lqwb;

    iget-object p0, p0, Lqwb;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    return-void

    :cond_1
    sget-object v0, Lrbt;->d:Lrbt;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070189

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x7f07012d

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget v1, p0, Lqwb;->ai:I

    add-int/2addr p1, v1

    iget-object p0, p0, Lqwb;->ag:Lqwa;

    int-to-float p1, p1

    invoke-virtual {p0, v0, p1}, Lqwa;->b(FF)V

    return-void

    :cond_2
    sget-object v0, Lrbt;->c:Lrbt;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070193

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x7f070192

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget v1, p0, Lqwb;->ai:I

    add-int/2addr p1, v1

    iget-object p0, p0, Lqwb;->ag:Lqwa;

    int-to-float p1, p1

    invoke-virtual {p0, v0, p1}, Lqwa;->b(FF)V

    :cond_3
    return-void
.end method
