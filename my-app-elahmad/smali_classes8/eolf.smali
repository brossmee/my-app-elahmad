.class public final Leolf;
.super Lijd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lijd;-><init>()V

    return-void
.end method

.method private static final h(Landroid/view/View;Landroid/animation/Animator;)V
    .locals 1

    new-instance v0, Leole;

    invoke-direct {v0, p0}, Leole;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public final Y(Landroid/view/ViewGroup;Liis;ILiis;I)Landroid/animation/Animator;
    .locals 0

    invoke-super/range {p0 .. p5}, Lijd;->Y(Landroid/view/ViewGroup;Liis;ILiis;I)Landroid/animation/Animator;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p4, :cond_0

    iget-object p1, p4, Liis;->b:Landroid/view/View;

    instance-of p2, p1, Leofw;

    if-eqz p2, :cond_0

    check-cast p1, Leofw;

    invoke-interface {p1}, Leofw;->a()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    new-instance p3, Leold;

    invoke-direct {p3, p1, p2}, Leold;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-object p0
.end method

.method public final f(Landroid/view/ViewGroup;Landroid/view/View;Liis;Liis;)Landroid/animation/Animator;
    .locals 5

    const p1, 0x7f0b1f0f

    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p3, 0x0

    if-eqz p1, :cond_8

    const/4 p4, 0x2

    new-array v0, p4, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x3fbc0fc1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    const v2, 0x4bcf3370    # 2.715824E7f

    if-eq v1, v2, :cond_1

    const v2, 0x6319e0f4

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "summaryField"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_1
    const-string v1, "optionViewComponents"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v4

    goto :goto_1

    :cond_2
    const-string v1, "expandedField"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, p4

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_7

    if-eq p1, p4, :cond_4

    return-object p3

    :cond_4
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    move v1, v4

    :goto_2
    instance-of v2, p3, Landroid/view/View;

    if-eqz v2, :cond_6

    instance-of v2, p3, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p3

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface {p3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    goto :goto_2

    :cond_6
    move v1, v4

    :goto_3
    int-to-float p3, v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    new-array v2, p4, [F

    aput p3, v2, v4

    aput v1, v2, v3

    const-string p3, "y"

    invoke-static {p2, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-array p3, p4, [Landroid/animation/Animator;

    aput-object v0, p3, v4

    aput-object p2, p3, v3

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p2, p0, Liif;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide p2, p0, Liif;->c:J

    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    return-object p1

    :cond_7
    return-object v0

    :cond_8
    return-object p3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g(Landroid/view/ViewGroup;Landroid/view/View;Liis;Liis;)Landroid/animation/Animator;
    .locals 4

    const p1, 0x7f0b1f0f

    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    const/4 p3, 0x2

    new-array p4, p3, [F

    fill-array-data p4, :array_0

    const-string v0, "alpha"

    invoke-static {p2, v0, p4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x3fbc0fc1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x4bcf3370    # 2.715824E7f

    if-eq v0, v1, :cond_1

    const v1, 0x6319e0f4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "summaryField"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_1
    const-string v0, "optionViewComponents"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_2
    const-string v0, "expandedField"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, p3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_5

    if-eq p1, p3, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    new-array v1, p3, [F

    aput v0, v1, v2

    const/4 v0, 0x0

    aput v0, v1, v3

    const-string v0, "y"

    invoke-static {p2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-array p3, p3, [Landroid/animation/Animator;

    aput-object p4, p3, v2

    aput-object v0, p3, v3

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p3, p0, Liif;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide p3, p0, Liif;->c:J

    invoke-virtual {p1, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {p2, p1}, Leolf;->h(Landroid/view/View;Landroid/animation/Animator;)V

    return-object p1

    :cond_5
    invoke-static {p2, p4}, Leolf;->h(Landroid/view/View;Landroid/animation/Animator;)V

    return-object p4

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
