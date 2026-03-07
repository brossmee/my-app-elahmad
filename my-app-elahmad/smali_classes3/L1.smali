.class public abstract LL1;
.super Landroidx/appcompat/widget/AppCompatImageView;

# interfaces
.implements LO1;


# static fields
.field public static final synthetic k:[LEG;


# instance fields
.field public final f:LC1;

.field public final g:LC1;

.field public final h:LC1;

.field public final i:Landroid/graphics/Matrix;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LGM;

    const-string v1, "gravity"

    const-string v2, "getGravity()I"

    const-class v3, LL1;

    invoke-direct {v0, v3, v1, v2}, LGM;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LZQ;->a:LdR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LGM;

    const-string v2, "aspectRatio"

    const-string v4, "getAspectRatio()F"

    invoke-direct {v1, v3, v2, v4}, LGM;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LGM;

    const-string v4, "imageScale"

    const-string v5, "getImageScale()Lcom/yandex/div/internal/widget/AspectImageView$Scale;"

    invoke-direct {v2, v3, v4, v5}, LGM;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [LEG;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, LL1;->k:[LEG;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LC1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, LC1;-><init>(ILjava/lang/Object;Lqz;)V

    iput-object v2, p0, LL1;->f:LC1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v4, LK1;->e:LK1;

    new-instance v5, LC1;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v2, v4}, LC1;-><init>(ILjava/lang/Object;Lqz;)V

    iput-object v5, p0, LL1;->g:LC1;

    sget-object v2, LI1;->c:LI1;

    new-instance v4, LC1;

    invoke-direct {v4, v6, v2, v3}, LC1;-><init>(ILjava/lang/Object;Lqz;)V

    iput-object v4, p0, LL1;->h:LC1;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, LL1;->i:Landroid/graphics/Matrix;

    iput-boolean v6, p0, LL1;->j:Z

    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LxQ;->a:[I

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttr\u2026ageView, defStyleAttr, 0)"

    invoke-static {p1, p2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, LL1;->setGravity(I)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-virtual {p0, p2}, LL1;->setAspectRatio(F)V

    invoke-static {}, LI1;->values()[LI1;

    move-result-object p2

    const/4 p3, 0x3

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    aget-object p2, p2, p3

    invoke-virtual {p0, p2}, LL1;->setImageScale(LI1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public g(I)Z
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getAspectRatio()F
    .locals 2

    sget-object v0, LL1;->k:[LEG;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, LL1;->g:LC1;

    invoke-virtual {v1, p0, v0}, LC1;->a(Ljava/lang/Object;LEG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getGravity()I
    .locals 2

    sget-object v0, LL1;->k:[LEG;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, LL1;->f:LC1;

    invoke-virtual {v1, p0, v0}, LC1;->a(Ljava/lang/Object;LEG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getImageScale()LI1;
    .locals 2

    sget-object v0, LL1;->k:[LEG;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, LL1;->h:LC1;

    invoke-virtual {v1, p0, v0}, LC1;->a(Ljava/lang/Object;LEG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI1;

    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LL1;->j:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, LL1;->i:Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0, v1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    iget-boolean v0, p0, LL1;->j:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, LL1;->getGravity()I

    move-result v5

    sget-object v6, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    invoke-virtual {p0}, LL1;->getImageScale()LI1;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v6, :cond_5

    if-eq v6, v7, :cond_4

    if-eq v6, v8, :cond_3

    const/4 v9, 0x3

    if-ne v6, v9, :cond_2

    div-float v6, v0, v4

    goto :goto_0

    :cond_2
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_3
    div-float v6, v0, v4

    div-float v9, v2, v3

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_0

    :cond_4
    div-float v6, v0, v4

    div-float v9, v2, v3

    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_0

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0}, LL1;->getImageScale()LI1;

    move-result-object v9

    sget-object v10, LJ1;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/4 v10, 0x4

    if-ne v9, v10, :cond_6

    div-float v9, v2, v3

    goto :goto_1

    :cond_6
    move v9, v6

    :goto_1
    and-int/lit8 v10, v5, 0x7

    const/4 v11, 0x0

    if-eq v10, v7, :cond_8

    const/4 v7, 0x5

    if-eq v10, v7, :cond_7

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    mul-float v4, v4, v6

    sub-float/2addr v0, v4

    goto :goto_2

    :cond_8
    mul-float v4, v4, v6

    sub-float/2addr v0, v4

    int-to-float v4, v8

    div-float/2addr v0, v4

    :goto_2
    and-int/lit8 v4, v5, 0x70

    const/16 v5, 0x10

    if-eq v4, v5, :cond_a

    const/16 v5, 0x50

    if-eq v4, v5, :cond_9

    goto :goto_3

    :cond_9
    mul-float v3, v3, v9

    sub-float v11, v2, v3

    goto :goto_3

    :cond_a
    mul-float v3, v3, v9

    sub-float/2addr v2, v3

    int-to-float v3, v8

    div-float v11, v2, v3

    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v1, v6, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1, v0, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :goto_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LL1;->j:Z

    :cond_b
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LL1;->j:Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    invoke-virtual {p0}, LL1;->getAspectRatio()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-virtual {p0, p1}, LL1;->g(I)Z

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v3, 0x40000000    # 2.0f

    if-eq p2, v3, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    int-to-float p1, v3

    div-float/2addr p1, v0

    invoke-static {p1}, Lb11;->D(F)I

    move-result v4

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    int-to-float p1, v3

    div-float/2addr p1, v0

    invoke-static {p1}, Lb11;->D(F)I

    move-result v4

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    if-nez p2, :cond_4

    int-to-float p1, v4

    mul-float p1, p1, v0

    invoke-static {p1}, Lb11;->D(F)I

    move-result v3

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    int-to-float p1, v3

    div-float/2addr p1, v0

    invoke-static {p1}, Lb11;->D(F)I

    move-result v4

    :cond_5
    :goto_1
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LL1;->j:Z

    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 2

    sget-object v0, LL1;->k:[LEG;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, LL1;->g:LC1;

    invoke-virtual {v1, p0, v0, p1}, LC1;->c(Ljava/lang/Object;LEG;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGravity(I)V
    .locals 2

    sget-object v0, LL1;->k:[LEG;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, LL1;->f:LC1;

    invoke-virtual {v1, p0, v0, p1}, LC1;->c(Ljava/lang/Object;LEG;Ljava/lang/Object;)V

    return-void
.end method

.method public final setImageScale(LI1;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LL1;->k:[LEG;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, LL1;->h:LC1;

    invoke-virtual {v1, p0, v0, p1}, LC1;->c(Ljava/lang/Object;LEG;Ljava/lang/Object;)V

    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    return-void
.end method
