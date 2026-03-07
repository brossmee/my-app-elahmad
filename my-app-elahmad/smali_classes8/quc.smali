.class final Lquc;
.super Ljava/lang/Object;

# interfaces
.implements Likn;


# instance fields
.field final synthetic a:Landroid/animation/AnimatorListenerAdapter;

.field final synthetic b:Lquj;


# direct methods
.method public constructor <init>(Lquj;Landroid/animation/AnimatorListenerAdapter;)V
    .locals 0

    iput-object p2, p0, Lquc;->a:Landroid/animation/AnimatorListenerAdapter;

    iput-object p1, p0, Lquc;->b:Lquj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final jA(IF)V
    .locals 2

    iget-object v0, p0, Lquc;->b:Lquj;

    iget-boolean v1, v0, Lquj;->al:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lquj;->aj:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lquc;->a:Landroid/animation/AnimatorListenerAdapter;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->i(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lquc;->b:Lquj;

    iget-object p0, p0, Lquj;->d:Lquh;

    iget-object v0, p0, Lquh;->a:Lquj;

    invoke-virtual {v0, p1}, Lquj;->x(I)I

    move-result p1

    iget-object v0, p0, Lquh;->a:Lquj;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    sub-float p2, v1, p2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    iget-object v0, p0, Lquh;->a:Lquj;

    iget-object v0, v0, Lquj;->c:Lfbmq;

    iget-object v0, v0, Lfbmq;->d:Lfnbo;

    invoke-interface {v0, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbmr;

    iget-object v0, v0, Lfbmr;->d:Lfbjo;

    if-nez v0, :cond_3

    sget-object v0, Lfbjo;->a:Lfbjo;

    :cond_3
    iget v1, v0, Lfbjo;->c:I

    iget v0, v0, Lfbjo;->b:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Lquh;->a:Lquj;

    iget-object v0, v0, Lquj;->c:Lfbmq;

    iget-object v0, v0, Lfbmq;->d:Lfnbo;

    invoke-interface {v0, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfbmr;

    iget-object p1, p1, Lfbmr;->d:Lfbjo;

    if-nez p1, :cond_4

    sget-object p1, Lfbjo;->a:Lfbjo;

    :cond_4
    int-to-float v0, v1

    mul-float/2addr p2, v0

    iget p1, p1, Lfbjo;->b:I

    float-to-int p2, p2

    add-int/2addr p1, p2

    iget-object p0, p0, Lquh;->a:Lquj;

    iget-object p2, p0, Lquj;->aj:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object p0, p0, Lquj;->d:Lquh;

    invoke-virtual {p0, p1}, Lquh;->a(I)F

    move-result p0

    invoke-virtual {p2, p0}, Lcom/airbnb/lottie/LottieAnimationView;->r(F)V

    return-void
.end method

.method public final jz(I)V
    .locals 9

    iget-object v0, p0, Lquc;->b:Lquj;

    iget-object v1, v0, Lquj;->c:Lfbmq;

    invoke-virtual {v0, p1}, Lquj;->x(I)I

    move-result v0

    iget-object v1, v1, Lfbmq;->d:Lfnbo;

    invoke-interface {v1, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbmr;

    iget v5, v0, Lfbmr;->f:I

    iget-object v0, p0, Lquc;->b:Lquj;

    iget-object v7, v0, Lquj;->a:Lrax;

    iget v0, v0, Lquj;->ak:I

    iget v8, v7, Lrax;->c:I

    if-eq v8, v5, :cond_0

    iput v5, v7, Lrax;->c:I

    iget-object v1, v7, Lrax;->b:Lqxj;

    iget-object v1, v1, Lqxj;->m:Lrec;

    const/16 v6, 0x8

    move v2, v0

    move v3, v0

    move v4, v8

    invoke-virtual/range {v1 .. v6}, Lrec;->l(IIIII)V

    iget-object v1, v7, Lrax;->b:Lqxj;

    iget-object v1, v1, Lqxj;->m:Lrec;

    iget v2, v7, Lrax;->c:I

    invoke-virtual {v1, v0, v0, v8, v2}, Lrec;->h(IIII)V

    :cond_0
    iget-object v0, p0, Lquc;->b:Lquj;

    iget-object v0, v0, Lquj;->ag:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lquc;->b:Lquj;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lquc;->b:Lquj;

    iget-object p0, p0, Lquj;->c:Lfbmq;

    iget-object p0, p0, Lfbmq;->d:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    sub-int p1, p0, p1

    :cond_1
    iget-object p0, v0, Lquj;->ai:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    iget-object v1, v0, Lquj;->ag:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, p1}, Lquj;->y(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    new-instance p1, Lgah;

    invoke-direct {p1, v2}, Lgah;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lgah;->a(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_5
    :goto_0
    return-void
.end method
