.class public final Lies;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field private static final d:Landroid/view/animation/Interpolator;

.field private static final e:Landroid/view/animation/Interpolator;

.field private static final f:[I


# instance fields
.field public final a:Lier;

.field b:F

.field c:Z

.field private g:F

.field private final h:Landroid/content/res/Resources;

.field private final i:Landroid/animation/Animator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lies;->d:Landroid/view/animation/Interpolator;

    new-instance v0, Lgov;

    invoke-direct {v0}, Lgov;-><init>()V

    sput-object v0, Lies;->e:Landroid/view/animation/Interpolator;

    const/high16 v0, -0x1000000

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lies;->f:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lies;->h:Landroid/content/res/Resources;

    new-instance p1, Lier;

    invoke-direct {p1}, Lier;-><init>()V

    iput-object p1, p0, Lies;->a:Lier;

    sget-object v0, Lies;->f:[I

    invoke-virtual {p1, v0}, Lier;->e([I)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {p0, v0}, Lies;->e(F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Liep;

    invoke-direct {v1, p0, p1}, Liep;-><init>(Lies;Lier;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    sget-object v1, Lies;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lieq;

    invoke-direct {v1, p0, p1}, Lieq;-><init>(Lies;Lier;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lies;->i:Landroid/animation/Animator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static final h(FLier;)V
    .locals 9

    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/high16 v0, -0x40c00000    # -0.75f

    add-float/2addr p0, v0

    invoke-virtual {p1}, Lier;->b()I

    move-result v0

    iget-object v1, p1, Lier;->i:[I

    invoke-virtual {p1}, Lier;->a()I

    move-result v2

    aget v1, v1, v2

    shr-int/lit8 v2, v0, 0x18

    shr-int/lit8 v3, v0, 0x10

    shr-int/lit8 v4, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v5, v1, 0x18

    shr-int/lit8 v6, v1, 0x10

    shr-int/lit8 v7, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v7, v7, 0xff

    and-int/lit16 v6, v6, 0xff

    and-int/lit16 v5, v5, 0xff

    sub-int/2addr v1, v0

    const/high16 v8, 0x3e800000    # 0.25f

    div-float/2addr p0, v8

    int-to-float v1, v1

    mul-float/2addr v1, p0

    float-to-int v1, v1

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v7, v4

    int-to-float v7, v7

    mul-float/2addr v7, p0

    float-to-int v7, v7

    add-int/2addr v4, v7

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v6, v3

    int-to-float v6, v6

    mul-float/2addr v6, p0

    float-to-int v6, v6

    add-int/2addr v3, v6

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v5, v2

    int-to-float v5, v5

    mul-float/2addr p0, v5

    float-to-int p0, p0

    add-int/2addr v2, p0

    shl-int/lit8 p0, v2, 0x18

    shl-int/lit8 v2, v3, 0x10

    or-int/2addr p0, v2

    shl-int/lit8 v2, v4, 0x8

    or-int/2addr p0, v2

    add-int/2addr v0, v1

    or-int/2addr p0, v0

    iput p0, p1, Lier;->u:I

    return-void

    :cond_0
    invoke-virtual {p1}, Lier;->b()I

    move-result p0

    iput p0, p1, Lier;->u:I

    return-void
.end method


# virtual methods
.method final a(FLier;Z)V
    .locals 7

    iget-boolean v0, p0, Lies;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lies;->h(FLier;)V

    iget p0, p2, Lier;->m:F

    const p3, 0x3f4ccccd    # 0.8f

    div-float/2addr p0, p3

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    iget p0, p2, Lier;->k:F

    iget p3, p2, Lier;->l:F

    const v2, -0x43dc28f6    # -0.01f

    add-float/2addr v2, p3

    sub-float/2addr v2, p0

    mul-float/2addr v2, p1

    add-float/2addr p0, v2

    iput p0, p2, Lier;->e:F

    iput p3, p2, Lier;->f:F

    iget p0, p2, Lier;->m:F

    double-to-float p3, v0

    sub-float/2addr p3, p0

    mul-float/2addr p3, p1

    add-float/2addr p0, p3

    iput p0, p2, Lier;->g:F

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-nez v1, :cond_2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget p3, p2, Lier;->m:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v2, p1, v1

    const v3, 0x3c23d70a    # 0.01f

    const v4, 0x3f4a3d71    # 0.79f

    if-gez v2, :cond_3

    div-float v0, p1, v1

    iget v1, p2, Lier;->k:F

    sget-object v2, Lies;->e:Landroid/view/animation/Interpolator;

    invoke-interface {v2, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v3

    add-float/2addr v0, v1

    goto :goto_1

    :cond_3
    const/high16 v2, -0x41000000    # -0.5f

    add-float/2addr v2, p1

    div-float/2addr v2, v1

    iget v1, p2, Lier;->k:F

    add-float/2addr v1, v4

    sget-object v5, Lies;->e:Landroid/view/animation/Interpolator;

    invoke-interface {v5, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v2

    sub-float/2addr v0, v2

    mul-float/2addr v0, v4

    add-float/2addr v0, v3

    sub-float v0, v1, v0

    move v6, v1

    move v1, v0

    move v0, v6

    :goto_1
    const v2, 0x3e570a3c    # 0.20999998f

    mul-float/2addr v2, p1

    add-float/2addr p3, v2

    iget v2, p0, Lies;->b:F

    add-float/2addr p1, v2

    iput v1, p2, Lier;->e:F

    iput v0, p2, Lier;->f:F

    iput p3, p2, Lier;->g:F

    const/high16 p2, 0x43580000    # 216.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lies;->g:F

    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object v0, p0, Lies;->a:Lier;

    invoke-virtual {v0, p1}, Lier;->f(Z)V

    invoke-virtual {p0}, Lies;->invalidateSelf()V

    return-void
.end method

.method public final c(F)V
    .locals 2

    iget-object v0, p0, Lies;->a:Lier;

    iget v1, v0, Lier;->p:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_0

    iput p1, v0, Lier;->p:F

    :cond_0
    invoke-virtual {p0}, Lies;->invalidateSelf()V

    return-void
.end method

.method public final varargs d([I)V
    .locals 1

    iget-object v0, p0, Lies;->a:Lier;

    invoke-virtual {v0, p1}, Lier;->e([I)V

    iget-object p1, p0, Lies;->a:Lier;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lier;->d(I)V

    invoke-virtual {p0}, Lies;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p0}, Lies;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, Lies;->g:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object p0, p0, Lies;->a:Lier;

    iget v1, p0, Lier;->q:F

    iget v2, p0, Lier;->h:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    iget v2, p0, Lier;->r:I

    int-to-float v2, v2

    iget v5, p0, Lier;->p:F

    mul-float/2addr v2, v5

    div-float/2addr v2, v3

    iget v5, p0, Lier;->h:F

    div-float/2addr v5, v3

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v2, v1, v2

    :cond_0
    iget-object v1, p0, Lier;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v2

    sub-float/2addr v6, v2

    add-float/2addr v7, v2

    add-float/2addr v0, v2

    invoke-virtual {v1, v5, v6, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lier;->e:F

    iget v2, p0, Lier;->g:F

    add-float/2addr v0, v2

    iget v5, p0, Lier;->f:F

    add-float/2addr v5, v2

    iget-object v2, p0, Lier;->b:Landroid/graphics/Paint;

    iget v6, p0, Lier;->u:I

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lier;->b:Landroid/graphics/Paint;

    iget v6, p0, Lier;->t:I

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, p0, Lier;->h:F

    div-float/2addr v2, v3

    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float/2addr v8, v3

    iget-object v9, p0, Lier;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    neg-float v2, v2

    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v10, p0, Lier;->b:Landroid/graphics/Paint;

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v5, v2

    mul-float/2addr v0, v2

    sub-float v2, v5, v0

    const/4 v9, 0x0

    move-object v5, p1

    move-object v6, v1

    move v7, v0

    move v8, v2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-boolean v5, p0, Lier;->n:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lier;->o:Landroid/graphics/Path;

    if-nez v5, :cond_1

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iput-object v5, p0, Lier;->o:Landroid/graphics/Path;

    iget-object v5, p0, Lier;->o:Landroid/graphics/Path;

    sget-object v6, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v6}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float/2addr v5, v3

    iget v6, p0, Lier;->r:I

    int-to-float v6, v6

    iget v7, p0, Lier;->p:F

    mul-float/2addr v6, v7

    div-float/2addr v6, v3

    iget-object v7, p0, Lier;->o:Landroid/graphics/Path;

    invoke-virtual {v7, v4, v4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v7, p0, Lier;->o:Landroid/graphics/Path;

    iget v8, p0, Lier;->r:I

    int-to-float v8, v8

    iget v9, p0, Lier;->p:F

    mul-float/2addr v8, v9

    invoke-virtual {v7, v8, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lier;->o:Landroid/graphics/Path;

    iget v7, p0, Lier;->r:I

    int-to-float v7, v7

    iget v8, p0, Lier;->p:F

    mul-float/2addr v7, v8

    div-float/2addr v7, v3

    iget v9, p0, Lier;->s:I

    int-to-float v9, v9

    mul-float/2addr v9, v8

    invoke-virtual {v4, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v4, p0, Lier;->o:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    add-float/2addr v5, v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    iget v8, p0, Lier;->h:F

    div-float/2addr v8, v3

    add-float/2addr v7, v8

    sub-float/2addr v5, v6

    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->offset(FF)V

    iget-object v3, p0, Lier;->o:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget-object v3, p0, Lier;->c:Landroid/graphics/Paint;

    iget v4, p0, Lier;->u:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lier;->c:Landroid/graphics/Paint;

    iget v4, p0, Lier;->t:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    add-float/2addr v0, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, Lier;->o:Landroid/graphics/Path;

    iget-object p0, p0, Lier;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final e(F)V
    .locals 1

    iget-object v0, p0, Lies;->a:Lier;

    invoke-virtual {v0, p1}, Lier;->g(F)V

    invoke-virtual {p0}, Lies;->invalidateSelf()V

    return-void
.end method

.method public final f(F)V
    .locals 2

    iget-object v0, p0, Lies;->a:Lier;

    const/4 v1, 0x0

    iput v1, v0, Lier;->e:F

    iput p1, v0, Lier;->f:F

    invoke-virtual {p0}, Lies;->invalidateSelf()V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lies;->h:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40200000    # 2.5f

    mul-float/2addr v1, v0

    iget-object v2, p0, Lies;->a:Lier;

    invoke-virtual {v2, v1}, Lier;->g(F)V

    const/high16 v1, 0x40f00000    # 7.5f

    mul-float/2addr v1, v0

    iput v1, v2, Lier;->q:F

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lier;->d(I)V

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float/2addr v0, v3

    float-to-int v1, v1

    iput v1, v2, Lier;->r:I

    float-to-int v0, v0

    iput v0, v2, Lier;->s:I

    invoke-virtual {p0}, Lies;->invalidateSelf()V

    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget-object p0, p0, Lies;->a:Lier;

    iget p0, p0, Lier;->t:I

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final isRunning()Z
    .locals 0

    iget-object p0, p0, Lies;->i:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lies;->a:Lier;

    iput p1, v0, Lier;->t:I

    invoke-virtual {p0}, Lies;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lies;->a:Lier;

    iget-object v0, v0, Lier;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lies;->invalidateSelf()V

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lies;->i:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, Lies;->a:Lier;

    invoke-virtual {v0}, Lier;->h()V

    iget-object v0, p0, Lies;->a:Lier;

    iget v1, v0, Lier;->f:F

    iget v2, v0, Lier;->e:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lies;->c:Z

    iget-object v0, p0, Lies;->i:Landroid/animation/Animator;

    const-wide/16 v1, 0x29a

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object p0, p0, Lies;->i:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lier;->d(I)V

    iget-object v0, p0, Lies;->a:Lier;

    invoke-virtual {v0}, Lier;->c()V

    iget-object v0, p0, Lies;->i:Landroid/animation/Animator;

    const-wide/16 v1, 0x534

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object p0, p0, Lies;->i:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, Lies;->i:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput v0, p0, Lies;->g:F

    iget-object v0, p0, Lies;->a:Lier;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lier;->f(Z)V

    iget-object v0, p0, Lies;->a:Lier;

    invoke-virtual {v0, v1}, Lier;->d(I)V

    iget-object v0, p0, Lies;->a:Lier;

    invoke-virtual {v0}, Lier;->c()V

    invoke-virtual {p0}, Lies;->invalidateSelf()V

    return-void
.end method
