.class public Lifs;
.super Liif;


# static fields
.field private static final A:Landroid/util/Property;

.field private static final B:Landroid/util/Property;

.field private static final C:Landroid/util/Property;

.field private static final D:Landroid/util/Property;

.field private static final E:Lihb;

.field private static final a:[Ljava/lang/String;

.field private static final z:Landroid/util/Property;


# instance fields
.field private F:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "android:changeBounds:windowX"

    const-string v1, "android:changeBounds:windowY"

    const-string v2, "android:changeBounds:bounds"

    const-string v3, "android:changeBounds:clip"

    const-string v4, "android:changeBounds:parent"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lifs;->a:[Ljava/lang/String;

    new-instance v0, Lifj;

    const-class v1, Landroid/graphics/PointF;

    invoke-direct {v0, v1}, Lifj;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lifs;->z:Landroid/util/Property;

    new-instance v0, Lifk;

    const-class v1, Landroid/graphics/PointF;

    invoke-direct {v0, v1}, Lifk;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lifs;->A:Landroid/util/Property;

    new-instance v0, Lifl;

    const-class v1, Landroid/graphics/PointF;

    invoke-direct {v0, v1}, Lifl;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lifs;->B:Landroid/util/Property;

    new-instance v0, Lifm;

    const-class v1, Landroid/graphics/PointF;

    invoke-direct {v0, v1}, Lifm;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lifs;->C:Landroid/util/Property;

    new-instance v0, Lifn;

    const-class v1, Landroid/graphics/PointF;

    invoke-direct {v0, v1}, Lifn;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lifs;->D:Landroid/util/Property;

    new-instance v0, Lihb;

    invoke-direct {v0}, Lihb;-><init>()V

    sput-object v0, Lifs;->E:Lihb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Liif;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lifs;->F:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Liif;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lifs;->F:Z

    sget-object v1, Liho;->c:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string v1, "resizeClip"

    invoke-static {p1, p2, v1, v0, v0}, Lfrb;->j(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean p2, p0, Lifs;->F:Z

    return-void
.end method

.method private final f(Liis;)V
    .locals 7

    iget-object v0, p1, Liis;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p1, Liis;->a:Ljava/util/Map;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v3, "android:changeBounds:bounds"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Liis;->a:Ljava/util/Map;

    iget-object v2, p1, Liis;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "android:changeBounds:parent"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Lifs;->F:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Liis;->a:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p1

    const-string v0, "android:changeBounds:clip"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Liis;Liis;)Landroid/animation/Animator;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-eqz v1, :cond_1b

    if-nez v2, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v4, v1, Liis;->a:Ljava/util/Map;

    const-string v5, "android:changeBounds:parent"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v6, v2, Liis;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1a

    if-nez v5, :cond_1

    goto/16 :goto_e

    :cond_1
    iget-object v4, v2, Liis;->b:Landroid/view/View;

    iget-object v5, v1, Liis;->a:Ljava/util/Map;

    const-string v6, "android:changeBounds:bounds"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    iget-object v7, v2, Liis;->a:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    iget v12, v5, Landroid/graphics/Rect;->left:I

    iget v15, v6, Landroid/graphics/Rect;->left:I

    iget v13, v5, Landroid/graphics/Rect;->top:I

    iget v14, v6, Landroid/graphics/Rect;->top:I

    iget v11, v5, Landroid/graphics/Rect;->right:I

    iget v10, v6, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iget v9, v6, Landroid/graphics/Rect;->bottom:I

    sub-int v6, v11, v12

    sub-int v7, v5, v13

    sub-int v8, v10, v15

    sub-int v16, v9, v14

    iget-object v1, v1, Liis;->a:Ljava/util/Map;

    const-string v3, "android:changeBounds:clip"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget-object v2, v2, Liis;->a:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v6, :cond_2

    if-nez v7, :cond_3

    const/4 v7, 0x0

    :cond_2
    if-eqz v8, :cond_8

    if-nez v16, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    if-ne v12, v15, :cond_5

    if-eq v13, v14, :cond_4

    goto :goto_0

    :cond_4
    const/16 v17, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/16 v17, 0x1

    :goto_1
    if-ne v11, v10, :cond_6

    if-eq v5, v9, :cond_7

    :cond_6
    add-int/lit8 v17, v17, 0x1

    :cond_7
    move/from16 v3, v16

    goto :goto_3

    :cond_8
    move/from16 v3, v16

    :goto_2
    const/16 v17, 0x0

    :goto_3
    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    :cond_9
    if-nez v1, :cond_b

    if-eqz v2, :cond_b

    :cond_a
    add-int/lit8 v17, v17, 0x1

    :cond_b
    move-object/from16 v16, v2

    move/from16 v2, v17

    if-lez v2, :cond_19

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lifs;->F:Z

    if-nez v1, :cond_10

    sget v1, Liiz;->c:I

    invoke-virtual {v4, v12, v13, v11, v5}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    const/4 v1, 0x2

    if-ne v2, v1, :cond_d

    int-to-float v2, v14

    int-to-float v14, v15

    int-to-float v13, v13

    int-to-float v12, v12

    if-ne v6, v8, :cond_c

    if-ne v7, v3, :cond_c

    iget-object v1, v0, Liif;->v:Ligz;

    invoke-virtual {v1, v12, v13, v14, v2}, Ligz;->a(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v2, Lifs;->D:Landroid/util/Property;

    invoke-static {v4, v2, v1}, Ligy;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_5

    :cond_c
    int-to-float v3, v9

    int-to-float v6, v10

    int-to-float v5, v5

    int-to-float v7, v11

    new-instance v8, Lifr;

    invoke-direct {v8, v4}, Lifr;-><init>(Landroid/view/View;)V

    iget-object v9, v0, Liif;->v:Ligz;

    invoke-virtual {v9, v12, v13, v14, v2}, Ligz;->a(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v9, Lifs;->z:Landroid/util/Property;

    invoke-static {v8, v9, v2}, Ligy;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v9, v0, Liif;->v:Ligz;

    invoke-virtual {v9, v7, v5, v6, v3}, Ligz;->a(FFFF)Landroid/graphics/Path;

    move-result-object v3

    sget-object v5, Lifs;->A:Landroid/util/Property;

    invoke-static {v8, v5, v3}, Ligy;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v6, 0x0

    aput-object v2, v1, v6

    const/4 v2, 0x1

    aput-object v3, v1, v2

    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lifo;

    invoke-direct {v1, v8}, Lifo;-><init>(Lifr;)V

    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object/from16 v21, v4

    move-object v1, v5

    goto/16 :goto_d

    :cond_d
    if-ne v12, v15, :cond_f

    if-eq v13, v14, :cond_e

    goto :goto_4

    :cond_e
    int-to-float v1, v9

    int-to-float v2, v10

    int-to-float v3, v5

    int-to-float v5, v11

    iget-object v6, v0, Liif;->v:Ligz;

    invoke-virtual {v6, v5, v3, v2, v1}, Ligz;->a(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v2, Lifs;->B:Landroid/util/Property;

    invoke-static {v4, v2, v1}, Ligy;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_5

    :cond_f
    :goto_4
    iget-object v1, v0, Liif;->v:Ligz;

    int-to-float v2, v12

    int-to-float v3, v13

    int-to-float v5, v15

    int-to-float v6, v14

    invoke-virtual {v1, v2, v3, v5, v6}, Ligz;->a(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v2, Lifs;->C:Landroid/util/Property;

    invoke-static {v4, v2, v1}, Ligy;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    :goto_5
    move-object/from16 v21, v4

    goto/16 :goto_d

    :cond_10
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v1, v12

    add-int/2addr v2, v13

    sget v18, Liiz;->c:I

    invoke-virtual {v4, v12, v13, v1, v2}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    if-ne v12, v15, :cond_12

    if-eq v13, v14, :cond_11

    goto :goto_6

    :cond_11
    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v11

    const/4 v1, 0x0

    goto :goto_7

    :cond_12
    :goto_6
    iget-object v1, v0, Liif;->v:Ligz;

    int-to-float v2, v12

    move/from16 v18, v9

    int-to-float v9, v13

    move/from16 v19, v10

    int-to-float v10, v15

    move/from16 v20, v11

    int-to-float v11, v14

    invoke-virtual {v1, v2, v9, v10, v11}, Ligz;->a(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v2, Lifs;->D:Landroid/util/Property;

    invoke-static {v4, v2, v1}, Ligy;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    :goto_7
    if-nez v17, :cond_13

    const/4 v9, 0x1

    goto :goto_8

    :cond_13
    const/4 v9, 0x0

    :goto_8
    if-eqz v9, :cond_14

    new-instance v2, Landroid/graphics/Rect;

    const/4 v10, 0x0

    invoke-direct {v2, v10, v10, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_9

    :cond_14
    const/4 v10, 0x0

    move-object/from16 v2, v17

    :goto_9
    if-nez v16, :cond_15

    const/4 v11, 0x1

    goto :goto_a

    :cond_15
    move v11, v10

    :goto_a
    if-eqz v11, :cond_16

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v10, v10, v8, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v10, v6

    goto :goto_b

    :cond_16
    move-object/from16 v10, v16

    :goto_b
    invoke-virtual {v2, v10}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v4, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    sget-object v3, Lifs;->E:Lihb;

    filled-new-array {v2, v10}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "clipBounds"

    invoke-static {v4, v7, v3, v6}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v8, Lifp;

    move-object v6, v8

    move-object v7, v4

    move-object/from16 v21, v4

    move-object v4, v8

    move-object v8, v2

    move/from16 v2, v18

    move/from16 v18, v19

    move/from16 v16, v20

    move/from16 v17, v14

    move/from16 v14, v16

    move/from16 v16, v15

    move v15, v5

    move/from16 v19, v2

    invoke-direct/range {v6 .. v19}, Lifp;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZIIIIIIII)V

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, v4}, Liif;->K(Lihy;)V

    goto :goto_c

    :cond_17
    move-object/from16 v21, v4

    const/4 v3, 0x0

    :goto_c
    invoke-static {v1, v3}, Liir;->a(Landroid/animation/Animator;Landroid/animation/Animator;)Landroid/animation/Animator;

    move-result-object v1

    :goto_d
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_18

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    invoke-virtual/range {p0 .. p0}, Liif;->l()Liif;

    move-result-object v0

    new-instance v3, Lifq;

    invoke-direct {v3, v2}, Lifq;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v3}, Liif;->K(Lihy;)V

    :cond_18
    return-object v1

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :cond_1a
    :goto_e
    const/4 v0, 0x0

    return-object v0

    :cond_1b
    :goto_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Liis;)V
    .locals 0

    invoke-direct {p0, p1}, Lifs;->f(Liis;)V

    return-void
.end method

.method public final c(Liis;)V
    .locals 1

    invoke-direct {p0, p1}, Lifs;->f(Liis;)V

    iget-boolean p0, p0, Lifs;->F:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Liis;->b:Landroid/view/View;

    const v0, 0x7f0b20a4

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    if-eqz p0, :cond_0

    iget-object p1, p1, Liis;->a:Ljava/util/Map;

    const-string v0, "android:changeBounds:clip"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lifs;->a:[Ljava/lang/String;

    return-object p0
.end method
