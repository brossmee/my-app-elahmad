.class public final Lpqe;
.super Landroid/view/ViewGroup;


# instance fields
.field private final A:I

.field private final B:Landroid/graphics/Shader;

.field private final C:Landroid/graphics/Shader;

.field private final D:Landroid/graphics/Shader;

.field private final E:Landroid/graphics/Shader;

.field private final F:Landroid/graphics/Shader;

.field private final G:Landroid/graphics/Shader;

.field private final H:Landroid/graphics/Shader;

.field private final I:F

.field private final J:F

.field private final K:F

.field private final L:F

.field private final M:F

.field private final N:F

.field private final O:F

.field private final P:F

.field private final Q:F

.field private final R:F

.field private final S:F

.field private final T:F

.field private final U:F

.field private V:I

.field private W:I

.field public final a:Landroid/graphics/Rect;

.field private aa:I

.field private ab:I

.field b:Z

.field public c:Landroid/widget/PopupWindow;

.field public d:Z

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:F

.field public h:I

.field public i:I

.field private final j:Landroid/graphics/Path;

.field private final k:Landroid/graphics/RectF;

.field private final l:Landroid/graphics/Paint;

.field private final m:Landroid/graphics/Paint;

.field private final n:Landroid/graphics/RectF;

.field private final o:Landroid/graphics/RectF;

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:I

.field private final t:I

.field private final u:I

.field private final v:I

.field private final w:I

.field private final x:I

.field private final y:[I

.field private final z:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 33

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lpqe;->a:Landroid/graphics/Rect;

    const/4 v1, 0x2

    new-array v2, v1, [I

    iput-object v2, v0, Lpqe;->y:[I

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iput-object v2, v0, Lpqe;->z:Landroid/graphics/Point;

    const/4 v2, 0x5

    iput v2, v0, Lpqe;->W:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Lpqe;->g:F

    const/4 v4, 0x0

    iput v4, v0, Lpqe;->h:I

    iput v4, v0, Lpqe;->i:I

    const/4 v5, 0x1

    iput v5, v0, Lpqe;->ab:I

    const v6, 0x7f0b2044

    invoke-virtual {v0, v6}, Lpqe;->setId(I)V

    invoke-virtual {v0, v4}, Lpqe;->setWillNotDraw(Z)V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iput-object v6, v0, Lpqe;->j:Landroid/graphics/Path;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v0, Lpqe;->k:Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, Lpqe;->l:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v0, Lpqe;->n:Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v0, Lpqe;->o:Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v0, Lpqe;->m:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lpqe;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    sget-object v10, Lpla;->a:[I

    move-object/from16 v11, p1

    invoke-virtual {v11, v10}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-static {v9, v4}, Lpmd;->a(Landroid/util/DisplayMetrics;I)I

    move-result v11

    invoke-virtual {v10, v2, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v0, Lpqe;->p:I

    invoke-static {v9, v4}, Lpmd;->a(Landroid/util/DisplayMetrics;I)I

    move-result v11

    invoke-virtual {v10, v8, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v0, Lpqe;->q:I

    const/16 v11, 0x10

    invoke-static {v9, v11}, Lpmd;->a(Landroid/util/DisplayMetrics;I)I

    move-result v11

    invoke-virtual {v10, v5, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v0, Lpqe;->r:I

    const/16 v12, 0x18

    invoke-static {v9, v12}, Lpmd;->a(Landroid/util/DisplayMetrics;I)I

    move-result v12

    invoke-virtual {v10, v4, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v12

    iput v12, v0, Lpqe;->u:I

    const/16 v13, 0x8

    invoke-static {v9, v13}, Lpmd;->a(Landroid/util/DisplayMetrics;I)I

    move-result v14

    const/4 v15, 0x3

    invoke-virtual {v10, v15, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v14

    iput v14, v0, Lpqe;->v:I

    invoke-static {v9, v4}, Lpmd;->a(Landroid/util/DisplayMetrics;I)I

    move-result v3

    invoke-virtual {v10, v13, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Lpqe;->A:I

    const/16 v13, 0x12

    invoke-static {v9, v13}, Lpmd;->a(Landroid/util/DisplayMetrics;I)I

    move-result v13

    iput v13, v0, Lpqe;->x:I

    invoke-static {v9, v5}, Lpmd;->a(Landroid/util/DisplayMetrics;I)I

    move-result v13

    iput v13, v0, Lpqe;->s:I

    invoke-static {v9, v8}, Lpmd;->a(Landroid/util/DisplayMetrics;I)I

    move-result v9

    iput v9, v0, Lpqe;->t:I

    const v8, -0xc48719

    invoke-virtual {v10, v1, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    const/4 v15, 0x6

    const v1, 0x40202020

    invoke-virtual {v10, v15, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, v0, Lpqe;->w:I

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v8}, Lpqe;->b(I)V

    const/16 v6, 0x44

    invoke-static {v1, v6}, Lfre;->g(II)I

    move-result v6

    const/16 v7, 0x14

    invoke-static {v1, v7}, Lfre;->g(II)I

    move-result v7

    invoke-static {v1, v4}, Lfre;->g(II)I

    move-result v1

    new-instance v8, Landroid/graphics/LinearGradient;

    int-to-float v10, v3

    filled-new-array {v6, v7, v1}, [I

    move-result-object v22

    const/16 v23, 0x0

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v8

    move/from16 v21, v10

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v8, v0, Lpqe;->B:Landroid/graphics/Shader;

    new-instance v8, Landroid/graphics/LinearGradient;

    int-to-float v10, v3

    filled-new-array {v6, v7, v1}, [I

    move-result-object v30

    const/16 v31, 0x0

    sget-object v32, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v8

    move/from16 v28, v10

    invoke-direct/range {v25 .. v32}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v8, v0, Lpqe;->C:Landroid/graphics/Shader;

    add-int/2addr v14, v3

    int-to-float v8, v14

    invoke-direct {v0, v8}, Lpqe;->f(F)F

    move-result v10

    invoke-static {v10}, Lpqe;->e(F)F

    move-result v14

    new-instance v15, Landroid/graphics/RadialGradient;

    filled-new-array {v4, v4, v6, v7, v1}, [I

    move-result-object v21

    new-array v5, v2, [F

    const/16 v25, 0x0

    aput v25, v5, v4

    const/16 v17, 0x1

    aput v10, v5, v17

    const/16 v16, 0x2

    aput v10, v5, v16

    const/4 v10, 0x3

    aput v14, v5, v10

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v14, 0x4

    aput v10, v5, v14

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v15, v0, Lpqe;->D:Landroid/graphics/Shader;

    sub-int v5, v11, v13

    int-to-float v5, v5

    iput v5, v0, Lpqe;->I:F

    int-to-float v8, v12

    add-int v10, v11, v11

    mul-float v13, v8, v5

    int-to-float v10, v10

    div-float/2addr v13, v10

    iput v13, v0, Lpqe;->J:F

    add-float v10, v13, v13

    sub-float/2addr v8, v10

    iput v8, v0, Lpqe;->K:F

    div-float v10, v5, v13

    float-to-double v14, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->atan(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v14

    double-to-float v10, v14

    iput v10, v0, Lpqe;->L:F

    const v14, 0x3e19999a    # 0.15f

    mul-float/2addr v13, v14

    mul-float/2addr v5, v14

    add-float/2addr v13, v13

    float-to-double v13, v13

    move/from16 v17, v3

    float-to-double v2, v5

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2, v10}, Lpqe;->m(FF)F

    move-result v2

    iput v2, v0, Lpqe;->R:F

    invoke-direct {v0, v2}, Lpqe;->f(F)F

    move-result v3

    invoke-static {v3}, Lpqe;->e(F)F

    move-result v5

    new-instance v13, Landroid/graphics/RadialGradient;

    filled-new-array {v4, v1, v7, v6}, [I

    move-result-object v30

    const/4 v14, 0x4

    new-array v15, v14, [F

    aput v25, v15, v4

    const/4 v14, 0x1

    aput v3, v15, v14

    const/4 v3, 0x2

    aput v5, v15, v3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    aput v3, v15, v5

    sget-object v32, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v26, v13

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v31, v15

    invoke-direct/range {v26 .. v32}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v13, v0, Lpqe;->E:Landroid/graphics/Shader;

    add-float/2addr v10, v10

    invoke-static {v8, v10}, Lpqe;->m(FF)F

    move-result v2

    move/from16 v3, v17

    int-to-float v5, v3

    add-float/2addr v2, v5

    iput v2, v0, Lpqe;->S:F

    invoke-direct {v0, v2}, Lpqe;->f(F)F

    move-result v5

    invoke-static {v5}, Lpqe;->e(F)F

    move-result v8

    new-instance v10, Landroid/graphics/RadialGradient;

    filled-new-array {v4, v4, v6, v7, v1}, [I

    move-result-object v30

    const/4 v13, 0x5

    new-array v14, v13, [F

    aput v25, v14, v4

    const/4 v13, 0x1

    aput v5, v14, v13

    const/4 v13, 0x2

    aput v5, v14, v13

    const/4 v5, 0x3

    aput v8, v14, v5

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, 0x4

    aput v5, v14, v8

    sget-object v32, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v26, v10

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move-object/from16 v31, v14

    invoke-direct/range {v26 .. v32}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v10, v0, Lpqe;->F:Landroid/graphics/Shader;

    sub-int v2, v11, v9

    int-to-float v2, v2

    iput v2, v0, Lpqe;->M:F

    int-to-float v5, v12

    int-to-float v8, v11

    sub-float v10, v8, v2

    mul-float/2addr v10, v5

    div-float/2addr v10, v8

    iput v10, v0, Lpqe;->N:F

    sub-float/2addr v5, v10

    iput v5, v0, Lpqe;->P:F

    div-float v8, v2, v5

    float-to-double v13, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->atan(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    double-to-float v8, v13

    iput v8, v0, Lpqe;->Q:F

    const v10, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v10

    mul-float/2addr v2, v10

    add-float/2addr v5, v5

    float-to-double v13, v5

    float-to-double v4, v2

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-static {v2, v8}, Lpqe;->m(FF)F

    move-result v2

    iput v2, v0, Lpqe;->T:F

    invoke-direct {v0, v2}, Lpqe;->f(F)F

    move-result v4

    invoke-static {v4}, Lpqe;->e(F)F

    move-result v5

    new-instance v13, Landroid/graphics/RadialGradient;

    const/4 v10, 0x0

    filled-new-array {v10, v1, v7, v6}, [I

    move-result-object v21

    const/4 v14, 0x4

    new-array v15, v14, [F

    aput v25, v15, v10

    const/4 v14, 0x1

    aput v4, v15, v14

    const/4 v4, 0x2

    aput v5, v15, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    aput v4, v15, v5

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v17, v13

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v13, v0, Lpqe;->G:Landroid/graphics/Shader;

    int-to-float v2, v11

    int-to-float v4, v9

    int-to-float v5, v12

    const v9, 0x3f333333    # 0.7f

    mul-float/2addr v9, v4

    sub-float v9, v2, v9

    sub-float v9, v2, v9

    div-float/2addr v9, v2

    mul-float/2addr v5, v9

    iput v5, v0, Lpqe;->O:F

    const/high16 v2, 0x42b40000    # 90.0f

    add-float/2addr v8, v2

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v2

    float-to-double v11, v5

    float-to-double v4, v4

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-static {v2, v8}, Lpqe;->m(FF)F

    move-result v2

    int-to-float v3, v3

    add-float/2addr v2, v3

    iput v2, v0, Lpqe;->U:F

    invoke-direct {v0, v2}, Lpqe;->f(F)F

    move-result v3

    invoke-static {v3}, Lpqe;->e(F)F

    move-result v4

    new-instance v5, Landroid/graphics/RadialGradient;

    const/4 v8, 0x0

    filled-new-array {v8, v8, v6, v7, v1}, [I

    move-result-object v21

    const/4 v1, 0x5

    new-array v1, v1, [F

    aput v25, v1, v8

    const/4 v6, 0x1

    aput v3, v1, v6

    const/4 v6, 0x2

    aput v3, v1, v6

    const/4 v3, 0x3

    aput v4, v1, v3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x4

    aput v3, v1, v4

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v5, v0, Lpqe;->H:Landroid/graphics/Shader;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpqe;->d:Z

    return-void
.end method

.method private static e(F)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr p0, v0

    return p0
.end method

.method private final f(F)F
    .locals 0

    iget p0, p0, Lpqe;->A:I

    int-to-float p0, p0

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    return p1
.end method

.method private final g()I
    .locals 3

    iget v0, p0, Lpqe;->aa:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lpqe;->a:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    iget v1, p0, Lpqe;->u:I

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lpqe;->q:I

    add-int/2addr v2, v2

    add-int/2addr v1, v2

    :goto_0
    sget v2, Lfyn;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lpqe;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int v1, v0, v1

    :cond_2
    iget-object p0, p0, Lpqe;->a:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, p0

    return v1

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method private final h()I
    .locals 1

    iget v0, p0, Lpqe;->h:I

    int-to-float v0, v0

    iget-object p0, p0, Lpqe;->k:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    add-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method private static i(III)I
    .locals 0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private final j(Landroid/graphics/Canvas;I)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lpqe;->n:Landroid/graphics/RectF;

    int-to-float v1, p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_0
    iget-object v0, p0, Lpqe;->n:Landroid/graphics/RectF;

    iget-object p0, p0, Lpqe;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method private final k(Landroid/graphics/Point;)V
    .locals 1

    invoke-virtual {p0}, Lpqe;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method private static l(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private static final m(FF)F
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    div-float/2addr p0, v0

    float-to-double p0, p0

    div-double/2addr p0, v1

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lpqe;->a:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lpqe;->l:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final c()V
    .locals 12

    iget-object v0, p0, Lpqe;->z:Landroid/graphics/Point;

    invoke-direct {p0, v0}, Lpqe;->k(Landroid/graphics/Point;)V

    iget-object v0, p0, Lpqe;->z:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Lpqe;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Lpqe;->getMeasuredHeight()I

    move-result v3

    const/4 v4, 0x1

    iput v4, p0, Lpqe;->ab:I

    iget v5, p0, Lpqe;->W:I

    add-int/lit8 v6, v5, -0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_b

    const/4 v5, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v6, :cond_3

    if-eq v6, v4, :cond_2

    if-eq v6, v9, :cond_1

    if-eq v6, v5, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lpqe;->a:Landroid/graphics/Rect;

    iget v8, p0, Lpqe;->q:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    add-int/2addr v8, v6

    iget-object v6, p0, Lpqe;->a:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    sub-int/2addr v6, v3

    div-int/2addr v6, v9

    goto :goto_0

    :cond_1
    neg-int v6, v2

    iget v8, p0, Lpqe;->q:I

    iget-object v10, p0, Lpqe;->a:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    sub-int/2addr v10, v3

    div-int/2addr v10, v9

    sub-int v8, v6, v8

    move v6, v10

    goto :goto_0

    :cond_2
    iget-object v6, p0, Lpqe;->a:Landroid/graphics/Rect;

    iget v10, p0, Lpqe;->q:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    add-int/2addr v6, v10

    goto :goto_0

    :cond_3
    neg-int v6, v3

    iget v10, p0, Lpqe;->q:I

    sub-int/2addr v6, v10

    :goto_0
    sget v10, Lfyn;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v10

    iget v11, p0, Lpqe;->W:I

    invoke-static {v11}, Lpqe;->l(I)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v8, p0, Lpqe;->a:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v6

    iget v6, p0, Lpqe;->aa:I

    add-int/lit8 v11, v6, -0x1

    if-eqz v6, :cond_7

    if-eqz v11, :cond_5

    if-ne v11, v4, :cond_4

    iget-object v4, p0, Lpqe;->a:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v4, v2

    div-int/2addr v4, v9

    add-int/2addr v6, v4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_5
    if-ne v10, v4, :cond_6

    iget-object v4, p0, Lpqe;->a:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    add-int/2addr v6, v4

    sub-int/2addr v6, v2

    goto :goto_1

    :cond_6
    iget-object v4, p0, Lpqe;->a:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_7
    throw v7

    :cond_8
    iget-object v4, p0, Lpqe;->a:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v8

    iget-object v7, p0, Lpqe;->a:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    add-int v8, v7, v6

    move v6, v4

    :goto_1
    iget v4, p0, Lpqe;->q:I

    sub-int/2addr v1, v4

    sub-int/2addr v1, v2

    invoke-static {v6, v4, v1}, Lpqe;->i(III)I

    move-result v1

    iput v1, p0, Lpqe;->h:I

    iget v1, p0, Lpqe;->q:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    invoke-static {v8, v1, v0}, Lpqe;->i(III)I

    move-result v0

    iput v0, p0, Lpqe;->i:I

    iget v0, p0, Lpqe;->W:I

    invoke-static {v0}, Lpqe;->l(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lpqe;->g()I

    move-result v0

    iget v1, p0, Lpqe;->u:I

    div-int/2addr v1, v9

    sub-int v2, v0, v1

    add-int/2addr v1, v0

    iget v3, p0, Lpqe;->h:I

    sub-int/2addr v2, v3

    iget v4, p0, Lpqe;->A:I

    int-to-float v3, v3

    iget-object v6, p0, Lpqe;->k:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    add-float/2addr v3, v6

    iget v6, p0, Lpqe;->A:I

    iget v7, p0, Lpqe;->x:I

    add-int/2addr v2, v4

    if-ge v2, v7, :cond_9

    sub-int/2addr v0, v6

    iput v0, p0, Lpqe;->h:I

    iput v9, p0, Lpqe;->ab:I

    return-void

    :cond_9
    int-to-float v2, v6

    int-to-float v1, v1

    add-float/2addr v3, v2

    sub-float/2addr v3, v1

    float-to-int v1, v3

    if-ge v1, v7, :cond_a

    int-to-float v0, v0

    iget-object v1, p0, Lpqe;->k:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, p0, Lpqe;->A:I

    float-to-int v0, v0

    sub-int/2addr v0, v1

    iput v0, p0, Lpqe;->h:I

    iput v5, p0, Lpqe;->ab:I

    :cond_a
    return-void

    :cond_b
    throw v7
.end method

.method public final d(Landroid/view/View;Landroid/graphics/Rect;II)V
    .locals 0

    iput-object p1, p0, Lpqe;->f:Landroid/view/View;

    invoke-virtual {p0, p2}, Lpqe;->a(Landroid/graphics/Rect;)V

    iput p3, p0, Lpqe;->V:I

    const/4 p1, 0x5

    iput p1, p0, Lpqe;->W:I

    iput p4, p0, Lpqe;->aa:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpqe;->b:Z

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v2, v0, Lpqe;->D:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lpqe;->n:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->A:I

    iget v3, v0, Lpqe;->v:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    add-float/2addr v2, v2

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v8, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v0, Lpqe;->W:I

    const/4 v9, 0x2

    if-ne v1, v9, :cond_0

    iget v1, v0, Lpqe;->r:I

    int-to-float v1, v1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    iget v1, v0, Lpqe;->W:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v1, v11, :cond_1

    move v12, v11

    goto :goto_0

    :cond_1
    move v12, v10

    :goto_0
    iget v1, v0, Lpqe;->ab:I

    if-ne v1, v9, :cond_2

    move v13, v11

    goto :goto_1

    :cond_2
    move v13, v10

    :goto_1
    const/4 v14, 0x3

    if-ne v1, v14, :cond_3

    move v15, v11

    goto :goto_2

    :cond_3
    move v15, v10

    :goto_2
    if-nez v12, :cond_4

    if-nez v13, :cond_5

    :cond_4
    iget-object v2, v0, Lpqe;->n:Landroid/graphics/RectF;

    const/4 v5, 0x1

    iget-object v6, v0, Lpqe;->m:Landroid/graphics/Paint;

    const/high16 v3, 0x43340000    # 180.0f

    const/high16 v4, 0x42b40000    # 90.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_5
    iget-object v1, v0, Lpqe;->k:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->v:I

    add-int/2addr v2, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v7, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v12, :cond_6

    if-nez v15, :cond_7

    :cond_6
    iget-object v2, v0, Lpqe;->n:Landroid/graphics/RectF;

    const/4 v5, 0x1

    iget-object v6, v0, Lpqe;->m:Landroid/graphics/Paint;

    const/high16 v3, 0x43870000    # 270.0f

    const/high16 v4, 0x42b40000    # 90.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_7
    iget-object v1, v0, Lpqe;->k:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->v:I

    add-int/2addr v2, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v12, :cond_8

    if-nez v15, :cond_9

    :cond_8
    iget-object v2, v0, Lpqe;->n:Landroid/graphics/RectF;

    const/4 v5, 0x1

    iget-object v6, v0, Lpqe;->m:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/high16 v4, 0x42b40000    # 90.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_9
    iget-object v1, v0, Lpqe;->k:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->v:I

    add-int/2addr v2, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    int-to-float v2, v2

    sub-float/2addr v1, v2

    neg-float v1, v1

    invoke-virtual {v7, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v12, :cond_a

    if-nez v13, :cond_b

    :cond_a
    iget-object v2, v0, Lpqe;->n:Landroid/graphics/RectF;

    const/4 v5, 0x1

    iget-object v6, v0, Lpqe;->m:Landroid/graphics/Paint;

    const/high16 v4, 0x42b40000    # 90.0f

    move-object/from16 v1, p1

    move v3, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v2, v0, Lpqe;->B:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lpqe;->n:Landroid/graphics/RectF;

    iget-object v2, v0, Lpqe;->k:Landroid/graphics/RectF;

    iget v3, v0, Lpqe;->v:I

    add-int/2addr v3, v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, v0, Lpqe;->A:I

    int-to-float v3, v3

    invoke-virtual {v1, v8, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v0, Lpqe;->W:I

    if-ne v1, v9, :cond_c

    iget v1, v0, Lpqe;->r:I

    int-to-float v1, v1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_c
    iget v1, v0, Lpqe;->W:I

    const/16 v12, 0xb4

    if-eq v1, v9, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v0, Lpqe;->v:I

    iget v2, v0, Lpqe;->A:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v7, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {v0, v7, v12}, Lpqe;->j(Landroid/graphics/Canvas;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_d
    iget v1, v0, Lpqe;->W:I

    if-eq v1, v11, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v0, Lpqe;->v:I

    iget v2, v0, Lpqe;->A:I

    iget-object v3, v0, Lpqe;->k:Landroid/graphics/RectF;

    int-to-float v4, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    add-float/2addr v4, v3

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v7, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {v0, v7, v10}, Lpqe;->j(Landroid/graphics/Canvas;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_e
    iget-object v1, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v2, v0, Lpqe;->C:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lpqe;->n:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->A:I

    iget-object v3, v0, Lpqe;->k:Landroid/graphics/RectF;

    iget v4, v0, Lpqe;->v:I

    add-int/2addr v4, v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    int-to-float v2, v2

    invoke-virtual {v1, v8, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v0, Lpqe;->A:I

    iget v2, v0, Lpqe;->v:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {v0, v7, v12}, Lpqe;->j(Landroid/graphics/Canvas;I)V

    iget-object v1, v0, Lpqe;->k:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->A:I

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {v7, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {v0, v7, v10}, Lpqe;->j(Landroid/graphics/Canvas;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget v1, v0, Lpqe;->ab:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_3e

    const/high16 v16, 0x42b40000    # 90.0f

    if-eqz v2, :cond_29

    const v17, 0x3f733333    # 0.95f

    const v18, 0x3e99999a    # 0.3f

    const v19, 0x3d4ccccd    # 0.05f

    if-eq v2, v11, :cond_1c

    if-eq v2, v9, :cond_f

    goto/16 :goto_1e

    :cond_f
    iget v9, v0, Lpqe;->W:I

    invoke-direct/range {p0 .. p0}, Lpqe;->h()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v2, v0, Lpqe;->v:I

    iget v3, v0, Lpqe;->A:I

    if-ne v9, v11, :cond_10

    move v6, v11

    goto :goto_3

    :cond_10
    move v6, v10

    :goto_3
    if-eqz v6, :cond_11

    iget-object v4, v0, Lpqe;->k:Landroid/graphics/RectF;

    int-to-float v5, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    add-float/2addr v5, v4

    goto :goto_4

    :cond_11
    iget v4, v0, Lpqe;->r:I

    int-to-float v5, v4

    :goto_4
    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v7, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v0, Lpqe;->n:Landroid/graphics/RectF;

    iget v3, v0, Lpqe;->h:I

    sub-int/2addr v1, v3

    iget v3, v0, Lpqe;->u:I

    iget v4, v0, Lpqe;->v:I

    iget v5, v0, Lpqe;->P:F

    iget v13, v0, Lpqe;->A:I

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    int-to-float v1, v1

    mul-float v5, v5, v19

    sub-float/2addr v1, v5

    int-to-float v3, v13

    invoke-virtual {v2, v8, v8, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v2, v0, Lpqe;->B:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eq v11, v6, :cond_12

    goto :goto_5

    :cond_12
    move v12, v10

    :goto_5
    invoke-direct {v0, v7, v12}, Lpqe;->j(Landroid/graphics/Canvas;I)V

    iget-object v1, v0, Lpqe;->n:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->T:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v1, v2

    if-eqz v6, :cond_13

    move v2, v8

    goto :goto_6

    :cond_13
    neg-float v2, v2

    iget v3, v0, Lpqe;->A:I

    add-float/2addr v2, v2

    int-to-float v3, v3

    add-float/2addr v2, v3

    :goto_6
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v2, v0, Lpqe;->G:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lpqe;->o:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->T:F

    add-float/2addr v2, v2

    invoke-virtual {v1, v8, v8, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lpqe;->o:Landroid/graphics/RectF;

    if-eqz v6, :cond_14

    const/high16 v3, 0x43870000    # 270.0f

    goto :goto_7

    :cond_14
    iget v1, v0, Lpqe;->Q:F

    sub-float v1, v16, v1

    move v3, v1

    :goto_7
    iget v4, v0, Lpqe;->Q:F

    const/4 v5, 0x1

    iget-object v13, v0, Lpqe;->m:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v20, v6

    move-object v6, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    if-nez v20, :cond_15

    iget v1, v0, Lpqe;->T:F

    add-float/2addr v1, v1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_15
    if-ne v9, v11, :cond_16

    goto :goto_8

    :cond_16
    const/4 v11, -0x1

    :goto_8
    iget v1, v0, Lpqe;->P:F

    mul-float v1, v1, v19

    iget v2, v0, Lpqe;->T:F

    iget v3, v0, Lpqe;->M:F

    int-to-float v4, v11

    mul-float/2addr v3, v4

    mul-float v3, v3, v19

    add-float/2addr v1, v1

    add-float/2addr v1, v2

    invoke-virtual {v7, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v0, Lpqe;->Q:F

    mul-float/2addr v1, v4

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    if-nez v20, :cond_17

    iget v1, v0, Lpqe;->A:I

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_17
    iget v1, v0, Lpqe;->P:F

    iget v2, v0, Lpqe;->N:F

    iget v3, v0, Lpqe;->M:F

    iget v5, v0, Lpqe;->t:I

    iget-object v6, v0, Lpqe;->n:Landroid/graphics/RectF;

    int-to-float v5, v5

    mul-float v3, v3, v17

    mul-float v5, v5, v18

    add-float/2addr v3, v5

    mul-float v1, v1, v17

    mul-float v2, v2, v18

    add-float/2addr v1, v2

    move v13, v11

    float-to-double v10, v1

    float-to-double v14, v3

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v2, v10

    iput v2, v6, Landroid/graphics/RectF;->right:F

    iget-object v2, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v5, v0, Lpqe;->B:Landroid/graphics/Shader;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-direct {v0, v7, v12}, Lpqe;->j(Landroid/graphics/Canvas;I)V

    if-nez v20, :cond_18

    iget v2, v0, Lpqe;->A:I

    int-to-float v2, v2

    invoke-virtual {v7, v8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_18
    iget v2, v0, Lpqe;->U:F

    iget v5, v0, Lpqe;->Q:F

    sub-float v5, v16, v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    iget v10, v0, Lpqe;->U:F

    iget v11, v0, Lpqe;->A:I

    int-to-float v11, v11

    sub-float v11, v10, v11

    float-to-double v11, v11

    mul-double/2addr v5, v11

    if-eqz v20, :cond_19

    iget v11, v0, Lpqe;->Q:F

    sub-float v11, v16, v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    iget v14, v0, Lpqe;->U:F

    iget v15, v0, Lpqe;->A:I

    int-to-float v15, v15

    sub-float/2addr v14, v15

    float-to-double v14, v14

    mul-double/2addr v11, v14

    double-to-float v11, v11

    add-float/2addr v10, v11

    goto :goto_9

    :cond_19
    iget v11, v0, Lpqe;->Q:F

    sub-float v11, v16, v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    iget v14, v0, Lpqe;->U:F

    iget v15, v0, Lpqe;->A:I

    int-to-float v15, v15

    sub-float/2addr v14, v15

    float-to-double v14, v14

    mul-double/2addr v11, v14

    double-to-float v11, v11

    sub-float/2addr v10, v11

    :goto_9
    float-to-double v11, v2

    sub-double/2addr v11, v5

    iget v2, v0, Lpqe;->Q:F

    neg-float v2, v2

    mul-float/2addr v2, v4

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->rotate(F)V

    double-to-float v11, v11

    sub-float/2addr v1, v11

    mul-float/2addr v4, v3

    sub-float/2addr v4, v10

    invoke-virtual {v7, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v0, Lpqe;->Q:F

    add-float v4, v1, v16

    iget-object v1, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v2, v0, Lpqe;->H:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lpqe;->o:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->U:F

    add-float/2addr v2, v2

    invoke-virtual {v1, v8, v8, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lpqe;->o:Landroid/graphics/RectF;

    if-eqz v20, :cond_1a

    move v3, v8

    goto :goto_a

    :cond_1a
    iget v1, v0, Lpqe;->Q:F

    const/high16 v3, 0x43870000    # 270.0f

    sub-float v15, v3, v1

    move v3, v15

    :goto_a
    const/4 v5, 0x1

    iget-object v6, v0, Lpqe;->m:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v1, v0, Lpqe;->O:F

    add-float/2addr v11, v1

    iget v1, v0, Lpqe;->t:I

    mul-int/2addr v1, v13

    int-to-float v1, v1

    mul-float v1, v1, v18

    sub-float/2addr v10, v1

    invoke-virtual {v7, v11, v10}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, Lpqe;->n:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->A:I

    iget v3, v0, Lpqe;->M:F

    iget v4, v0, Lpqe;->v:I

    int-to-float v2, v2

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v8, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v20, :cond_1b

    iget-object v1, v0, Lpqe;->n:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1b
    iget-object v1, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v2, v0, Lpqe;->C:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v1, 0x0

    invoke-direct {v0, v7, v1}, Lpqe;->j(Landroid/graphics/Canvas;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_1e

    :cond_1c
    move v1, v10

    iget v9, v0, Lpqe;->W:I

    iget v2, v0, Lpqe;->h:I

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v3, v0, Lpqe;->h:I

    sub-int/2addr v2, v3

    iget v3, v0, Lpqe;->A:I

    iget v4, v0, Lpqe;->u:I

    iget v5, v0, Lpqe;->P:F

    if-ne v9, v11, :cond_1d

    move v10, v11

    goto :goto_b

    :cond_1d
    move v10, v1

    :goto_b
    if-eqz v10, :cond_1e

    int-to-float v6, v3

    iget-object v13, v0, Lpqe;->k:Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v13

    add-float/2addr v6, v13

    goto :goto_c

    :cond_1e
    iget v6, v0, Lpqe;->r:I

    int-to-float v6, v6

    :goto_c
    mul-float v5, v5, v19

    add-int/2addr v2, v3

    add-int/2addr v2, v4

    int-to-float v2, v2

    add-float/2addr v2, v5

    invoke-virtual {v7, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v0, Lpqe;->n:Landroid/graphics/RectF;

    iget-object v3, v0, Lpqe;->k:Landroid/graphics/RectF;

    iget v4, v0, Lpqe;->u:I

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, v0, Lpqe;->v:I

    iget v5, v0, Lpqe;->P:F

    iget v6, v0, Lpqe;->A:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float v5, v5, v19

    sub-float/2addr v3, v5

    int-to-float v4, v6

    invoke-virtual {v2, v8, v8, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v3, v0, Lpqe;->B:Landroid/graphics/Shader;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-eq v11, v10, :cond_1f

    move v13, v12

    goto :goto_d

    :cond_1f
    move v13, v1

    :goto_d
    invoke-direct {v0, v7, v13}, Lpqe;->j(Landroid/graphics/Canvas;I)V

    iget v1, v0, Lpqe;->T:F

    neg-float v1, v1

    if-eqz v10, :cond_20

    move v3, v8

    goto :goto_e

    :cond_20
    iget v2, v0, Lpqe;->A:I

    add-float v3, v1, v1

    int-to-float v2, v2

    add-float/2addr v3, v2

    :goto_e
    invoke-virtual {v7, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v2, v0, Lpqe;->G:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lpqe;->o:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->T:F

    add-float/2addr v2, v2

    invoke-virtual {v1, v8, v8, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lpqe;->o:Landroid/graphics/RectF;

    if-eqz v10, :cond_21

    iget v1, v0, Lpqe;->Q:F

    const/high16 v3, 0x43870000    # 270.0f

    sub-float v15, v3, v1

    move v3, v15

    goto :goto_f

    :cond_21
    move/from16 v3, v16

    :goto_f
    iget v4, v0, Lpqe;->Q:F

    const/4 v5, 0x1

    iget-object v6, v0, Lpqe;->m:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    if-nez v10, :cond_22

    iget v1, v0, Lpqe;->T:F

    add-float/2addr v1, v1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_22
    if-ne v9, v11, :cond_23

    move v9, v11

    goto :goto_10

    :cond_23
    const/4 v9, -0x1

    :goto_10
    iget v1, v0, Lpqe;->P:F

    iget v2, v0, Lpqe;->N:F

    iget v3, v0, Lpqe;->M:F

    iget v4, v0, Lpqe;->t:I

    iget v5, v0, Lpqe;->T:F

    mul-float v6, v1, v19

    int-to-float v14, v9

    mul-float v15, v14, v3

    mul-float v15, v15, v19

    int-to-float v4, v4

    mul-float v3, v3, v17

    mul-float v4, v4, v18

    add-float/2addr v3, v4

    mul-float v4, v14, v3

    add-float/2addr v6, v6

    sub-float/2addr v5, v6

    mul-float v1, v1, v17

    mul-float v2, v2, v18

    add-float/2addr v1, v2

    sub-float/2addr v5, v1

    add-float/2addr v15, v4

    invoke-virtual {v7, v5, v15}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, v0, Lpqe;->Q:F

    neg-float v2, v2

    mul-float/2addr v2, v14

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->rotate(F)V

    if-nez v10, :cond_24

    iget v2, v0, Lpqe;->A:I

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v7, v8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_24
    iget-object v2, v0, Lpqe;->n:Landroid/graphics/RectF;

    float-to-double v4, v1

    float-to-double v11, v3

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v1, v3

    iput v1, v2, Landroid/graphics/RectF;->right:F

    iget-object v1, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v2, v0, Lpqe;->B:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-direct {v0, v7, v13}, Lpqe;->j(Landroid/graphics/Canvas;I)V

    if-nez v10, :cond_25

    iget v1, v0, Lpqe;->A:I

    int-to-float v1, v1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_25
    iget v1, v0, Lpqe;->U:F

    iget v2, v0, Lpqe;->Q:F

    sub-float v2, v16, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    iget v4, v0, Lpqe;->U:F

    iget v5, v0, Lpqe;->A:I

    int-to-float v5, v5

    sub-float v5, v4, v5

    float-to-double v5, v5

    mul-double/2addr v2, v5

    if-eqz v10, :cond_26

    iget v5, v0, Lpqe;->Q:F

    sub-float v5, v16, v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    iget v11, v0, Lpqe;->U:F

    iget v12, v0, Lpqe;->A:I

    int-to-float v12, v12

    sub-float/2addr v11, v12

    float-to-double v11, v11

    mul-double/2addr v5, v11

    double-to-float v5, v5

    add-float/2addr v4, v5

    goto :goto_11

    :cond_26
    iget v5, v0, Lpqe;->Q:F

    sub-float v5, v16, v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    iget v11, v0, Lpqe;->U:F

    iget v12, v0, Lpqe;->A:I

    int-to-float v12, v12

    sub-float/2addr v11, v12

    float-to-double v11, v11

    mul-double/2addr v5, v11

    double-to-float v5, v5

    sub-float/2addr v4, v5

    :goto_11
    move v11, v4

    float-to-double v4, v1

    sub-double/2addr v4, v2

    iget v1, v0, Lpqe;->Q:F

    mul-float/2addr v14, v1

    invoke-virtual {v7, v14}, Landroid/graphics/Canvas;->rotate(F)V

    iget v1, v0, Lpqe;->U:F

    double-to-float v12, v4

    add-float/2addr v1, v1

    sub-float v1, v12, v1

    neg-float v2, v11

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v0, Lpqe;->Q:F

    add-float v4, v1, v16

    iget-object v1, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v2, v0, Lpqe;->H:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lpqe;->o:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->U:F

    add-float/2addr v2, v2

    invoke-virtual {v1, v8, v8, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lpqe;->o:Landroid/graphics/RectF;

    const/4 v1, 0x1

    if-eq v1, v10, :cond_27

    move v1, v8

    goto :goto_12

    :cond_27
    move v1, v4

    :goto_12
    const/high16 v3, 0x43340000    # 180.0f

    sub-float/2addr v3, v1

    const/4 v5, 0x1

    iget-object v6, v0, Lpqe;->m:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v1, v0, Lpqe;->U:F

    iget v2, v0, Lpqe;->O:F

    iget v3, v0, Lpqe;->A:I

    iget v4, v0, Lpqe;->t:I

    mul-int/2addr v9, v4

    int-to-float v4, v9

    mul-float v4, v4, v18

    add-float/2addr v1, v1

    sub-float/2addr v1, v12

    sub-float/2addr v1, v2

    int-to-float v2, v3

    sub-float/2addr v1, v2

    sub-float/2addr v11, v4

    invoke-virtual {v7, v1, v11}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, Lpqe;->n:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->A:I

    iget v3, v0, Lpqe;->M:F

    iget v4, v0, Lpqe;->v:I

    int-to-float v2, v2

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v1, v8, v8, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    if-eqz v10, :cond_28

    iget-object v1, v0, Lpqe;->n:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_28
    iget-object v1, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v2, v0, Lpqe;->C:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v2, 0xb4

    invoke-direct {v0, v7, v2}, Lpqe;->j(Landroid/graphics/Canvas;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_1e

    :cond_29
    move v1, v10

    move v2, v12

    iget v9, v0, Lpqe;->W:I

    invoke-direct/range {p0 .. p0}, Lpqe;->g()I

    move-result v3

    int-to-float v10, v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v3, v0, Lpqe;->v:I

    iget v4, v0, Lpqe;->A:I

    const/4 v5, 0x1

    if-ne v9, v5, :cond_2a

    const/4 v11, 0x1

    goto :goto_13

    :cond_2a
    move v11, v1

    :goto_13
    if-eqz v11, :cond_2b

    iget-object v5, v0, Lpqe;->k:Landroid/graphics/RectF;

    int-to-float v6, v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    add-float/2addr v6, v5

    goto :goto_14

    :cond_2b
    iget v5, v0, Lpqe;->r:I

    int-to-float v6, v5

    :goto_14
    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v7, v3, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v0, Lpqe;->n:Landroid/graphics/RectF;

    iget v4, v0, Lpqe;->h:I

    int-to-float v4, v4

    sub-float v4, v10, v4

    iget v5, v0, Lpqe;->A:I

    iget v6, v0, Lpqe;->u:I

    iget v12, v0, Lpqe;->v:I

    iget v13, v0, Lpqe;->J:F

    int-to-float v6, v6

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v6, v14

    sub-float/2addr v4, v6

    int-to-float v6, v12

    sub-float/2addr v4, v6

    const v12, 0x3e19999a    # 0.15f

    mul-float/2addr v13, v12

    sub-float/2addr v4, v13

    invoke-virtual {v3, v8, v8, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v4, v0, Lpqe;->B:Landroid/graphics/Shader;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v3, 0x1

    if-eq v3, v11, :cond_2c

    move v13, v2

    goto :goto_15

    :cond_2c
    move v13, v1

    :goto_15
    invoke-direct {v0, v7, v13}, Lpqe;->j(Landroid/graphics/Canvas;I)V

    iget-object v1, v0, Lpqe;->n:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->R:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v1, v2

    if-eqz v11, :cond_2d

    move v2, v8

    goto :goto_16

    :cond_2d
    neg-float v2, v2

    iget v3, v0, Lpqe;->A:I

    add-float/2addr v2, v2

    int-to-float v3, v3

    add-float/2addr v2, v3

    :goto_16
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v2, v0, Lpqe;->E:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lpqe;->o:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->R:F

    add-float/2addr v2, v2

    invoke-virtual {v1, v8, v8, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lpqe;->o:Landroid/graphics/RectF;

    if-eqz v11, :cond_2e

    const/high16 v3, 0x43870000    # 270.0f

    goto :goto_17

    :cond_2e
    iget v1, v0, Lpqe;->L:F

    sub-float v1, v16, v1

    move v3, v1

    :goto_17
    iget v4, v0, Lpqe;->L:F

    const/4 v5, 0x1

    iget-object v6, v0, Lpqe;->m:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    if-nez v11, :cond_2f

    iget v1, v0, Lpqe;->R:F

    add-float/2addr v1, v1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2f
    const/4 v1, 0x1

    if-ne v9, v1, :cond_30

    const/4 v1, 0x1

    goto :goto_18

    :cond_30
    const/4 v1, -0x1

    :goto_18
    iget v2, v0, Lpqe;->J:F

    mul-float/2addr v2, v12

    iget v3, v0, Lpqe;->R:F

    iget v4, v0, Lpqe;->I:F

    int-to-float v9, v1

    mul-float/2addr v4, v9

    mul-float/2addr v4, v12

    add-float/2addr v2, v2

    add-float/2addr v2, v3

    invoke-virtual {v7, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v0, Lpqe;->L:F

    mul-float/2addr v1, v9

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    if-nez v11, :cond_31

    iget v1, v0, Lpqe;->A:I

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_31
    iget-object v1, v0, Lpqe;->n:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->J:F

    iget v3, v0, Lpqe;->I:F

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v4

    float-to-double v5, v2

    mul-float/2addr v3, v4

    float-to-double v2, v3

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->right:F

    iget-object v1, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v2, v0, Lpqe;->B:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-direct {v0, v7, v13}, Lpqe;->j(Landroid/graphics/Canvas;I)V

    if-nez v11, :cond_32

    iget v1, v0, Lpqe;->A:I

    int-to-float v1, v1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_32
    iget v1, v0, Lpqe;->S:F

    iget v2, v0, Lpqe;->K:F

    div-float/2addr v2, v14

    if-eqz v11, :cond_33

    iget v3, v0, Lpqe;->L:F

    sub-float v3, v16, v3

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    iget v3, v0, Lpqe;->S:F

    iget v15, v0, Lpqe;->A:I

    int-to-float v15, v15

    sub-float/2addr v3, v15

    float-to-double v14, v3

    mul-double/2addr v5, v14

    double-to-float v3, v5

    add-float/2addr v3, v1

    goto :goto_19

    :cond_33
    iget v3, v0, Lpqe;->L:F

    sub-float v3, v16, v3

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    iget v3, v0, Lpqe;->S:F

    iget v14, v0, Lpqe;->A:I

    int-to-float v14, v14

    sub-float/2addr v3, v14

    float-to-double v14, v3

    mul-double/2addr v5, v14

    double-to-float v3, v5

    sub-float v3, v1, v3

    :goto_19
    move v14, v3

    sub-float v15, v1, v2

    iget v1, v0, Lpqe;->I:F

    mul-float/2addr v1, v4

    iget v2, v0, Lpqe;->L:F

    neg-float v2, v2

    mul-float/2addr v2, v9

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->rotate(F)V

    iget v2, v0, Lpqe;->J:F

    mul-float/2addr v2, v4

    if-eqz v11, :cond_34

    goto :goto_1a

    :cond_34
    neg-float v1, v1

    :goto_1a
    sub-float/2addr v1, v14

    sub-float/2addr v2, v15

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v0, Lpqe;->L:F

    iget-object v2, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v3, v0, Lpqe;->F:Landroid/graphics/Shader;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, Lpqe;->o:Landroid/graphics/RectF;

    iget v3, v0, Lpqe;->S:F

    add-float/2addr v3, v3

    invoke-virtual {v2, v8, v8, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lpqe;->o:Landroid/graphics/RectF;

    const/4 v3, 0x1

    if-eq v3, v11, :cond_35

    const/16 v3, 0x10e

    goto :goto_1b

    :cond_35
    const/16 v3, 0x5a

    :goto_1b
    iget v4, v0, Lpqe;->L:F

    iget-object v6, v0, Lpqe;->m:Landroid/graphics/Paint;

    add-float v5, v1, v1

    int-to-float v1, v3

    sub-float v3, v1, v4

    const/16 v17, 0x1

    move-object/from16 v1, p1

    move v4, v5

    move/from16 v5, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v1, v0, Lpqe;->K:F

    add-float/2addr v1, v15

    invoke-virtual {v7, v1, v14}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v0, Lpqe;->L:F

    neg-float v1, v1

    mul-float/2addr v1, v9

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    if-nez v11, :cond_36

    iget v1, v0, Lpqe;->A:I

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_36
    iget-object v1, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v2, v0, Lpqe;->B:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-direct {v0, v7, v13}, Lpqe;->j(Landroid/graphics/Canvas;I)V

    if-nez v11, :cond_37

    iget v1, v0, Lpqe;->A:I

    int-to-float v1, v1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_37
    iget v1, v0, Lpqe;->L:F

    mul-float/2addr v1, v9

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    iget v1, v0, Lpqe;->J:F

    const v2, 0x3f933333    # 1.15f

    mul-float/2addr v1, v2

    iget v2, v0, Lpqe;->R:F

    iget v3, v0, Lpqe;->I:F

    neg-float v3, v3

    mul-float/2addr v9, v3

    sub-float/2addr v1, v2

    invoke-virtual {v7, v1, v9}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v11, :cond_38

    iget v1, v0, Lpqe;->R:F

    neg-float v1, v1

    add-float/2addr v1, v1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_38
    iget-object v1, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v2, v0, Lpqe;->E:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, Lpqe;->o:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->R:F

    add-float/2addr v2, v2

    invoke-virtual {v1, v8, v8, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lpqe;->o:Landroid/graphics/RectF;

    if-eqz v11, :cond_39

    iget v1, v0, Lpqe;->L:F

    const/high16 v3, 0x43870000    # 270.0f

    sub-float v15, v3, v1

    move v3, v15

    goto :goto_1c

    :cond_39
    move/from16 v3, v16

    :goto_1c
    iget v4, v0, Lpqe;->L:F

    const/4 v5, 0x1

    iget-object v6, v0, Lpqe;->m:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v1, v0, Lpqe;->n:Landroid/graphics/RectF;

    iget-object v2, v0, Lpqe;->k:Landroid/graphics/RectF;

    iget v3, v0, Lpqe;->v:I

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, v0, Lpqe;->h:I

    int-to-float v3, v3

    sub-float/2addr v10, v3

    iget v3, v0, Lpqe;->A:I

    iget v4, v0, Lpqe;->u:I

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget v5, v0, Lpqe;->J:F

    mul-float/2addr v5, v12

    int-to-float v3, v3

    sub-float/2addr v10, v3

    sub-float/2addr v2, v10

    sub-float/2addr v2, v4

    sub-float/2addr v2, v5

    iput v2, v1, Landroid/graphics/RectF;->right:F

    iget v1, v0, Lpqe;->R:F

    if-eqz v11, :cond_3a

    move v2, v8

    goto :goto_1d

    :cond_3a
    add-float v2, v1, v1

    iget v3, v0, Lpqe;->A:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    :goto_1d
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, Lpqe;->m:Landroid/graphics/Paint;

    iget-object v2, v0, Lpqe;->B:Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    invoke-direct {v0, v7, v13}, Lpqe;->j(Landroid/graphics/Canvas;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :goto_1e
    iget v1, v0, Lpqe;->A:I

    int-to-float v1, v1

    invoke-virtual {v7, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v0, Lpqe;->W:I

    invoke-static {v1}, Lpqe;->l(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget v1, v0, Lpqe;->q:I

    iget v2, v0, Lpqe;->h:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v7, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_1f

    :cond_3b
    const/4 v2, 0x3

    if-eq v1, v2, :cond_3c

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3d

    :cond_3c
    iget v1, v0, Lpqe;->q:I

    iget v2, v0, Lpqe;->i:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3d
    :goto_1f
    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget-object v2, v0, Lpqe;->l:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, v0, Lpqe;->k:Landroid/graphics/RectF;

    iget v2, v0, Lpqe;->v:I

    iget-object v0, v0, Lpqe;->l:Landroid/graphics/Paint;

    int-to-float v2, v2

    invoke-virtual {v7, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_3e
    const/4 v0, 0x0

    throw v0
.end method

.method protected final onLayout(ZIIII)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lpqe;->e:Landroid/view/View;

    iget v2, v0, Lpqe;->W:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-ne v2, v4, :cond_0

    iget v2, v0, Lpqe;->r:I

    move/from16 v20, v4

    move v4, v2

    move/from16 v2, v20

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget v5, v0, Lpqe;->p:I

    iget v6, v0, Lpqe;->A:I

    const/4 v7, 0x2

    if-ne v2, v7, :cond_1

    iget v2, v0, Lpqe;->r:I

    move v8, v2

    move v2, v7

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    add-int/2addr v6, v5

    sub-int v9, p4, p2

    const/4 v10, 0x3

    if-ne v2, v10, :cond_2

    iget v11, v0, Lpqe;->r:I

    goto :goto_2

    :cond_2
    move v11, v3

    :goto_2
    sub-int/2addr v9, v5

    sub-int v12, p5, p3

    const/4 v13, 0x1

    if-ne v2, v13, :cond_3

    iget v3, v0, Lpqe;->r:I

    :cond_3
    sub-int/2addr v12, v5

    sub-int/2addr v9, v11

    add-int/2addr v8, v6

    add-int/2addr v6, v4

    sub-int/2addr v12, v3

    invoke-virtual {v1, v6, v8, v9, v12}, Landroid/view/View;->layout(IIII)V

    invoke-virtual/range {p0 .. p0}, Lpqe;->c()V

    iget-object v14, v0, Lpqe;->c:Landroid/widget/PopupWindow;

    iget v15, v0, Lpqe;->h:I

    iget v1, v0, Lpqe;->i:I

    invoke-virtual/range {p0 .. p0}, Lpqe;->getMeasuredWidth()I

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lpqe;->getMeasuredHeight()I

    move-result v18

    const/16 v19, 0x1

    move/from16 v16, v1

    invoke-virtual/range {v14 .. v19}, Landroid/widget/PopupWindow;->update(IIIIZ)V

    iget v1, v0, Lpqe;->ab:I

    const/4 v2, 0x0

    if-ne v1, v13, :cond_5

    invoke-direct/range {p0 .. p0}, Lpqe;->g()I

    move-result v1

    iget-object v3, v0, Lpqe;->j:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget v3, v0, Lpqe;->W:I

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v3, v13, :cond_4

    iget-object v3, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v5, v0, Lpqe;->q:I

    sub-int/2addr v1, v5

    iget v5, v0, Lpqe;->A:I

    iget v6, v0, Lpqe;->u:I

    div-int/2addr v6, v7

    iget-object v7, v0, Lpqe;->k:Landroid/graphics/RectF;

    sub-int/2addr v1, v5

    sub-int/2addr v1, v6

    int-to-float v1, v1

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v1, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v3, v0, Lpqe;->u:I

    int-to-float v3, v3

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v3, v0, Lpqe;->J:F

    neg-float v3, v3

    iget v5, v0, Lpqe;->I:F

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v3, v0, Lpqe;->K:F

    neg-float v5, v3

    div-float v6, v5, v4

    div-float/2addr v3, v4

    invoke-virtual {v1, v6, v3, v5, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v2, v0, Lpqe;->J:F

    iget v3, v0, Lpqe;->I:F

    neg-float v2, v2

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v0, v0, Lpqe;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void

    :cond_4
    if-ne v3, v7, :cond_9

    iget-object v3, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v5, v0, Lpqe;->q:I

    sub-int/2addr v1, v5

    iget v5, v0, Lpqe;->A:I

    iget v6, v0, Lpqe;->u:I

    div-int/2addr v6, v7

    iget-object v7, v0, Lpqe;->k:Landroid/graphics/RectF;

    sub-int/2addr v1, v5

    add-int/2addr v1, v6

    int-to-float v1, v1

    iget v5, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v1, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v3, v0, Lpqe;->u:I

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v3, v0, Lpqe;->J:F

    iget v5, v0, Lpqe;->I:F

    neg-float v5, v5

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v3, v0, Lpqe;->K:F

    div-float v5, v3, v4

    neg-float v6, v3

    div-float/2addr v6, v4

    invoke-virtual {v1, v5, v6, v3, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v2, v0, Lpqe;->J:F

    iget v3, v0, Lpqe;->I:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v0, v0, Lpqe;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void

    :cond_5
    const/high16 v3, 0x41200000    # 10.0f

    if-eq v1, v10, :cond_7

    if-ne v1, v7, :cond_9

    iget v1, v0, Lpqe;->h:I

    iget-object v4, v0, Lpqe;->j:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget v4, v0, Lpqe;->W:I

    if-ne v4, v13, :cond_6

    iget-object v4, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v5, v0, Lpqe;->q:I

    sub-int/2addr v1, v5

    iget v5, v0, Lpqe;->u:I

    iget-object v6, v0, Lpqe;->k:Landroid/graphics/RectF;

    iget v7, v0, Lpqe;->v:I

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    int-to-float v7, v7

    sub-float/2addr v6, v7

    add-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {v4, v1, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v4, v0, Lpqe;->u:I

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v4, v0, Lpqe;->M:F

    iget v5, v0, Lpqe;->v:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v4, v0, Lpqe;->N:F

    div-float v3, v4, v3

    iget v5, v0, Lpqe;->t:I

    int-to-float v5, v5

    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v2, v0, Lpqe;->P:F

    iget v3, v0, Lpqe;->M:F

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v0, v0, Lpqe;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void

    :cond_6
    if-ne v4, v7, :cond_9

    iget-object v4, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v5, v0, Lpqe;->q:I

    sub-int/2addr v1, v5

    iget v5, v0, Lpqe;->u:I

    iget-object v6, v0, Lpqe;->k:Landroid/graphics/RectF;

    iget v7, v0, Lpqe;->v:I

    iget v6, v6, Landroid/graphics/RectF;->top:F

    int-to-float v7, v7

    add-float/2addr v6, v7

    add-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {v4, v1, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v4, v0, Lpqe;->u:I

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v4, v0, Lpqe;->M:F

    iget v5, v0, Lpqe;->v:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    neg-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v4, v0, Lpqe;->N:F

    div-float v3, v4, v3

    iget v5, v0, Lpqe;->t:I

    neg-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v2, v0, Lpqe;->P:F

    iget v3, v0, Lpqe;->M:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v0, v0, Lpqe;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void

    :cond_7
    invoke-direct/range {p0 .. p0}, Lpqe;->h()I

    move-result v1

    iget-object v4, v0, Lpqe;->j:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget v4, v0, Lpqe;->W:I

    if-ne v4, v13, :cond_8

    iget-object v4, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v5, v0, Lpqe;->q:I

    sub-int/2addr v1, v5

    iget v5, v0, Lpqe;->u:I

    iget-object v6, v0, Lpqe;->k:Landroid/graphics/RectF;

    iget v7, v0, Lpqe;->v:I

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    int-to-float v7, v7

    sub-float/2addr v6, v7

    sub-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {v4, v1, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v4, v0, Lpqe;->u:I

    int-to-float v4, v4

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v4, v0, Lpqe;->M:F

    iget v5, v0, Lpqe;->v:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v4, v0, Lpqe;->N:F

    neg-float v4, v4

    div-float v3, v4, v3

    iget v5, v0, Lpqe;->t:I

    int-to-float v5, v5

    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v2, v0, Lpqe;->P:F

    iget v3, v0, Lpqe;->M:F

    neg-float v2, v2

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v0, v0, Lpqe;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-void

    :cond_8
    if-ne v4, v7, :cond_9

    iget-object v4, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v5, v0, Lpqe;->q:I

    sub-int/2addr v1, v5

    iget v5, v0, Lpqe;->u:I

    iget-object v6, v0, Lpqe;->k:Landroid/graphics/RectF;

    iget v7, v0, Lpqe;->v:I

    iget v6, v6, Landroid/graphics/RectF;->top:F

    int-to-float v7, v7

    add-float/2addr v6, v7

    sub-int/2addr v1, v5

    int-to-float v1, v1

    invoke-virtual {v4, v1, v6}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v4, v0, Lpqe;->u:I

    int-to-float v4, v4

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v4, v0, Lpqe;->M:F

    iget v5, v0, Lpqe;->v:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    neg-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v4, v0, Lpqe;->N:F

    neg-float v4, v4

    div-float v3, v4, v3

    iget v5, v0, Lpqe;->t:I

    neg-int v5, v5

    int-to-float v5, v5

    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget-object v1, v0, Lpqe;->j:Landroid/graphics/Path;

    iget v2, v0, Lpqe;->P:F

    neg-float v2, v2

    iget v3, v0, Lpqe;->M:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v0, v0, Lpqe;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :cond_9
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 9

    iget p1, p0, Lpqe;->W:I

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    iget-boolean p1, p0, Lpqe;->b:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lpqe;->V:I

    invoke-static {p1, p0}, Lpqf;->c(ILandroid/view/View;)I

    move-result p1

    iput p1, p0, Lpqe;->W:I

    :cond_0
    iget-object p1, p0, Lpqe;->y:[I

    iget-object p2, p0, Lpqe;->z:Landroid/graphics/Point;

    invoke-direct {p0, p2}, Lpqe;->k(Landroid/graphics/Point;)V

    iget-object p2, p0, Lpqe;->z:Landroid/graphics/Point;

    iget v0, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    iget v1, p0, Lpqe;->W:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_10

    const/4 v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Lpqe;->a:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    iget-object v2, p0, Lpqe;->a:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v0, v2

    iget v2, p0, Lpqe;->q:I

    add-int v5, v2, v2

    sub-int/2addr p2, v5

    sub-int/2addr v0, v2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    iget-object v0, p0, Lpqe;->a:Landroid/graphics/Rect;

    iget v2, p0, Lpqe;->q:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    iget v2, p0, Lpqe;->q:I

    add-int/2addr v2, v2

    goto :goto_0

    :cond_3
    iget v2, p0, Lpqe;->q:I

    add-int/2addr v2, v2

    sub-int/2addr v0, v2

    iget-object v2, p0, Lpqe;->a:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v2

    iget-object v2, p0, Lpqe;->a:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr p2, v2

    iget v2, p0, Lpqe;->q:I

    :goto_0
    sub-int/2addr p2, v2

    goto :goto_1

    :cond_4
    iget p2, p0, Lpqe;->q:I

    add-int v2, p2, p2

    sub-int/2addr v0, v2

    iget-object v2, p0, Lpqe;->a:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int p2, v2, p2

    :goto_1
    const/4 v2, 0x0

    aput v0, p1, v2

    aput p2, p1, v3

    iget-object p1, p0, Lpqe;->y:[I

    iget p2, p0, Lpqe;->p:I

    aget v0, p1, v2

    aget p1, p1, v3

    add-int/2addr p2, p2

    sub-int/2addr v0, p2

    iget v3, p0, Lpqe;->A:I

    sub-int/2addr p1, p2

    iget p2, p0, Lpqe;->W:I

    invoke-static {p2}, Lpqe;->l(I)Z

    move-result v5

    add-int/2addr v3, v3

    sub-int/2addr p1, v3

    sub-int/2addr v0, v3

    const/4 v3, 0x4

    if-eqz v5, :cond_5

    iget p2, p0, Lpqe;->r:I

    sub-int/2addr p1, p2

    goto :goto_2

    :cond_5
    if-eq p2, v1, :cond_6

    if-ne p2, v3, :cond_7

    :cond_6
    iget p2, p0, Lpqe;->r:I

    sub-int/2addr v0, p2

    :cond_7
    :goto_2
    iget-object p2, p0, Lpqe;->z:Landroid/graphics/Point;

    invoke-direct {p0, p2}, Lpqe;->k(Landroid/graphics/Point;)V

    iget-object p2, p0, Lpqe;->z:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    iget v5, p0, Lpqe;->g:F

    mul-float/2addr p2, v5

    float-to-int p2, p2

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v5, p0, Lpqe;->e:Landroid/view/View;

    const/high16 v6, -0x80000000

    invoke-static {p2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v5, p2, v7}, Landroid/view/View;->measure(II)V

    iget-object p2, p0, Lpqe;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-le p2, p1, :cond_8

    iget-object p2, p0, Lpqe;->e:Landroid/view/View;

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/view/View;->measure(II)V

    :cond_8
    iget-object p1, p0, Lpqe;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lpqe;->p:I

    add-int/2addr p2, p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lpqe;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lpqe;->p:I

    add-int/2addr v0, v0

    add-int/2addr p2, v0

    iget-object v0, p0, Lpqe;->k:Landroid/graphics/RectF;

    iget v5, p0, Lpqe;->W:I

    const/4 v6, 0x0

    if-ne v5, v3, :cond_9

    iget v5, p0, Lpqe;->r:I

    int-to-float v5, v5

    move v7, v5

    move v5, v3

    goto :goto_3

    :cond_9
    move v7, v6

    :goto_3
    if-ne v5, v4, :cond_a

    iget v5, p0, Lpqe;->r:I

    int-to-float v6, v5

    move v5, v4

    :cond_a
    if-ne v5, v3, :cond_b

    iget v8, p0, Lpqe;->r:I

    goto :goto_4

    :cond_b
    move v8, v2

    :goto_4
    add-int/2addr p1, v8

    if-ne v5, v4, :cond_c

    iget v2, p0, Lpqe;->r:I

    :cond_c
    int-to-float p1, p1

    add-int/2addr p2, v2

    int-to-float p2, p2

    invoke-virtual {v0, v7, v6, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lpqe;->k:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    float-to-int p1, p1

    iget p2, p0, Lpqe;->A:I

    iget-object v0, p0, Lpqe;->k:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    iget v2, p0, Lpqe;->A:I

    iget v4, p0, Lpqe;->W:I

    invoke-static {v4}, Lpqe;->l(I)Z

    move-result v5

    add-int/2addr v2, v2

    add-int/2addr v0, v2

    add-int/2addr p2, p2

    add-int/2addr p1, p2

    if-eqz v5, :cond_d

    iget p2, p0, Lpqe;->r:I

    add-int/2addr v0, p2

    goto :goto_5

    :cond_d
    if-eq v4, v1, :cond_e

    if-ne v4, v3, :cond_f

    :cond_e
    iget p2, p0, Lpqe;->r:I

    add-int/2addr p1, p2

    :cond_f
    :goto_5
    invoke-virtual {p0, p1, v0}, Lpqe;->setMeasuredDimension(II)V

    return-void

    :cond_10
    const/4 p0, 0x0

    throw p0
.end method
