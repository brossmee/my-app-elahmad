.class Landroid/transition/TranslationAnimationCreator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/transition/TranslationAnimationCreator$TransitionPositionListener;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static createAnimation(Landroid/view/View;Landroid/transition/TransitionValues;IIFFFFLandroid/animation/TimeInterpolator;Landroid/transition/Transition;)Landroid/animation/Animator;
    .locals 12

    move-object v1, p0

    move-object v0, p1

    move/from16 v2, p6

    move/from16 v3, p7

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v6

    iget-object v4, v0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    const v7, 0x102054a

    invoke-virtual {v4, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    if-eqz v4, :cond_0

    const/4 v7, 0x0

    aget v7, v4, v7

    sub-int/2addr v7, p2

    int-to-float v7, v7

    add-float/2addr v7, v5

    const/4 v8, 0x1

    aget v4, v4, v8

    sub-int/2addr v4, p3

    int-to-float v4, v4

    add-float/2addr v4, v6

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    move/from16 v4, p5

    :goto_0
    sub-float v8, v7, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    add-int/2addr v8, p2

    sub-float v9, v4, v6

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    add-int/2addr v9, p3

    invoke-virtual {p0, v7}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationY(F)V

    cmpl-float v10, v7, v2

    if-nez v10, :cond_1

    cmpl-float v10, v4, v3

    if-nez v10, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v10, v7, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {p0, v2, v3, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-instance v11, Landroid/transition/TranslationAnimationCreator$TransitionPositionListener;

    iget-object v2, v0, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    const/4 v7, 0x0

    move-object v0, v11

    move-object v1, p0

    move v3, v8

    move v4, v9

    invoke-direct/range {v0 .. v7}, Landroid/transition/TranslationAnimationCreator$TransitionPositionListener;-><init>(Landroid/view/View;Landroid/view/View;IIFFLandroid/transition/TranslationAnimationCreator$TransitionPositionListener-IA;)V

    move-object/from16 v0, p9

    invoke-virtual {v0, v11}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    invoke-virtual {v10, v11}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v10, v11}, Landroid/animation/ObjectAnimator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    move-object/from16 v0, p8

    invoke-virtual {v10, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v10
.end method
