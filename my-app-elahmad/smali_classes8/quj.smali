.class public final Lquj;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Lrax;

.field public ag:Landroid/view/accessibility/AccessibilityManager;

.field public ah:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

.field public ai:Landroidx/viewpager/widget/ViewPager;

.field public aj:Lcom/airbnb/lottie/LottieAnimationView;

.field public ak:I

.field public al:Z

.field public am:Lqod;

.field public b:Lqoc;

.field public c:Lfbmq;

.field public d:Lquh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    const-class p1, Lquf;

    invoke-static {p1, p0}, Lqdh;->a(Ljava/lang/Class;Landroid/support/v4/app/Fragment;)Lqdf;

    move-result-object p1

    check-cast p1, Lquf;

    invoke-interface {p1, p0}, Lquf;->f(Lquj;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e00d1

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v0, p0, Lquj;->a:Lrax;

    iget-object v0, v0, Lrax;->a:Lqzn;

    invoke-virtual {v0}, Lqzn;->a()Lqej;

    move-result-object v0

    iget v1, v0, Lqej;->d:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0b0bde

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iput-object v1, p0, Lquj;->ah:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    iget-object v2, p0, Lquj;->b:Lqoc;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lqoc;->a(Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;Z)Lqod;

    move-result-object v1

    iput-object v1, p0, Lquj;->am:Lqod;

    iget-object v2, p0, Lquj;->a:Lrax;

    iget-object v2, v2, Lrax;->b:Lqxj;

    iget-object v4, v2, Lqxj;->a:Lqfj;

    invoke-virtual {v2}, Lqxj;->d()Lrcy;

    move-result-object v2

    invoke-interface {v4, v2}, Lqfj;->a(Lrcy;)Lgrd;

    move-result-object v2

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lequn;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lqod;->a(Lequn;)V

    iget-object v1, p0, Lquj;->a:Lrax;

    iget-object v1, v1, Lrax;->b:Lqxj;

    iget-object v1, v1, Lqxj;->d:Lgrd;

    new-instance v2, Lqtz;

    invoke-direct {v2, p0}, Lqtz;-><init>(Lquj;)V

    invoke-virtual {v1, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v1, p0, Lquj;->ah:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setVisibility(I)V

    const v1, 0x7f0b16c4

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lquj;->aj:Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f0b193a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, Lquj;->ai:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, v0, Lqej;->c:Lfbnp;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget v1, v1, Lfbnp;->c:I

    iput v1, p0, Lquj;->ak:I

    iget-object v1, v0, Lqej;->a:Lfbmq;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v1, p0, Lquj;->c:Lfbmq;

    new-instance v1, Lqui;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lqui;-><init>(Lquj;Landroid/content/Context;)V

    iget-object v2, p0, Lquj;->ai:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->i(Like;)V

    iget-object v2, p0, Lquj;->a:Lrax;

    iget v4, p0, Lquj;->ak:I

    iget-object v5, p0, Lquj;->c:Lfbmq;

    iget-object v5, v5, Lfbmq;->d:Lfnbo;

    invoke-interface {v5, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfbmr;

    iget v5, v5, Lfbmr;->f:I

    iput v5, v2, Lrax;->c:I

    iget-object v2, v2, Lrax;->b:Lqxj;

    iget-object v2, v2, Lqxj;->m:Lrec;

    invoke-virtual {v2, v3, v4, v3, v5}, Lrec;->h(IIII)V

    iget-object v0, v0, Lqej;->b:Lorg/json/JSONObject;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v2, Lquh;

    invoke-direct {v2, p0, v0}, Lquh;-><init>(Lquj;Lorg/json/JSONObject;)V

    iput-object v2, p0, Lquj;->d:Lquh;

    iput-boolean v3, p0, Lquj;->al:Z

    new-instance v0, Lqub;

    invoke-direct {v0, p0}, Lqub;-><init>(Lquj;)V

    iget-object v2, p0, Lquj;->d:Lquh;

    iget-object v4, p0, Lquj;->c:Lfbmq;

    iget-object v4, v4, Lfbmq;->d:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfbmr;

    iget-object v4, v4, Lfbmr;->d:Lfbjo;

    if-nez v4, :cond_1

    sget-object v4, Lfbjo;->a:Lfbjo;

    :cond_1
    invoke-virtual {v2, v4, v0}, Lquh;->b(Lfbjo;Landroid/animation/AnimatorListenerAdapter;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "accessibility"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v2, p0, Lquj;->ag:Landroid/view/accessibility/AccessibilityManager;

    iget-object v2, p0, Lquj;->ai:Landroidx/viewpager/widget/ViewPager;

    new-instance v4, Lquc;

    invoke-direct {v4, p0, v0}, Lquc;-><init>(Lquj;Landroid/animation/AnimatorListenerAdapter;)V

    invoke-virtual {v2, v4}, Landroidx/viewpager/widget/ViewPager;->d(Likn;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lquj;->ai:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Lqui;->j()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->j(I)V

    :cond_2
    iget-object v0, p0, Lquj;->ag:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lquj;->ai:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, v3}, Lquj;->y(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lquj;->ai:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->requestFocus()Z

    iget-object v0, p0, Lquj;->ai:Landroidx/viewpager/widget/ViewPager;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->sendAccessibilityEvent(I)V

    :cond_3
    iget-object v0, p0, Lquj;->c:Lfbmq;

    iget-object v0, v0, Lfbmq;->d:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-le v0, p2, :cond_6

    const v0, 0x7f0b19ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p0, Lquj;->ai:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->t(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    iget-object v1, p0, Lquj;->ag:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    move v1, v3

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->c()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->c()I

    move-result v2

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    iget-object v4, p0, Lquj;->c:Lfbmq;

    iget-object v4, v4, Lfbmq;->d:Lfnbo;

    invoke-interface {v4, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfbmr;

    iget-object v4, v4, Lfbmr;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->d(I)Lekyx;

    move-result-object v5

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    add-int/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->c()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v2, v7, v4}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f1501a2

    invoke-virtual {v6, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lekyx;->c(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    sget p2, Lfyn;->a:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_6
    const p2, 0x7f0b1e28

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance p2, Lqua;

    invoke-direct {p2, p0, p1}, Lqua;-><init>(Lquj;Landroid/widget/Button;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lquj;->c:Lfbmq;

    iget-object p2, p2, Lfbmq;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    invoke-virtual {p1}, Lonp;->getOnBackPressedDispatcher()Laay;

    move-result-object p2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    new-instance v1, Lque;

    invoke-direct {v1, p0, p1}, Lque;-><init>(Lquj;Looo;)V

    invoke-virtual {p2, v0, v1}, Laay;->b(Lgqt;Laam;)V

    return-void
.end method

.method public final x(I)I
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lquj;->c:Lfbmq;

    iget-object p0, p0, Lfbmq;->d:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final y(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lquj;->c:Lfbmq;

    iget-object v0, v0, Lfbmq;->d:Lfnbo;

    invoke-interface {v0, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbmr;

    iget-object v0, v0, Lfbmr;->b:Ljava/lang/String;

    iget-object p0, p0, Lquj;->c:Lfbmq;

    iget-object p0, p0, Lfbmq;->d:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbmr;

    iget-object p0, p0, Lfbmr;->c:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
