.class public final Lemvs;
.super Ljava/lang/Object;


# direct methods
.method static a(Lemvq;Lflnc;Landroid/view/View;Z)Landroid/animation/Animator;
    .locals 10

    iget-object v0, p1, Lflnc;->f:Lflmw;

    if-nez v0, :cond_0

    sget-object v0, Lflmw;->a:Lflmw;

    :cond_0
    iget v1, v0, Lflmw;->c:I

    invoke-static {v1}, Lflmv;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v1, v2, :cond_13

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v0, v0, Lflmw;->e:Lflna;

    if-nez v0, :cond_3

    sget-object v0, Lflna;->a:Lflna;

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iget v6, v0, Lflna;->b:I

    const/4 v7, 0x4

    and-int/2addr v6, v7

    if-eqz v6, :cond_5

    iget v6, v0, Lflna;->e:I

    move-object v8, p2

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v9, v9, Landroid/view/View;

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {p0, v8}, Lemvq;->h(Landroid/view/View;)Lflhv;

    move-result-object v9

    if-eqz v9, :cond_4

    iget v9, v9, Lflhv;->c:I

    if-ne v9, v6, :cond_4

    move-object v1, v8

    :cond_5
    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0, v4, v4}, Landroid/graphics/Point;-><init>(II)V

    move-object v6, p2

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v8, v8, Landroid/view/View;

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-eq v8, v1, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    neg-int v8, v8

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v9

    neg-int v9, v9

    invoke-virtual {p0, v8, v9}, Landroid/graphics/Point;->offset(II)V

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_7
    iget v6, v0, Lflna;->c:I

    invoke-static {v6}, Lflmz;->a(I)I

    move-result v6

    if-nez v6, :cond_8

    move v6, v2

    :cond_8
    add-int/lit8 v6, v6, -0x1

    const-string v8, "X"

    if-eq v6, v2, :cond_f

    if-eq v6, v3, :cond_d

    const/4 v8, 0x3

    const-string v9, "Y"

    if-eq v6, v8, :cond_b

    if-ne v6, v7, :cond_a

    xor-int/2addr p3, v2

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr p0, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr p0, v1

    if-nez v5, :cond_9

    move v1, v4

    goto :goto_1

    :cond_9
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    sub-int/2addr p0, v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v5

    goto :goto_3

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown direction for translation effect."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    xor-int/2addr p3, v2

    iget p0, p0, Landroid/graphics/Point;->y:I

    if-nez v5, :cond_c

    move v1, v4

    goto :goto_2

    :cond_c
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    add-int/2addr p0, v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v5

    neg-int v5, v5

    :goto_3
    int-to-float v5, v5

    int-to-float p0, p0

    move-object v8, v9

    goto :goto_7

    :cond_d
    xor-int/2addr p3, v2

    iget p0, p0, Landroid/graphics/Point;->x:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr p0, v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr p0, v1

    if-nez v5, :cond_e

    move v1, v4

    goto :goto_4

    :cond_e
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_4
    sub-int/2addr p0, v1

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_6

    :cond_f
    xor-int/2addr p3, v2

    iget p0, p0, Landroid/graphics/Point;->x:I

    if-nez v5, :cond_10

    move v1, v4

    goto :goto_5

    :cond_10
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_5
    add-int/2addr p0, v1

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v5

    neg-int v5, v5

    :goto_6
    int-to-float v5, v5

    int-to-float p0, p0

    :goto_7
    iget-boolean v0, v0, Lflna;->d:Z

    if-eqz v0, :cond_11

    add-float/2addr p0, v5

    :cond_11
    if-eq v2, p3, :cond_12

    new-array p3, v3, [F

    aput p0, p3, v4

    aput v1, p3, v2

    invoke-static {p2, v8, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    goto :goto_a

    :cond_12
    new-array p3, v3, [F

    aput v1, p3, v4

    aput p0, p3, v2

    invoke-static {p2, v8, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    goto :goto_a

    :cond_13
    iget-object p0, v0, Lflmw;->d:Lflmx;

    if-nez p0, :cond_14

    sget-object p0, Lflmx;->a:Lflmx;

    :cond_14
    iget v0, p0, Lflmx;->b:I

    and-int/lit8 v1, v0, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v1, :cond_15

    iget v1, p0, Lflmx;->c:I

    invoke-static {v1}, Lemvs;->d(I)F

    move-result v1

    goto :goto_8

    :cond_15
    if-eq v2, p3, :cond_16

    move v1, v5

    goto :goto_8

    :cond_16
    move v1, v6

    :goto_8
    and-int/2addr v0, v3

    if-eqz v0, :cond_17

    iget p0, p0, Lflmx;->d:I

    invoke-static {p0}, Lemvs;->d(I)F

    move-result v5

    goto :goto_9

    :cond_17
    if-eq v2, p3, :cond_18

    move v5, v6

    :cond_18
    :goto_9
    if-eqz p3, :cond_19

    invoke-virtual {p2, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_19
    new-array p0, v3, [F

    aput v1, p0, v4

    aput v5, p0, v2

    const-string p3, "alpha"

    invoke-static {p2, p3, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    :goto_a
    if-eqz v5, :cond_1a

    iget p0, p1, Lflnc;->e:I

    int-to-long p2, p0

    invoke-virtual {v5, p2, p3}, Landroid/animation/Animator;->setStartDelay(J)V

    iget p0, p1, Lflnc;->d:I

    int-to-long p2, p0

    invoke-virtual {v5, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-static {p1}, Lemvs;->c(Lflnc;)Landroid/animation/TimeInterpolator;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1a
    return-object v5
.end method

.method static b(Lemvq;Lflne;Landroid/view/View;Z)Landroid/animation/Animator;
    .locals 4

    new-instance v0, Lemvr;

    invoke-direct {v0, p2}, Lemvr;-><init>(Landroid/view/View;)V

    iget-object v1, p1, Lflne;->d:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object p1, p1, Lflne;->d:Lfnbo;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lflnc;

    invoke-static {p0, p1, p2, p3}, Lemvs;->a(Lemvq;Lflnc;Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object p0

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lflne;->d:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflnc;

    invoke-static {p0, v1, p2, p3}, Lemvs;->a(Lemvq;Lflnc;Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    move-object p0, v2

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    return-object p0
.end method

.method static c(Lflnc;)Landroid/animation/TimeInterpolator;
    .locals 4

    iget v0, p0, Lflnc;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lflnc;->c:Lflnb;

    if-nez p0, :cond_0

    sget-object p0, Lflnb;->a:Lflnb;

    :cond_0
    iget v0, p0, Lflnb;->c:F

    iget v1, p0, Lflnb;->d:F

    iget v2, p0, Lflnb;->e:F

    iget p0, p0, Lflnb;->f:F

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v0, v1, v2, p0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :goto_0
    return-object v3
.end method

.method private static d(I)F
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    return p0
.end method
