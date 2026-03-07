.class public Lijd;
.super Liif;


# static fields
.field private static final z:[Ljava/lang/String;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android:visibility:visibility"

    const-string v1, "android:visibility:parent"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lijd;->z:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Liif;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lijd;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Liif;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x3

    iput v0, p0, Lijd;->a:I

    sget-object v0, Liho;->d:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string v0, "transitionVisibilityMode"

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, v1}, Lfrb;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lijd;->Z(I)V

    :cond_0
    return-void
.end method

.method public static aa(Liis;)V
    .locals 3

    iget-object v0, p0, Liis;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Liis;->a:Ljava/util/Map;

    const-string v2, "android:visibility:visibility"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Liis;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Liis;->a:Ljava/util/Map;

    const-string v2, "android:visibility:parent"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Liis;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p0, p0, Liis;->a:Ljava/util/Map;

    const-string v1, "android:visibility:screenLocation"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final h(Liis;Liis;)Lijc;
    .locals 7

    new-instance v0, Lijc;

    invoke-direct {v0}, Lijc;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lijc;->a:Z

    iput-boolean v1, v0, Lijc;->b:Z

    const-string v2, "android:visibility:parent"

    const/4 v3, 0x0

    const/4 v4, -0x1

    const-string v5, "android:visibility:visibility"

    if-eqz p0, :cond_0

    iget-object v6, p0, Liis;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Liis;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v0, Lijc;->c:I

    iget-object v6, p0, Liis;->a:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, Lijc;->e:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iput v4, v0, Lijc;->c:I

    iput-object v3, v0, Lijc;->e:Landroid/view/ViewGroup;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v6, p1, Liis;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v3, p1, Liis;->a:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v0, Lijc;->d:I

    iget-object v3, p1, Liis;->a:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lijc;->f:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    iput v4, v0, Lijc;->d:I

    iput-object v3, v0, Lijc;->f:Landroid/view/ViewGroup;

    :goto_1
    const/4 v2, 0x1

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    iget p0, v0, Lijc;->c:I

    iget p1, v0, Lijc;->d:I

    if-ne p0, p1, :cond_2

    iget-object v3, v0, Lijc;->e:Landroid/view/ViewGroup;

    iget-object v4, v0, Lijc;->f:Landroid/view/ViewGroup;

    if-eq v3, v4, :cond_8

    :cond_2
    if-eq p0, p1, :cond_4

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    if-nez p1, :cond_8

    goto :goto_2

    :cond_4
    iget-object p0, v0, Lijc;->f:Landroid/view/ViewGroup;

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    iget-object p0, v0, Lijc;->e:Landroid/view/ViewGroup;

    if-nez p0, :cond_8

    goto :goto_2

    :cond_6
    if-nez p0, :cond_7

    iget p0, v0, Lijc;->d:I

    if-nez p0, :cond_7

    :goto_2
    iput-boolean v2, v0, Lijc;->b:Z

    :goto_3
    iput-boolean v2, v0, Lijc;->a:Z

    goto :goto_5

    :cond_7
    if-nez p1, :cond_8

    iget p0, v0, Lijc;->c:I

    if-nez p0, :cond_8

    :goto_4
    iput-boolean v1, v0, Lijc;->b:Z

    goto :goto_3

    :cond_8
    :goto_5
    return-object v0
.end method


# virtual methods
.method public final I(Liis;Liis;)Z
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, p2, Liis;->a:Ljava/util/Map;

    iget-object v1, p1, Liis;->a:Ljava/util/Map;

    const-string v2, "android:visibility:visibility"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    return p0

    :cond_3
    :goto_1
    invoke-static {p1, p2}, Lijd;->h(Liis;Liis;)Lijc;

    move-result-object p1

    iget-boolean p2, p1, Lijc;->a:Z

    if-eqz p2, :cond_6

    iget p2, p1, Lijc;->c:I

    const/4 v0, 0x1

    if-eqz p2, :cond_5

    iget p1, p1, Lijc;->d:I

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    return v0

    :cond_5
    move p0, v0

    :cond_6
    :goto_2
    return p0
.end method

.method public Y(Landroid/view/ViewGroup;Liis;ILiis;I)Landroid/animation/Animator;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p5

    iget v5, v0, Lijd;->a:I

    const/4 v6, 0x2

    and-int/2addr v5, v6

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    return-object v7

    :cond_0
    if-nez v2, :cond_1

    return-object v7

    :cond_1
    iget-object v5, v2, Liis;->b:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v8, v3, Liis;->b:Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v8, v7

    :goto_0
    const v9, 0x7f0b1ce2

    invoke-virtual {v5, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const/4 v11, 0x1

    if-eqz v10, :cond_3

    move-object v8, v7

    goto/16 :goto_9

    :cond_3
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    const/4 v10, 0x4

    if-ne v4, v10, :cond_5

    :goto_1
    move-object v10, v7

    const/4 v13, 0x0

    goto :goto_3

    :cond_5
    if-ne v5, v8, :cond_7

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v8, :cond_7

    move-object v10, v8

    const/4 v13, 0x0

    move-object v8, v7

    goto :goto_3

    :cond_7
    move-object v8, v7

    move-object v10, v8

    move v13, v11

    :goto_3
    if-eqz v13, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    if-nez v13, :cond_8

    move-object v10, v5

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v13, v13, Landroid/view/View;

    if-eqz v13, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    invoke-virtual {v0, v13, v11}, Liif;->n(Landroid/view/View;Z)Liis;

    move-result-object v14

    invoke-virtual {v0, v13, v11}, Liif;->m(Landroid/view/View;Z)Liis;

    move-result-object v15

    invoke-static {v14, v15}, Lijd;->h(Liis;Liis;)Lijc;

    move-result-object v14

    iget-boolean v14, v14, Lijc;->a:Z

    if-nez v14, :cond_e

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->getScrollX()I

    move-result v14

    neg-int v14, v14

    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    move-result v13

    neg-int v13, v13

    int-to-float v14, v14

    int-to-float v13, v13

    invoke-virtual {v10, v14, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    sget v13, Liiz;->c:I

    invoke-virtual {v5, v10}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v10}, Landroid/view/View;->transformMatrixToLocal(Landroid/graphics/Matrix;)V

    new-instance v13, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    const/4 v7, 0x0

    invoke-direct {v13, v7, v7, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v10, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v7, v13, Landroid/graphics/RectF;->left:F

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v14, v13, Landroid/graphics/RectF;->top:F

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget v15, v13, Landroid/graphics/RectF;->right:F

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    iget v9, v13, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    new-instance v6, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v6, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v16

    if-nez v11, :cond_a

    if-nez v16, :cond_9

    move-object/from16 v17, v8

    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Landroid/view/ViewGroup;

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v16

    move-object/from16 v17, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    move/from16 v8, v16

    goto :goto_4

    :cond_a
    move-object/from16 v17, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lez v4, :cond_b

    if-lez v0, :cond_b

    mul-int v3, v4, v0

    int-to-float v4, v4

    const/high16 v16, 0x49800000    # 1048576.0f

    int-to-float v3, v3

    div-float v3, v16, v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v4, v2

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v4, v13, Landroid/graphics/RectF;->left:F

    neg-float v4, v4

    iget v13, v13, Landroid/graphics/RectF;->top:F

    neg-float v13, v13

    invoke-virtual {v10, v4, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v10, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    new-instance v2, Landroid/graphics/Picture;

    invoke-direct {v2}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    if-nez v11, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v12, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_c
    :goto_6
    if-eqz v0, :cond_d

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_d
    sub-int v0, v15, v7

    sub-int v2, v9, v14

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v6, v0, v2}, Landroid/widget/ImageView;->measure(II)V

    invoke-virtual {v6, v7, v14, v15, v9}, Landroid/widget/ImageView;->layout(IIII)V

    move-object v10, v6

    goto :goto_7

    :cond_e
    move-object/from16 v17, v8

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_f

    const/4 v2, -0x1

    if-eq v0, v2, :cond_f

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    :cond_f
    :goto_7
    move-object/from16 v8, v17

    goto :goto_8

    :cond_10
    move-object/from16 v17, v8

    :goto_8
    const/4 v11, 0x0

    :goto_9
    if-eqz v10, :cond_14

    move-object/from16 v0, p2

    if-nez v11, :cond_11

    iget-object v2, v0, Liis;->a:Ljava/util/Map;

    const-string v3, "android:visibility:screenLocation"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x0

    aget v4, v2, v3

    const/4 v6, 0x1

    aget v2, v2, v6

    const/4 v7, 0x2

    new-array v7, v7, [I

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    aget v3, v7, v3

    sub-int/2addr v4, v3

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v10, v4}, Landroid/view/View;->offsetLeftAndRight(I)V

    aget v3, v7, v6

    sub-int/2addr v2, v3

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v10, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_11
    move-object/from16 v2, p0

    move-object/from16 v3, p4

    invoke-virtual {v2, v1, v10, v0, v3}, Lijd;->g(Landroid/view/ViewGroup;Landroid/view/View;Liis;Liis;)Landroid/animation/Animator;

    move-result-object v0

    if-nez v11, :cond_13

    if-nez v0, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    goto :goto_a

    :cond_12
    const v3, 0x7f0b1ce2

    invoke-virtual {v5, v3, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v3, Lijb;

    invoke-direct {v3, v2, v1, v10, v5}, Lijb;-><init>(Lijd;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    invoke-virtual/range {p0 .. p0}, Liif;->l()Liif;

    move-result-object v1

    invoke-virtual {v1, v3}, Liif;->K(Lihy;)V

    :cond_13
    :goto_a
    return-object v0

    :cond_14
    move-object/from16 v2, p0

    move-object/from16 v0, p2

    move-object/from16 v3, p4

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v4

    sget v5, Liiz;->c:I

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Landroid/view/View;->setTransitionVisibility(I)V

    invoke-virtual {v2, v1, v8, v0, v3}, Lijd;->g(Landroid/view/ViewGroup;Landroid/view/View;Liis;Liis;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lija;

    move/from16 v3, p5

    invoke-direct {v1, v8, v3}, Lija;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual/range {p0 .. p0}, Liif;->l()Liif;

    move-result-object v2

    invoke-virtual {v2, v1}, Liif;->K(Lihy;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v8, v4}, Landroid/view/View;->setTransitionVisibility(I)V

    :goto_b
    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z(I)V
    .locals 1

    and-int/lit8 v0, p1, -0x4

    if-nez v0, :cond_0

    iput p1, p0, Lijd;->a:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only MODE_IN and MODE_OUT flags are allowed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Landroid/view/ViewGroup;Liis;Liis;)Landroid/animation/Animator;
    .locals 6

    invoke-static {p2, p3}, Lijd;->h(Liis;Liis;)Lijc;

    move-result-object v0

    iget-boolean v1, v0, Lijc;->a:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lijc;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    iget-object v1, v0, Lijc;->f:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    :cond_0
    iget-boolean v1, v0, Lijc;->b:Z

    if-eqz v1, :cond_3

    iget v0, p0, Lijd;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    iget-object v0, p3, Liis;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Liif;->m(Landroid/view/View;Z)Liis;

    move-result-object v2

    invoke-virtual {p0, v0, v1}, Liif;->n(Landroid/view/View;Z)Liis;

    move-result-object v0

    invoke-static {v2, v0}, Lijd;->h(Liis;Liis;)Lijc;

    move-result-object v0

    iget-boolean v0, v0, Lijc;->a:Z

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p3, Liis;->b:Landroid/view/View;

    invoke-virtual {p0, p1, v0, p2, p3}, Lijd;->f(Landroid/view/ViewGroup;Landroid/view/View;Liis;Liis;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_3
    iget v3, v0, Lijc;->c:I

    iget v5, v0, Lijc;->d:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lijd;->Y(Landroid/view/ViewGroup;Liis;ILiis;I)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Liis;)V
    .locals 0

    invoke-static {p1}, Lijd;->aa(Liis;)V

    return-void
.end method

.method public c(Liis;)V
    .locals 0

    invoke-static {p1}, Lijd;->aa(Liis;)V

    return-void
.end method

.method public final e()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lijd;->z:[Ljava/lang/String;

    return-object p0
.end method

.method public f(Landroid/view/ViewGroup;Landroid/view/View;Liis;Liis;)Landroid/animation/Animator;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Landroid/view/ViewGroup;Landroid/view/View;Liis;Liis;)Landroid/animation/Animator;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
