.class public Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

.field public b:Lcom/airbnb/lottie/LottieAnimationView;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Leqis;)V
    .locals 3

    iget v0, p1, Leqis;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->a:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lenpm;->c(Landroid/content/Context;)Lenyp;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->o(Leqis;Lenyp;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->a:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->addView(Landroid/view/View;)V

    :cond_0
    iget v0, p1, Leqis;->b:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    iget-object v0, p1, Leqis;->f:Leqfx;

    if-nez v0, :cond_1

    sget-object v0, Leqfx;->a:Leqfx;

    :cond_1
    iget-object v0, v0, Leqfx;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p1, Leqis;->f:Leqfx;

    if-nez v1, :cond_2

    sget-object v1, Leqfx;->a:Leqfx;

    :cond_2
    iget-object v1, v1, Leqfx;->b:Ljava/lang/String;

    invoke-static {v1}, Liza;->o(Ljava/lang/String;)Lizs;

    move-result-object v1

    iget-object v1, v1, Lizs;->a:Ljava/lang/Object;

    check-cast v1, Liyr;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->n(Liyr;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p1, p1, Leqis;->f:Leqfx;

    if-nez p1, :cond_3

    sget-object p1, Leqfx;->a:Leqfx;

    :cond_3
    iget p1, p1, Leqfx;->c:I

    invoke-static {p1}, Leqfw;->a(I)I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x3

    if-ne p1, v2, :cond_5

    const/4 v1, 0x1

    :cond_5
    :goto_0
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->f(Z)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->addView(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method public final setEnabled(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/animation/ImageWithCaptionLottieView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    instance-of v2, v1, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    if-eq v2, p1, :cond_0

    const v2, 0x3e99999a    # 0.3f

    goto :goto_1

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
