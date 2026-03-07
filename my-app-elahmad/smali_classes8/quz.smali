.class public final Lquz;
.super Lqwu;


# instance fields
.field public a:Lrbf;

.field public ag:Lfbnp;

.field public ah:Landroidx/viewpager/widget/ViewPager;

.field public ai:Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

.field public aj:Lcom/google/android/material/tabs/TabLayout;

.field public ak:Ljava/util/List;

.field al:Z

.field am:I

.field private an:Lquy;

.field private final ao:Lqva;

.field public b:Lqbt;

.field public c:Z

.field public d:Lrab;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lqwu;-><init>()V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lquz;->ak:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lquz;->am:I

    new-instance v0, Lqva;

    sget-object v1, Lrdz;->a:Lrdz;

    invoke-direct {v0, v1}, Lqva;-><init>(Lrdz;)V

    iput-object v0, p0, Lquz;->ao:Lqva;

    return-void
.end method

.method private final D(Lfbnp;)V
    .locals 4

    iget-object v0, p0, Lquz;->ak:Ljava/util/List;

    new-instance v1, Lquk;

    invoke-direct {v1, p1}, Lquk;-><init>(Lfbnp;)V

    invoke-static {v0, v1}, Lerig;->a(Ljava/lang/Iterable;Lequs;)I

    move-result v0

    iget-object v1, p0, Lquz;->ah:Landroidx/viewpager/widget/ViewPager;

    iget v2, v1, Landroidx/viewpager/widget/ViewPager;->c:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lquz;->al:Z

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->j(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lquz;->al:Z

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    iget p0, p0, Lquz;->am:I

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    if-eqz v0, :cond_0

    const p0, 0x7f0b1803

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/navigation/NavigationView;

    iget p1, p1, Lfbnp;->c:I

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->c(I)V

    :cond_0
    return-void
.end method

.method private final E()Z
    .locals 1

    invoke-static {}, Lfukr;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lquz;->d:Lrab;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lrab;->a:Lqeq;

    iget-object p0, p0, Lqeq;->a:Lfbnk;

    iget-object p0, p0, Lfbnk;->e:Lfbnp;

    if-nez p0, :cond_0

    sget-object p0, Lfbnp;->a:Lfbnp;

    :cond_0
    invoke-static {p0}, Lqog;->b(Lfbnp;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()Lfbnp;
    .locals 0

    iget-object p0, p0, Lquz;->ag:Lfbnp;

    return-object p0
.end method

.method public final B(Lerfs;)V
    .locals 0

    iput-object p1, p0, Lquz;->ak:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lquz;->al:Z

    iget-object p1, p0, Lquz;->an:Lquy;

    invoke-virtual {p1}, Like;->m()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lquz;->al:Z

    iget-object p1, p0, Lquz;->ag:Lfbnp;

    invoke-direct {p0, p1}, Lquz;->D(Lfbnp;)V

    return-void
.end method

.method public final C(Lqeq;)Z
    .locals 2

    invoke-virtual {p1}, Lqeq;->a()Lfbjg;

    move-result-object v0

    invoke-static {v0}, Lqer;->d(Lfbjg;)Lfbnp;

    move-result-object v0

    iget-object v1, p0, Lquz;->a:Lrbf;

    iget-object v1, v1, Lrbf;->a:Lrbe;

    iget-object v1, v1, Lrbe;->a:Lfbnp;

    invoke-static {v0, v1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lqeq;->a()Lfbjg;

    move-result-object p1

    invoke-static {p1}, Lqer;->b(Lfbjg;)Lfbnp;

    move-result-object p1

    iget-object p0, p0, Lquz;->a:Lrbf;

    invoke-virtual {p0}, Lrbf;->a()Lfbnp;

    move-result-object p0

    invoke-static {p1, p0}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final fL()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final fM(Lrab;)V
    .locals 1

    iget-object p1, p1, Lrab;->a:Lqeq;

    invoke-virtual {p0, p1}, Lquz;->C(Lqeq;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lqeq;->a:Lfbnk;

    iget-object p1, p1, Lfbnk;->e:Lfbnp;

    if-nez p1, :cond_1

    sget-object p1, Lfbnp;->a:Lfbnp;

    :cond_1
    iget-object v0, p0, Lquz;->ag:Lfbnp;

    invoke-static {p1, v0}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lquz;->ag:Lfbnp;

    invoke-direct {p0, p1}, Lquz;->D(Lfbnp;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final fN(J)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    iget v2, v1, Lcom/google/android/material/tabs/TabLayout;->z:I

    if-nez v2, :cond_b

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->b()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->c()I

    move-result v1

    add-int/2addr v1, v3

    if-ne v2, v1, :cond_b

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->b()I

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_0
    iget-object v1, v0, Lquz;->ai:Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->d(I)V

    iget-object v1, v0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    iget v4, v1, Lcom/google/android/material/tabs/TabLayout;->z:I

    const/4 v5, 0x0

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v1

    if-eq v2, v1, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    iget-object v6, v0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout;->isSmoothScrollingEnabled()Z

    move-result v6

    if-eq v2, v1, :cond_3

    const/16 v7, 0x42

    goto :goto_2

    :cond_3
    const/16 v7, 0x11

    :goto_2
    iget-object v8, v0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v8, v5}, Lcom/google/android/material/tabs/TabLayout;->setSmoothScrollingEnabled(Z)V

    iget-object v8, v0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v8, v7}, Lcom/google/android/material/tabs/TabLayout;->fullScroll(I)Z

    iget-object v7, v0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7, v6}, Lcom/google/android/material/tabs/TabLayout;->setSmoothScrollingEnabled(Z)V

    xor-int/lit8 v6, v1, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->c()I

    move-result v1

    add-int/2addr v1, v3

    goto :goto_3

    :cond_4
    iget-object v1, v0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->c()I

    move-result v1

    :goto_3
    if-ge v6, v1, :cond_6

    iget-object v7, v0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7, v6}, Lcom/google/android/material/tabs/TabLayout;->d(I)Lekyx;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    int-to-float v8, v4

    iget-object v7, v7, Lekyx;->i:Lekza;

    iget-object v9, v0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v9}, Lcom/google/android/material/tabs/TabLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0701d0

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    mul-float/2addr v8, v9

    invoke-virtual {v7, v8}, Lekza;->setTranslationX(F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v1, v0, Lquz;->ao:Lqva;

    iget-object v4, v0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0c0013

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v7

    const v8, 0x7f0c0011

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v8

    const v9, 0x7f0c0012

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->c()I

    move-result v11

    add-int/2addr v11, v2

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Lgov;

    invoke-direct {v11}, Lgov;-><init>()V

    iget-object v12, v1, Lqva;->a:Lrdz;

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->getScrollX()I

    move-result v12

    if-eqz v9, :cond_7

    invoke-virtual {v4, v5}, Lcom/google/android/material/tabs/TabLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->getWidth()I

    move-result v14

    sub-int/2addr v13, v14

    goto :goto_5

    :cond_7
    move v13, v5

    :goto_5
    filled-new-array {v12, v13}, [I

    move-result-object v12

    const-string v13, "scrollX"

    invoke-static {v4, v13, v12}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v12

    int-to-long v13, v7

    invoke-virtual {v12, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v12, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    int-to-long v7, v8

    move v12, v2

    :goto_6
    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->c()I

    move-result v15

    if-ge v12, v15, :cond_a

    if-eqz v9, :cond_8

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->c()I

    move-result v15

    sub-int/2addr v15, v12

    add-int/2addr v15, v3

    goto :goto_7

    :cond_8
    move v15, v12

    :goto_7
    invoke-virtual {v4, v15}, Lcom/google/android/material/tabs/TabLayout;->d(I)Lekyx;

    move-result-object v15

    if-nez v15, :cond_9

    move/from16 v16, v2

    goto :goto_8

    :cond_9
    iget-object v3, v1, Lqva;->a:Lrdz;

    iget-object v3, v15, Lekyx;->i:Lekza;

    invoke-virtual {v3}, Lekza;->getTranslationX()F

    move-result v15

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v15, v2, v5

    const/4 v15, 0x0

    const/16 v16, 0x1

    aput v15, v2, v16

    const-string v15, "translationX"

    invoke-static {v3, v15, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    int-to-long v2, v6

    add-long/2addr v7, v2

    :goto_8
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v16

    const/4 v3, -0x1

    goto :goto_6

    :cond_a
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    move-wide/from16 v2, p1

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    new-instance v2, Lquw;

    invoke-direct {v2, v0}, Lquw;-><init>(Lquz;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_b
    :goto_9
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lqwu;->onAttach(Landroid/content/Context;)V

    const-class p1, Lqux;

    invoke-static {p1, p0}, Lqdh;->a(Ljava/lang/Class;Landroid/support/v4/app/Fragment;)Lqdf;

    move-result-object p1

    check-cast p1, Lqux;

    invoke-interface {p1, p0}, Lqux;->g(Lquz;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lqxb;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lquz;->a:Lrbf;

    sget-object v0, Lqer;->a:Lfbnp;

    invoke-virtual {p1}, Lrbf;->a()Lfbnp;

    move-result-object p1

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lquz;->am:I

    iget-object p1, p0, Lquz;->a:Lrbf;

    iget-object p1, p1, Lrbf;->c:Lgrd;

    new-instance v0, Lraz;

    invoke-direct {v0}, Lraz;-><init>()V

    invoke-static {p1, v0}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    new-instance v0, Lquu;

    invoke-direct {v0, p0}, Lquu;-><init>(Lquz;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    iput p1, p0, Lquz;->am:I

    iget-object p1, p0, Lquz;->a:Lrbf;

    iget-object p1, p1, Lrbf;->b:Lgrd;

    new-instance v0, Lrba;

    invoke-direct {v0}, Lrba;-><init>()V

    invoke-static {p1, v0}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object p1

    new-instance v0, Lqul;

    invoke-direct {v0, p0}, Lqul;-><init>(Lquz;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lquz;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lekki;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqog;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    :cond_0
    const v1, 0x7f0e00d3

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lquy;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v1

    invoke-direct {p2, p0, v1}, Lquy;-><init>(Lquz;Lfk;)V

    iput-object p2, p0, Lquz;->an:Lquy;

    const p2, 0x7f0b19b0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    iput-object p2, p0, Lquz;->ah:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lquz;->an:Lquy;

    invoke-virtual {p2, v1}, Landroidx/viewpager/widget/ViewPager;->i(Like;)V

    iget-object p2, p0, Lquz;->ah:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lquv;

    invoke-direct {v1, p0}, Lquv;-><init>(Lquz;)V

    invoke-virtual {p2, v1}, Landroidx/viewpager/widget/ViewPager;->d(Likn;)V

    const p2, 0x7f0b1f91

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

    iput-object p2, p0, Lquz;->ai:Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

    iget-object p2, p2, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    iput-object p2, p0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {p0}, Lquz;->E()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    sget-boolean p2, Lqdd;->d:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lquz;->ai:Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p2, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->d:Ljava/lang/Integer;

    :cond_1
    iget-object p2, p0, Lquz;->ai:Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p2, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->c:Ljava/lang/Integer;

    iget-object p2, p0, Lquz;->ai:Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

    invoke-virtual {p2, v2}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->setBackgroundColor(I)V

    iget-object p2, p0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p2, v1}, Lcom/google/android/material/tabs/TabLayout;->r(Z)V

    iget-object p2, p0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0806ae

    invoke-static {v3, v4}, Lkx;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/google/android/material/tabs/TabLayout;->p(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    const v3, 0x7f0801dd

    invoke-virtual {p2, v3}, Lcom/google/android/material/tabs/TabLayout;->setBackgroundResource(I)V

    iget-object p2, p0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_2

    const/16 v3, 0x10

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lqoo;->b(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {p2, v3, v2, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v3, 0x1010031

    invoke-virtual {v0, v3, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object v0, p0, Lquz;->ai:Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

    iget p2, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, p2}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->setBackgroundColor(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_5

    const v0, 0x7f0b0b7f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v3, v0, Lekvt;

    if-eqz v3, :cond_5

    check-cast v0, Lekvt;

    iget v0, v0, Lekvt;->z:I

    iget-object v3, p0, Lquz;->ai:Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->c(I)V

    new-instance v0, Lqus;

    invoke-direct {v0, p0}, Lqus;-><init>(Lquz;)V

    invoke-virtual {p2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lekgv;)V

    :cond_5
    :goto_0
    const p2, 0x7f0b1803

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/navigation/NavigationView;

    if-eqz p2, :cond_7

    sget-boolean v0, Lqdd;->b:Z

    if-eq v1, v0, :cond_6

    const v0, 0x7f04032d

    goto :goto_1

    :cond_6
    const v0, 0x7f040334

    :goto_1
    invoke-static {p2, v0}, Lekkj;->b(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/google/android/material/navigation/NavigationView;->setBackgroundColor(I)V

    :cond_7
    iget v0, p0, Lquz;->am:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p2, v2}, Lcom/google/android/material/navigation/NavigationView;->setVisibility(I)V

    iget-object p2, p0, Lquz;->ah:Landroidx/viewpager/widget/ViewPager;

    instance-of v0, p2, Lcom/google/android/gms/accountsettings/mg/poc/ui/viewpager/LockableViewPager;

    if-eqz v0, :cond_9

    check-cast p2, Lcom/google/android/gms/accountsettings/mg/poc/ui/viewpager/LockableViewPager;

    iput-boolean v2, p2, Lcom/google/android/gms/accountsettings/mg/poc/ui/viewpager/LockableViewPager;->i:Z

    iput-boolean v1, p2, Lcom/google/android/gms/accountsettings/mg/poc/ui/viewpager/LockableViewPager;->j:Z

    goto :goto_2

    :cond_8
    iget-object p2, p0, Lquz;->ai:Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

    invoke-virtual {p2, v2}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->setVisibility(I)V

    :cond_9
    :goto_2
    iget-boolean p2, p0, Lquz;->c:Z

    if-eqz p2, :cond_a

    iget-object p2, p0, Lquz;->ai:Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

    iget-object p2, p2, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    new-instance v0, Lqut;

    invoke-direct {v0, p0}, Lqut;-><init>(Lquz;)V

    iput-object v0, p2, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->a:Lqut;

    :cond_a
    iget-object p2, p0, Lquz;->ai:Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    iget-object p2, p0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p0, Lquz;->ah:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2, v1}, Lcom/google/android/material/tabs/TabLayout;->t(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lqoo;->s(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    sget v1, Lfyn;->a:I

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_b
    const-string p2, ""

    if-nez p3, :cond_d

    iget-object p3, p0, Lquz;->d:Lrab;

    iget-object p3, p3, Lrab;->a:Lqeq;

    iget-object p3, p3, Lqeq;->a:Lfbnk;

    iget-object p3, p3, Lfbnk;->e:Lfbnp;

    if-nez p3, :cond_c

    sget-object p3, Lfbnp;->a:Lfbnp;

    :cond_c
    iput-object p3, p0, Lquz;->ag:Lfbnp;

    new-instance v1, Lrbd;

    invoke-direct {v1, p2, v0, v0, p3}, Lrbd;-><init>(Ljava/lang/String;Lfbls;Ljava/lang/String;Lfbnp;)V

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p2

    invoke-virtual {p0, p2}, Lquz;->B(Lerfs;)V

    goto :goto_3

    :cond_d
    const-string v1, "screenKey"

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p3

    invoke-static {p3}, Lqer;->h([B)Lfbnp;

    move-result-object p3

    iput-object p3, p0, Lquz;->ag:Lfbnp;

    new-instance v1, Lrbd;

    invoke-direct {v1, p2, v0, v0, p3}, Lrbd;-><init>(Ljava/lang/String;Lfbls;Ljava/lang/String;Lfbnp;)V

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p2

    invoke-virtual {p0, p2}, Lquz;->B(Lerfs;)V

    :goto_3
    iget-object p0, p0, Lquz;->ai:Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->d(I)V

    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lquz;->ag:Lfbnp;

    sget-object v0, Lqer;->a:Lfbnp;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    const-string v0, "screenKey"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-void
.end method
