.class public final LnY;
.super LQN;


# static fields
.field public static final G:LkY;

.field public static final H:LjY;

.field public static final I:LkY;

.field public static final J:LjY;


# instance fields
.field public final E:I

.field public final F:LVG;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LkY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LkY;-><init>(I)V

    sput-object v0, LnY;->G:LkY;

    new-instance v0, LjY;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LjY;-><init>(I)V

    sput-object v0, LnY;->H:LjY;

    new-instance v0, LkY;

    invoke-direct {v0, v2}, LkY;-><init>(I)V

    sput-object v0, LnY;->I:LkY;

    new-instance v0, LjY;

    invoke-direct {v0, v1}, LjY;-><init>(I)V

    sput-object v0, LnY;->J:LjY;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/Visibility;-><init>()V

    iput p1, p0, LnY;->E:I

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    const/16 p1, 0x30

    if-eq p2, p1, :cond_0

    sget-object p1, LnY;->J:LjY;

    goto :goto_0

    :cond_0
    sget-object p1, LnY;->H:LjY;

    goto :goto_0

    :cond_1
    sget-object p1, LnY;->I:LkY;

    goto :goto_0

    :cond_2
    sget-object p1, LnY;->G:LkY;

    :goto_0
    iput-object p1, p0, LnY;->F:LVG;

    return-void
.end method

.method public static R(FFFFIILandroid/animation/TimeInterpolator;Landroid/view/View;Landroidx/transition/Transition;Landroidx/transition/TransitionValues;)Landroid/animation/ObjectAnimator;
    .locals 13

    move-object/from16 v2, p7

    move-object/from16 v0, p9

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getTranslationY()F

    move-result v6

    iget-object v7, v0, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    const v8, 0x7f0a0127

    invoke-virtual {v7, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, [I

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    check-cast v7, [I

    goto :goto_0

    :cond_0
    move-object v7, v9

    :goto_0
    if-eqz v7, :cond_1

    aget v8, v7, v4

    sub-int v8, v8, p4

    int-to-float v8, v8

    add-float/2addr v8, v5

    aget v7, v7, v3

    sub-int v7, v7, p5

    int-to-float v7, v7

    add-float/2addr v7, v6

    goto :goto_1

    :cond_1
    move v8, p0

    move v7, p1

    :goto_1
    sub-float v10, v8, v5

    invoke-static {v10}, Lb11;->D(F)I

    move-result v10

    add-int v10, v10, p4

    sub-float v11, v7, v6

    invoke-static {v11}, Lb11;->D(F)I

    move-result v11

    add-int v11, v11, p5

    invoke-virtual {v2, v8}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationY(F)V

    cmpg-float v12, v8, p2

    if-nez v12, :cond_2

    cmpg-float v12, v7, p3

    if-nez v12, :cond_2

    return-object v9

    :cond_2
    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v12, v1, [F

    aput v8, v12, v4

    aput p2, v12, v3

    invoke-static {v9, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v12, v1, [F

    aput v7, v12, v4

    aput p3, v12, v3

    invoke-static {v9, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object v8, v1, v4

    aput-object v7, v1, v3

    invoke-static {v2, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-string v1, "ofPropertyValuesHolder(\n\u2026, startY, endY)\n        )"

    invoke-static {v7, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LmY;

    iget-object v1, v0, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    const-string v0, "values.view"

    invoke-static {v1, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v8

    move-object/from16 v2, p7

    move v3, v10

    move v4, v11

    invoke-direct/range {v0 .. v6}, LmY;-><init>(Landroid/view/View;Landroid/view/View;IIFF)V

    move-object/from16 v0, p8

    invoke-virtual {v0, v8}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$TransitionListener;)V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7, v8}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    move-object/from16 v0, p6

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v7
.end method


# virtual methods
.method public final M(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 13

    move-object v10, p0

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v9, p4

    const-string v2, "view"

    invoke-static {p2, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, v9, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    const-string v3, "yandex:slide:screenPosition"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, [I

    iget-object v3, v10, LnY;->F:LVG;

    iget v4, v10, LnY;->E:I

    invoke-interface {v3, v4, p2, p1}, LlY;->a(ILandroid/view/View;Landroid/view/ViewGroup;)F

    move-result v5

    invoke-interface {v3, v4, p2, p1}, LlY;->b(ILandroid/view/View;Landroid/view/ViewGroup;)F

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v6

    invoke-static {p2, p1, p0, v2}, LU5;->P(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/Transition;[I)Landroid/view/View;

    move-result-object v7

    const/4 v0, 0x0

    aget v8, v2, v0

    const/4 v0, 0x1

    aget v11, v2, v0

    iget-object v12, v10, Landroidx/transition/Transition;->f:Landroid/animation/TimeInterpolator;

    move v0, v5

    move v1, v3

    move v2, v4

    move v3, v6

    move v4, v8

    move v5, v11

    move-object v6, v12

    move-object v8, p0

    move-object/from16 v9, p4

    invoke-static/range {v0 .. v9}, LnY;->R(FFFFIILandroid/animation/TimeInterpolator;Landroid/view/View;Landroidx/transition/Transition;Landroidx/transition/TransitionValues;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.IntArray"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final O(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 11

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p4, p3, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    const-string v0, "yandex:slide:screenPosition"

    invoke-virtual {p4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_1

    check-cast p4, [I

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget-object v3, p0, LnY;->F:LVG;

    iget v4, p0, LnY;->E:I

    invoke-interface {v3, v4, p2, p1}, LlY;->a(ILandroid/view/View;Landroid/view/ViewGroup;)F

    move-result v5

    invoke-interface {v3, v4, p2, p1}, LlY;->b(ILandroid/view/View;Landroid/view/ViewGroup;)F

    move-result v4

    invoke-static {p0, p2, p1, p3, v0}, Lm70;->c(Landroidx/transition/Transition;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    const/4 p1, 0x0

    aget p1, p4, p1

    const/4 p2, 0x1

    aget v6, p4, p2

    iget-object v7, p0, Landroidx/transition/Transition;->f:Landroid/animation/TimeInterpolator;

    move v3, v5

    move v5, p1

    move-object v9, p0

    move-object v10, p3

    invoke-static/range {v1 .. v10}, LnY;->R(FFFFIILandroid/animation/TimeInterpolator;Landroid/view/View;Landroidx/transition/Transition;Landroidx/transition/TransitionValues;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.IntArray"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Landroidx/transition/TransitionValues;)V
    .locals 2

    invoke-static {p1}, Landroidx/transition/Visibility;->K(Landroidx/transition/TransitionValues;)V

    new-instance v0, Lox;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lox;-><init>(Landroidx/transition/TransitionValues;I)V

    invoke-static {p1, v0}, Lm70;->b(Landroidx/transition/TransitionValues;Lox;)V

    return-void
.end method

.method public final h(Landroidx/transition/TransitionValues;)V
    .locals 2

    invoke-static {p1}, Landroidx/transition/Visibility;->K(Landroidx/transition/TransitionValues;)V

    new-instance v0, Lox;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lox;-><init>(Landroidx/transition/TransitionValues;I)V

    invoke-static {p1, v0}, Lm70;->b(Landroidx/transition/TransitionValues;Lox;)V

    return-void
.end method
