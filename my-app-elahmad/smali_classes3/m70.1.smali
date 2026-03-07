.class public abstract Lm70;
.super Ljava/lang/Object;


# static fields
.field public static final a:LPg;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LPg;

    sget-object v1, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v1, 0x64

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v1

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v2

    sget-object v3, LOg;->d:LOg;

    invoke-static {v3}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, LCQ;->d(Ljava/lang/Object;)LNw;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, LPg;-><init>(LNw;LNw;LNw;LNw;)V

    sput-object v0, Lm70;->a:LPg;

    return-void
.end method

.method public static final a(Ljava/lang/Double;)Ljava/lang/Float;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, LS60;->j(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final b(Landroidx/transition/TransitionValues;Lox;)V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object p0, p0, Landroidx/transition/TransitionValues;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1, v0}, Lox;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final c(Landroidx/transition/Transition;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LH51;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p3, p3, Landroidx/transition/TransitionValues;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    check-cast p3, [I

    invoke-static {p1, p2, p0, p3}, LU5;->P(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/Transition;[I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.IntArray"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static final d(Ljava/lang/Double;)Ljava/lang/Float;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p0, v0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LS60;->h(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final e(LPg;LPw;ZLandroid/view/View;)Landroid/view/animation/Animation;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, LPg;->e:LNw;

    invoke-virtual {v4, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LOg;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    iget-object v10, v0, LPg;->g:LNw;

    iget-object v11, v0, LPg;->b:LNw;

    if-eq v5, v7, :cond_16

    const/4 v7, 0x3

    const/4 v12, 0x0

    if-eq v5, v7, :cond_c

    const/4 v7, 0x4

    if-eq v5, v7, :cond_9

    const/4 v3, 0x5

    if-eq v5, v3, :cond_20

    const v3, 0x3f19999a    # 0.6f

    if-eqz v2, :cond_4

    new-instance v5, Landroid/view/animation/AlphaAnimation;

    if-nez v11, :cond_0

    move-object v7, v9

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    :goto_0
    invoke-static {v7}, Lm70;->a(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_1
    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/Double;

    :goto_2
    invoke-static {v9}, Lm70;->a(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_3
    invoke-direct {v5, v3, v8}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    :goto_4
    move-object v9, v5

    goto/16 :goto_18

    :cond_4
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    if-nez v10, :cond_5

    move-object v7, v9

    goto :goto_5

    :cond_5
    invoke-virtual {v10, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    :goto_5
    invoke-static {v7}, Lm70;->a(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_6
    if-nez v11, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v11, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/Double;

    :goto_7
    invoke-static {v9}, Lm70;->a(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object v7

    if-nez v7, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_8
    invoke-direct {v5, v8, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    goto :goto_4

    :cond_9
    new-instance v9, Landroid/view/animation/AnimationSet;

    invoke-direct {v9, v12}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iget-object v5, v0, LPg;->d:Ljava/util/List;

    if-nez v5, :cond_a

    goto/16 :goto_18

    :cond_a
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPg;

    invoke-static {v7, v1, v2, v3}, Lm70;->e(LPg;LPw;ZLandroid/view/View;)Landroid/view/animation/Animation;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v9, v7}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    goto :goto_9

    :cond_c
    if-eqz v3, :cond_20

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v7, v5, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v7, :cond_d

    check-cast v5, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_a

    :cond_d
    move-object v5, v9

    :goto_a
    const v7, 0x7f080216

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v8

    invoke-static {v12, v8}, LS60;->T(II)LVE;

    move-result-object v8

    instance-of v10, v8, Ljava/util/Collection;

    if-eqz v10, :cond_e

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v8}, LTE;->d()LUE;

    move-result-object v8

    :cond_f
    iget-boolean v10, v8, LUE;->e:Z

    if-eqz v10, :cond_10

    invoke-virtual {v8}, LSE;->a()I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v10

    if-ne v10, v7, :cond_f

    goto/16 :goto_18

    :cond_10
    :goto_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-nez v5, :cond_11

    move-object v5, v9

    goto :goto_d

    :cond_11
    invoke-virtual {v5}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v10

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v10, :cond_12

    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v5, v11}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const-string v14, "it.getDrawable(i)"

    invoke-static {v11, v14}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto :goto_c

    :cond_12
    sget-object v5, Lk60;->a:Lk60;

    :goto_d
    if-nez v5, :cond_13

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v10, "view.background"

    invoke-static {v5, v10}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v7}, Landroidx/core/content/ContextCompat;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    new-array v10, v12, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_15

    check-cast v10, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v5, v10}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-virtual {v5, v8, v7}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_18

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const v3, 0x3f733333    # 0.95f

    if-eqz v2, :cond_1b

    if-nez v11, :cond_17

    move-object v5, v9

    goto :goto_f

    :cond_17
    invoke-virtual {v11, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    :goto_f
    invoke-static {v5}, Lm70;->d(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object v5

    if-nez v5, :cond_18

    const v14, 0x3f733333    # 0.95f

    goto :goto_10

    :cond_18
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move v14, v3

    :goto_10
    if-nez v10, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v10, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/Double;

    :goto_11
    invoke-static {v9}, Lm70;->d(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object v3

    if-nez v3, :cond_1a

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move v15, v8

    :goto_12
    new-instance v3, Landroid/view/animation/ScaleAnimation;

    const/16 v16, 0x1

    const/high16 v17, 0x3f000000    # 0.5f

    const/16 v18, 0x1

    const/high16 v19, 0x3f000000    # 0.5f

    move-object v11, v3

    move v12, v14

    move v13, v15

    invoke-direct/range {v11 .. v19}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    :goto_13
    move-object v9, v3

    goto :goto_18

    :cond_1b
    if-nez v10, :cond_1c

    move-object v5, v9

    goto :goto_14

    :cond_1c
    invoke-virtual {v10, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    :goto_14
    invoke-static {v5}, Lm70;->d(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object v5

    if-nez v5, :cond_1d

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_15

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move v15, v8

    :goto_15
    if-nez v11, :cond_1e

    goto :goto_16

    :cond_1e
    invoke-virtual {v11, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/Double;

    :goto_16
    invoke-static {v9}, Lm70;->d(Ljava/lang/Double;)Ljava/lang/Float;

    move-result-object v5

    if-nez v5, :cond_1f

    const v16, 0x3f733333    # 0.95f

    goto :goto_17

    :cond_1f
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move/from16 v16, v3

    :goto_17
    new-instance v3, Landroid/view/animation/ScaleAnimation;

    const/16 v17, 0x1

    const/high16 v18, 0x3f000000    # 0.5f

    const/16 v19, 0x1

    const/high16 v20, 0x3f000000    # 0.5f

    move-object v12, v3

    move v13, v15

    move/from16 v14, v16

    invoke-direct/range {v12 .. v20}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    goto :goto_13

    :cond_20
    :goto_18
    sget-object v3, LOg;->h:LOg;

    if-eq v4, v3, :cond_24

    if-nez v9, :cond_21

    goto :goto_1a

    :cond_21
    iget-object v3, v0, LPg;->c:LNw;

    if-eqz v2, :cond_22

    invoke-virtual {v3, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQg;

    invoke-static {v2}, LU5;->f0(LQg;)Landroid/view/animation/Interpolator;

    move-result-object v2

    new-instance v3, LvS;

    invoke-direct {v3, v2}, LvS;-><init>(Landroid/view/animation/Interpolator;)V

    goto :goto_19

    :cond_22
    invoke-virtual {v3, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQg;

    invoke-static {v2}, LU5;->f0(LQg;)Landroid/view/animation/Interpolator;

    move-result-object v3

    :goto_19
    invoke-virtual {v9, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    :goto_1a
    if-nez v9, :cond_23

    goto :goto_1b

    :cond_23
    iget-object v2, v0, LPg;->a:LNw;

    invoke-virtual {v2, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_24
    :goto_1b
    if-nez v9, :cond_25

    goto :goto_1c

    :cond_25
    iget-object v0, v0, LPg;->f:LNw;

    invoke-virtual {v0, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    :goto_1c
    if-nez v9, :cond_26

    goto :goto_1d

    :cond_26
    invoke-virtual {v9, v6}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    :goto_1d
    return-object v9
.end method
