.class public final Ligh;
.super Liif;


# static fields
.field private static final A:Landroid/util/Property;

.field private static final B:Landroid/util/Property;

.field private static final C:Z

.field private static final z:[Ljava/lang/String;


# instance fields
.field private D:Z

.field private final E:Landroid/graphics/Matrix;

.field a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "android:changeTransform:transforms"

    const-string v1, "android:changeTransform:parentMatrix"

    const-string v2, "android:changeTransform:matrix"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ligh;->z:[Ljava/lang/String;

    new-instance v0, Ligb;

    const-class v1, [F

    invoke-direct {v0, v1}, Ligb;-><init>(Ljava/lang/Class;)V

    sput-object v0, Ligh;->A:Landroid/util/Property;

    new-instance v0, Ligc;

    const-class v1, Landroid/graphics/PointF;

    invoke-direct {v0, v1}, Ligc;-><init>(Ljava/lang/Class;)V

    sput-object v0, Ligh;->B:Landroid/util/Property;

    const/4 v0, 0x1

    sput-boolean v0, Ligh;->C:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Liif;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ligh;->a:Z

    iput-boolean v0, p0, Ligh;->D:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ligh;->E:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Liif;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ligh;->a:Z

    iput-boolean v0, p0, Ligh;->D:Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Ligh;->E:Landroid/graphics/Matrix;

    sget-object v1, Liho;->f:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    const-string v1, "reparentWithOverlay"

    invoke-static {p1, p2, v1, v0, v0}, Lfrb;->j(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    move-result v1

    iput-boolean v1, p0, Ligh;->a:Z

    const-string v1, "reparent"

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v2, v0}, Lfrb;->j(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    move-result p2

    iput-boolean p2, p0, Ligh;->D:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static f(Landroid/view/View;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Ligh;->g(Landroid/view/View;FFFFFFFF)V

    return-void
.end method

.method static g(Landroid/view/View;FFFFFFFF)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {p0, p3}, Lfye;->m(Landroid/view/View;F)V

    invoke-virtual {p0, p4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, p6}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p0, p7}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p0, p8}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method private final h(Liis;)V
    .locals 4

    iget-object v0, p1, Liis;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p1, Liis;->a:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "android:changeTransform:parent"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ligg;

    invoke-direct {v1, v0}, Ligg;-><init>(Landroid/view/View;)V

    iget-object v2, p1, Liis;->a:Ljava/util/Map;

    const-string v3, "android:changeTransform:transforms"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    :cond_2
    :goto_0
    iget-object v1, p1, Liis;->a:Ljava/util/Map;

    const-string v3, "android:changeTransform:matrix"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Ligh;->D:Z

    if-eqz p0, :cond_3

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    sget v2, Liiz;->c:I

    invoke-virtual {v1, p0}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollX()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v1

    neg-int v1, v1

    int-to-float v2, v2

    int-to-float v1, v1

    invoke-virtual {p0, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v1, p1, Liis;->a:Ljava/util/Map;

    const-string v2, "android:changeTransform:parentMatrix"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Liis;->a:Ljava/util/Map;

    const v1, 0x7f0b20ac

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "android:changeTransform:intermediateMatrix"

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, Liis;->a:Ljava/util/Map;

    const p1, 0x7f0b19bf

    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "android:changeTransform:intermediateParentMatrix"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Liis;Liis;)Landroid/animation/Animator;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    if-eqz v2, :cond_20

    if-eqz v3, :cond_20

    iget-object v5, v2, Liis;->a:Ljava/util/Map;

    const-string v6, "android:changeTransform:parent"

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v5, v3, Liis;->a:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_13

    :cond_0
    iget-object v5, v2, Liis;->a:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v7, v3, Liis;->a:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-boolean v8, v0, Ligh;->D:Z

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    invoke-virtual {v0, v5}, Liif;->J(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v0, v7}, Liif;->J(Landroid/view/View;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v5, v9}, Liif;->m(Landroid/view/View;Z)Liis;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v8, v8, Liis;->b:Landroid/view/View;

    if-ne v7, v8, :cond_3

    goto :goto_1

    :cond_2
    :goto_0
    if-ne v5, v7, :cond_3

    :goto_1
    goto :goto_2

    :cond_3
    move v7, v9

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v7, 0x0

    :goto_3
    iget-object v8, v2, Liis;->a:Ljava/util/Map;

    const-string v11, "android:changeTransform:intermediateMatrix"

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Matrix;

    const-string v11, "android:changeTransform:matrix"

    if-eqz v8, :cond_5

    iget-object v12, v2, Liis;->a:Ljava/util/Map;

    invoke-interface {v12, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v8, v2, Liis;->a:Ljava/util/Map;

    const-string v12, "android:changeTransform:intermediateParentMatrix"

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Matrix;

    const-string v15, "android:changeTransform:parentMatrix"

    if-eqz v8, :cond_6

    iget-object v12, v2, Liis;->a:Ljava/util/Map;

    invoke-interface {v12, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v7, :cond_8

    iget-object v8, v3, Liis;->a:Ljava/util/Map;

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Matrix;

    iget-object v12, v3, Liis;->b:Landroid/view/View;

    const v13, 0x7f0b19bf

    invoke-virtual {v12, v13, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v12, v0, Ligh;->E:Landroid/graphics/Matrix;

    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v8, v2, Liis;->a:Ljava/util/Map;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Matrix;

    if-nez v8, :cond_7

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iget-object v13, v2, Liis;->a:Ljava/util/Map;

    invoke-interface {v13, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v13, v2, Liis;->a:Ljava/util/Map;

    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Matrix;

    invoke-virtual {v8, v13}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_8
    iget-object v8, v2, Liis;->a:Ljava/util/Map;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Matrix;

    iget-object v12, v3, Liis;->a:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Matrix;

    if-nez v8, :cond_9

    sget-object v8, Ligx;->a:Landroid/graphics/Matrix;

    :cond_9
    if-nez v11, :cond_a

    sget-object v11, Ligx;->a:Landroid/graphics/Matrix;

    :cond_a
    move-object v14, v11

    invoke-virtual {v8, v14}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/16 v18, 0x2

    if-eqz v11, :cond_b

    move-object v10, v15

    const/4 v11, 0x0

    goto :goto_4

    :cond_b
    iget-object v11, v3, Liis;->a:Ljava/util/Map;

    const-string v12, "android:changeTransform:transforms"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ligg;

    iget-object v12, v3, Liis;->b:Landroid/view/View;

    invoke-static {v12}, Ligh;->f(Landroid/view/View;)V

    const/16 v11, 0x9

    new-array v9, v11, [F

    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->getValues([F)V

    new-array v8, v11, [F

    invoke-virtual {v14, v8}, Landroid/graphics/Matrix;->getValues([F)V

    new-instance v10, Ligf;

    invoke-direct {v10, v12, v9}, Ligf;-><init>(Landroid/view/View;[F)V

    sget-object v4, Ligh;->A:Landroid/util/Property;

    move-object/from16 v16, v14

    new-instance v14, Ligm;

    new-array v11, v11, [F

    invoke-direct {v14, v11}, Ligm;-><init>([F)V

    filled-new-array {v9, v8}, [[F

    move-result-object v11

    invoke-static {v4, v14, v11}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    iget-object v11, v0, Liif;->v:Ligz;

    aget v14, v9, v18

    const/16 v17, 0x5

    aget v9, v9, v17

    move-object/from16 v19, v15

    aget v15, v8, v18

    aget v8, v8, v17

    invoke-virtual {v11, v14, v9, v15, v8}, Ligz;->a(FFFF)Landroid/graphics/Path;

    move-result-object v8

    sget-object v9, Ligh;->B:Landroid/util/Property;

    const/4 v11, 0x0

    invoke-static {v9, v11, v8}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    filled-new-array {v4, v8}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v8, Lige;

    iget-boolean v9, v0, Ligh;->a:Z

    move-object v11, v8

    move-object/from16 v15, v16

    move-object v14, v10

    move-object/from16 v10, v19

    move/from16 v16, v7

    move/from16 v17, v9

    invoke-direct/range {v11 .. v17}, Lige;-><init>(Landroid/view/View;Ligg;Ligf;Landroid/graphics/Matrix;ZZ)V

    invoke-virtual {v4, v8}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v8}, Landroid/animation/ObjectAnimator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    move-object v11, v4

    :goto_4
    if-eqz v7, :cond_1e

    if-eqz v11, :cond_1e

    iget-boolean v4, v0, Ligh;->a:Z

    if-eqz v4, :cond_1e

    iget-object v4, v3, Liis;->b:Landroid/view/View;

    iget-object v5, v3, Liis;->a:Ljava/util/Map;

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Matrix;

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7, v5}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    sget v5, Liiz;->c:I

    invoke-virtual {v1, v7}, Landroid/view/View;->transformMatrixToLocal(Landroid/graphics/Matrix;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1d

    const v5, 0x7f0b14ad

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ligt;

    invoke-static {v4}, Ligv;->a(Landroid/view/View;)Ligv;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ligv;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    check-cast v9, Ligt;

    if-eq v9, v5, :cond_c

    iget v10, v8, Ligv;->d:I

    invoke-virtual {v9, v8}, Ligt;->removeView(Landroid/view/View;)V

    const/4 v8, 0x0

    goto :goto_5

    :cond_c
    const/4 v10, 0x0

    :goto_5
    if-nez v8, :cond_1a

    new-instance v8, Ligv;

    invoke-direct {v8, v4}, Ligv;-><init>(Landroid/view/View;)V

    iput-object v7, v8, Ligv;->e:Landroid/graphics/Matrix;

    if-nez v5, :cond_d

    new-instance v5, Ligt;

    invoke-direct {v5, v1}, Ligt;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_6

    :cond_d
    iget-boolean v7, v5, Ligt;->b:Z

    if-eqz v7, :cond_19

    iget-object v7, v5, Ligt;->a:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    iget-object v7, v5, Ligt;->a:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :goto_6
    invoke-static {v1, v5}, Ligv;->b(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v1, v8}, Ligv;->b(Landroid/view/View;Landroid/view/View;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v8, Ligv;->c:Landroid/view/View;

    invoke-static {v7, v1}, Ligt;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ligt;->getChildCount()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    const/4 v12, 0x0

    :goto_7
    if-gt v12, v9, :cond_16

    add-int v13, v12, v9

    div-int/lit8 v13, v13, 0x2

    invoke-virtual {v5, v13}, Ligt;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Ligv;

    iget-object v14, v14, Ligv;->c:Landroid/view/View;

    invoke-static {v14, v7}, Ligt;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_13

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_13

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v15, v0, :cond_e

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v15, 0x1

    :goto_8
    if-ge v15, v0, :cond_11

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Landroid/view/View;

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v1

    move-object/from16 v1, v16

    check-cast v1, Landroid/view/View;

    if-eq v14, v1, :cond_10

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    invoke-virtual {v14}, Landroid/view/View;->getZ()F

    move-result v16

    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    move-result v17

    cmpl-float v16, v16, v17

    if-eqz v16, :cond_f

    invoke-virtual {v14}, Landroid/view/View;->getZ()F

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    move-result v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_14

    goto :goto_a

    :cond_f
    move/from16 v16, v9

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v15, :cond_15

    move/from16 v17, v15

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildDrawingOrder(I)I

    move-result v15

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    if-eq v15, v14, :cond_12

    if-eq v15, v1, :cond_15

    add-int/lit8 v9, v9, 0x1

    move/from16 v15, v17

    goto :goto_9

    :cond_10
    move/from16 v16, v9

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    const/4 v14, 0x0

    goto :goto_8

    :cond_11
    move-object/from16 p1, v1

    move/from16 v16, v9

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v0, :cond_12

    goto :goto_c

    :cond_12
    :goto_a
    add-int/lit8 v13, v13, -0x1

    move v9, v13

    goto :goto_d

    :cond_13
    :goto_b
    move-object/from16 p1, v1

    :cond_14
    move/from16 v16, v9

    :cond_15
    :goto_c
    add-int/lit8 v12, v13, 0x1

    move/from16 v9, v16

    :goto_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_16
    if-ltz v12, :cond_18

    invoke-virtual {v5}, Ligt;->getChildCount()I

    move-result v0

    if-lt v12, v0, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v5, v8, v12}, Ligt;->addView(Landroid/view/View;I)V

    goto :goto_f

    :cond_18
    :goto_e
    invoke-virtual {v5, v8}, Ligt;->addView(Landroid/view/View;)V

    :goto_f
    iput v10, v8, Ligv;->d:I

    goto :goto_10

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This GhostViewHolder is detached!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    iput-object v7, v8, Ligv;->e:Landroid/graphics/Matrix;

    :goto_10
    iget v0, v8, Ligv;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v8, Ligv;->d:I

    iget-object v0, v2, Liis;->a:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, v2, Liis;->b:Landroid/view/View;

    iput-object v0, v8, Ligv;->a:Landroid/view/ViewGroup;

    iput-object v1, v8, Ligv;->b:Landroid/view/View;

    move-object/from16 v0, p0

    :goto_11
    iget-object v1, v0, Liif;->k:Liip;

    if-eqz v1, :cond_1b

    move-object v0, v1

    goto :goto_11

    :cond_1b
    new-instance v1, Ligd;

    invoke-direct {v1, v4, v8}, Ligd;-><init>(Landroid/view/View;Ligv;)V

    invoke-virtual {v0, v1}, Liif;->K(Lihy;)V

    sget-boolean v0, Ligh;->C:Z

    if-eqz v0, :cond_1f

    iget-object v0, v2, Liis;->b:Landroid/view/View;

    iget-object v1, v3, Liis;->b:Landroid/view/View;

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionAlpha(F)V

    :cond_1c
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setTransitionAlpha(F)V

    goto :goto_12

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Ghosted views must be parented by a ViewGroup"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    sget-boolean v0, Ligh;->C:Z

    if-nez v0, :cond_1f

    iget-object v0, v2, Liis;->b:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    :cond_1f
    :goto_12
    return-object v11

    :cond_20
    :goto_13
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Liis;)V
    .locals 0

    invoke-direct {p0, p1}, Ligh;->h(Liis;)V

    return-void
.end method

.method public final c(Liis;)V
    .locals 0

    invoke-direct {p0, p1}, Ligh;->h(Liis;)V

    sget-boolean p0, Ligh;->C:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Liis;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    iget-object p1, p1, Liis;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final e()[Ljava/lang/String;
    .locals 0

    sget-object p0, Ligh;->z:[Ljava/lang/String;

    return-object p0
.end method
