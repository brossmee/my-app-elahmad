.class public final LH70;
.super LQN;


# instance fields
.field public final E:F

.field public final F:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/Visibility;-><init>()V

    iput p1, p0, LH70;->E:F

    iput p2, p0, LH70;->F:F

    return-void
.end method


# virtual methods
.method public final M(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 8

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "view"

    invoke-static {p2, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "endValues"

    invoke-static {p4, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, LH70;->E:F

    mul-float v4, v3, v2

    iget v5, p0, LH70;->F:F

    mul-float v2, v2, v5

    iget-object p4, p4, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    const-string v6, "yandex:verticalTranslation:screenPosition"

    invoke-virtual {p4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_0

    check-cast p4, [I

    invoke-static {p2, p1, p0, p4}, LU5;->P(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/Transition;[I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    new-instance p4, LG70;

    invoke-direct {p4, p1}, LG70;-><init>(Landroid/view/View;)V

    invoke-virtual {p4, p1, v3}, LG70;->a(Landroid/view/View;F)V

    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v7, v1, [F

    aput v4, v7, v0

    aput v2, v7, p3

    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v4, v1, [F

    aput v3, v4, v0

    aput v5, v4, p3

    invoke-static {p4, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p4

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, v1, v0

    aput-object p4, v1, p3

    invoke-static {p1, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance p3, LOY;

    invoke-direct {p3, p2}, LOY;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type kotlin.IntArray"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final O(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 6

    const-string p4, "startValues"

    invoke-static {p3, p4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    iget v0, p0, LH70;->E:F

    mul-float p4, p4, v0

    const-string v1, "yandex:verticalTranslation:screenPosition"

    invoke-static {p0, p2, p1, p3, v1}, Lm70;->c(Landroidx/transition/Transition;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget v1, p0, LH70;->F:F

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v5, 0x1

    aput p4, v3, v5

    invoke-static {p3, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    new-instance p4, LG70;

    invoke-direct {p4, p2}, LG70;-><init>(Landroid/view/View;)V

    new-array v3, v2, [F

    aput v1, v3, v4

    aput v0, v3, v5

    invoke-static {p4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p4

    new-array v0, v2, [Landroid/animation/PropertyValuesHolder;

    aput-object p3, v0, v4

    aput-object p4, v0, v5

    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance p3, LOY;

    invoke-direct {p3, p2}, LOY;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method public final e(Landroidx/transition/TransitionValues;)V
    .locals 2

    invoke-static {p1}, Landroidx/transition/Visibility;->K(Landroidx/transition/TransitionValues;)V

    new-instance v0, Lox;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lox;-><init>(Landroidx/transition/TransitionValues;I)V

    invoke-static {p1, v0}, Lm70;->b(Landroidx/transition/TransitionValues;Lox;)V

    return-void
.end method

.method public final h(Landroidx/transition/TransitionValues;)V
    .locals 2

    invoke-static {p1}, Landroidx/transition/Visibility;->K(Landroidx/transition/TransitionValues;)V

    new-instance v0, Lox;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lox;-><init>(Landroidx/transition/TransitionValues;I)V

    invoke-static {p1, v0}, Lm70;->b(Landroidx/transition/TransitionValues;Lox;)V

    return-void
.end method
