.class public Landroid/transition/ArcMotion;
.super Landroid/transition/PathMotion;


# static fields
.field private static final DEFAULT_MAX_ANGLE_DEGREES:F = 70.0f

.field private static final DEFAULT_MAX_TANGENT:F

.field private static final DEFAULT_MIN_ANGLE_DEGREES:F


# instance fields
.field private mMaximumAngle:F

.field private mMaximumTangent:F

.field private mMinimumHorizontalAngle:F

.field private mMinimumHorizontalTangent:F

.field private mMinimumVerticalAngle:F

.field private mMinimumVerticalTangent:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const-wide v0, 0x4041800000000000L    # 35.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Landroid/transition/ArcMotion;->DEFAULT_MAX_TANGENT:F

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/transition/PathMotion;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/transition/ArcMotion;->mMinimumHorizontalAngle:F

    iput v0, p0, Landroid/transition/ArcMotion;->mMinimumVerticalAngle:F

    const/high16 v1, 0x428c0000    # 70.0f

    iput v1, p0, Landroid/transition/ArcMotion;->mMaximumAngle:F

    iput v0, p0, Landroid/transition/ArcMotion;->mMinimumHorizontalTangent:F

    iput v0, p0, Landroid/transition/ArcMotion;->mMinimumVerticalTangent:F

    sget v0, Landroid/transition/ArcMotion;->DEFAULT_MAX_TANGENT:F

    iput v0, p0, Landroid/transition/ArcMotion;->mMaximumTangent:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/transition/PathMotion;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, p0, Landroid/transition/ArcMotion;->mMinimumHorizontalAngle:F

    iput v0, p0, Landroid/transition/ArcMotion;->mMinimumVerticalAngle:F

    const/high16 v1, 0x428c0000    # 70.0f

    iput v1, p0, Landroid/transition/ArcMotion;->mMaximumAngle:F

    iput v0, p0, Landroid/transition/ArcMotion;->mMinimumHorizontalTangent:F

    iput v0, p0, Landroid/transition/ArcMotion;->mMinimumVerticalTangent:F

    sget v2, Landroid/transition/ArcMotion;->DEFAULT_MAX_TANGENT:F

    iput v2, p0, Landroid/transition/ArcMotion;->mMaximumTangent:F

    sget-object v2, Lcom/android/internal/R$styleable;->ArcMotion:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/transition/ArcMotion;->setMinimumVerticalAngle(F)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/transition/ArcMotion;->setMinimumHorizontalAngle(F)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/transition/ArcMotion;->setMaximumAngle(F)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private static toTangent(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Arc must be between 0 and 90 degrees"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getMaximumAngle()F
    .locals 1

    iget v0, p0, Landroid/transition/ArcMotion;->mMaximumAngle:F

    return v0
.end method

.method public getMinimumHorizontalAngle()F
    .locals 1

    iget v0, p0, Landroid/transition/ArcMotion;->mMinimumHorizontalAngle:F

    return v0
.end method

.method public getMinimumVerticalAngle()F
    .locals 1

    iget v0, p0, Landroid/transition/ArcMotion;->mMinimumVerticalAngle:F

    return v0
.end method

.method public getPath(FFFF)Landroid/graphics/Path;
    .locals 15

    move-object v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v3, p3, v1

    sub-float v4, p4, v2

    mul-float v5, v3, v3

    mul-float v6, v4, v4

    add-float/2addr v5, v6

    add-float v6, v1, p3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    add-float v9, v2, p4

    div-float/2addr v9, v8

    const/high16 v10, 0x3e800000    # 0.25f

    mul-float/2addr v10, v5

    nop

    cmpl-float v11, v2, p4

    if-lez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x0

    cmpl-float v13, v4, v12

    const/high16 v14, 0x3f000000    # 0.5f

    if-nez v13, :cond_1

    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v14

    iget v4, v0, Landroid/transition/ArcMotion;->mMinimumHorizontalTangent:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v9

    move v4, v3

    move v3, v6

    move v11, v12

    goto :goto_3

    :cond_1
    cmpl-float v13, v3, v12

    if-nez v13, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v14

    iget v4, v0, Landroid/transition/ArcMotion;->mMinimumVerticalTangent:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v6

    move v4, v9

    move v11, v12

    goto :goto_3

    :cond_2
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v13, v13, v14

    if-gez v13, :cond_4

    mul-float/2addr v4, v8

    div-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    if-eqz v11, :cond_3

    add-float v3, p4, v3

    move v4, v3

    move/from16 v3, p3

    goto :goto_1

    :cond_3
    add-float/2addr v3, v2

    move v4, v3

    move v3, v1

    :goto_1
    iget v5, v0, Landroid/transition/ArcMotion;->mMinimumVerticalTangent:F

    mul-float v11, v10, v5

    mul-float/2addr v11, v5

    goto :goto_3

    :cond_4
    mul-float/2addr v3, v8

    div-float/2addr v5, v3

    if-eqz v11, :cond_5

    add-float v3, v1, v5

    move v4, v2

    goto :goto_2

    :cond_5
    sub-float v3, p3, v5

    move/from16 v4, p4

    :goto_2
    iget v5, v0, Landroid/transition/ArcMotion;->mMinimumHorizontalTangent:F

    mul-float v11, v10, v5

    mul-float/2addr v11, v5

    :goto_3
    sub-float v5, v6, v3

    sub-float v13, v9, v4

    mul-float/2addr v5, v5

    mul-float/2addr v13, v13

    add-float/2addr v5, v13

    iget v0, v0, Landroid/transition/ArcMotion;->mMaximumTangent:F

    mul-float/2addr v10, v0

    mul-float/2addr v10, v0

    nop

    cmpl-float v0, v5, v12

    if-eqz v0, :cond_6

    cmpg-float v0, v5, v11

    if-gez v0, :cond_6

    goto :goto_4

    :cond_6
    cmpl-float v0, v5, v10

    if-lez v0, :cond_7

    move v11, v10

    goto :goto_4

    :cond_7
    move v11, v12

    :goto_4
    cmpl-float v0, v11, v12

    if-eqz v0, :cond_8

    div-float/2addr v11, v5

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v0, v10

    sub-float/2addr v3, v6

    mul-float/2addr v3, v0

    add-float/2addr v3, v6

    sub-float/2addr v4, v9

    mul-float/2addr v0, v4

    add-float v4, v9, v0

    :cond_8
    add-float v0, v1, v3

    div-float v1, v0, v8

    add-float v0, v2, v4

    div-float v2, v0, v8

    add-float v3, v3, p3

    div-float/2addr v3, v8

    add-float v4, v4, p4

    div-float/2addr v4, v8

    move-object v0, v7

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-object v7
.end method

.method public setMaximumAngle(F)V
    .locals 0

    iput p1, p0, Landroid/transition/ArcMotion;->mMaximumAngle:F

    invoke-static {p1}, Landroid/transition/ArcMotion;->toTangent(F)F

    move-result p1

    iput p1, p0, Landroid/transition/ArcMotion;->mMaximumTangent:F

    return-void
.end method

.method public setMinimumHorizontalAngle(F)V
    .locals 0

    iput p1, p0, Landroid/transition/ArcMotion;->mMinimumHorizontalAngle:F

    invoke-static {p1}, Landroid/transition/ArcMotion;->toTangent(F)F

    move-result p1

    iput p1, p0, Landroid/transition/ArcMotion;->mMinimumHorizontalTangent:F

    return-void
.end method

.method public setMinimumVerticalAngle(F)V
    .locals 0

    iput p1, p0, Landroid/transition/ArcMotion;->mMinimumVerticalAngle:F

    invoke-static {p1}, Landroid/transition/ArcMotion;->toTangent(F)F

    move-result p1

    iput p1, p0, Landroid/transition/ArcMotion;->mMinimumVerticalTangent:F

    return-void
.end method
