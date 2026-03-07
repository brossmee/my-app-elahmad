.class public final Lamtb;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final a:Landroid/view/animation/Interpolator;

.field public static final b:Landroid/view/animation/Interpolator;

.field private static final f:Landroid/view/animation/Interpolator;

.field private static final g:Landroid/view/animation/Interpolator;


# instance fields
.field public final c:Landroid/view/View;

.field public final d:Landroid/view/animation/Animation;

.field public e:F

.field private final h:[I

.field private final i:Lamsz;

.field private j:F

.field private final k:Landroid/content/res/Resources;

.field private l:D

.field private m:D

.field private final n:Landroid/view/animation/Animation;

.field private final o:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lamtb;->f:Landroid/view/animation/Interpolator;

    new-instance v0, Lamsy;

    invoke-direct {v0}, Lamsy;-><init>()V

    sput-object v0, Lamtb;->a:Landroid/view/animation/Interpolator;

    new-instance v0, Lamta;

    invoke-direct {v0}, Lamta;-><init>()V

    sput-object v0, Lamtb;->b:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lamtb;->g:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, -0x1000000

    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p0, Lamtb;->h:[I

    new-instance v1, Lamsx;

    invoke-direct {v1, p0}, Lamsx;-><init>(Lamtb;)V

    iput-object v1, p0, Lamtb;->o:Landroid/graphics/drawable/Drawable$Callback;

    iput-object p2, p0, Lamtb;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lamtb;->k:Landroid/content/res/Resources;

    new-instance p1, Lamsz;

    invoke-direct {p1, v1}, Lamsz;-><init>(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object p1, p0, Lamtb;->i:Lamsz;

    invoke-virtual {p1, v0}, Lamsz;->d([I)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lamtb;->c(I)V

    new-instance v0, Lamst;

    invoke-direct {v0, p1}, Lamst;-><init>(Lamsz;)V

    sget-object v1, Lamtb;->g:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v1, 0x29a

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Lamsu;

    invoke-direct {v1, p0, p1}, Lamsu;-><init>(Lamtb;Lamsz;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    new-instance v1, Lamsv;

    invoke-direct {v1, p0, p1}, Lamsv;-><init>(Lamtb;Lamsz;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    sget-object p2, Lamtb;->f:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v2, 0x535

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance p2, Lamsw;

    invoke-direct {p2, p0, p1}, Lamsw;-><init>(Lamtb;Lamsz;)V

    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iput-object v0, p0, Lamtb;->n:Landroid/view/animation/Animation;

    iput-object v1, p0, Lamtb;->d:Landroid/view/animation/Animation;

    return-void
.end method

.method private final d(DDDD)V
    .locals 3

    iget-object v0, p0, Lamtb;->k:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v1, v0

    mul-double/2addr p1, v1

    iput-wide p1, p0, Lamtb;->l:D

    mul-double/2addr p3, v1

    iput-wide p3, p0, Lamtb;->m:D

    double-to-float p1, p7

    mul-float/2addr p1, v0

    iget-object p2, p0, Lamtb;->i:Lamsz;

    iput p1, p2, Lamsz;->f:F

    iget-object p3, p2, Lamsz;->b:Landroid/graphics/Paint;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p2}, Lamsz;->b()V

    mul-double/2addr p5, v1

    iput-wide p5, p2, Lamsz;->n:D

    invoke-virtual {p2}, Lamsz;->i()V

    iget-wide p3, p0, Lamtb;->l:D

    double-to-int p1, p3

    iget-wide p3, p0, Lamtb;->m:D

    double-to-int p0, p3

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-float p0, p0

    iget-wide p3, p2, Lamsz;->n:D

    const-wide/16 p5, 0x0

    cmpg-double p1, p3, p5

    const/high16 p5, 0x40000000    # 2.0f

    if-lez p1, :cond_1

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    div-float/2addr p0, p5

    float-to-double p0, p0

    sub-double/2addr p0, p3

    goto :goto_1

    :cond_1
    :goto_0
    iget p0, p2, Lamsz;->f:F

    div-float/2addr p0, p5

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    :goto_1
    double-to-float p0, p0

    iput p0, p2, Lamsz;->g:F

    return-void
.end method


# virtual methods
.method public final varargs a([I)V
    .locals 1

    iget-object v0, p0, Lamtb;->i:Lamsz;

    invoke-virtual {v0, p1}, Lamsz;->d([I)V

    iget-object p0, p0, Lamtb;->i:Lamsz;

    invoke-virtual {p0}, Lamsz;->i()V

    return-void
.end method

.method final b(F)V
    .locals 0

    iput p1, p0, Lamtb;->j:F

    invoke-virtual {p0}, Lamtb;->invalidateSelf()V

    return-void
.end method

.method public final c(I)V
    .locals 18

    if-nez p1, :cond_0

    const-wide/high16 v5, 0x4029000000000000L    # 12.5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const-wide/high16 v3, 0x404c000000000000L    # 56.0

    move-object/from16 v0, p0

    move-wide v1, v3

    invoke-direct/range {v0 .. v8}, Lamtb;->d(DDDD)V

    return-void

    :cond_0
    const-wide v14, 0x4021800000000000L    # 8.75

    const-wide/high16 v16, 0x4004000000000000L    # 2.5

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    move-object/from16 v9, p0

    move-wide v10, v12

    invoke-direct/range {v9 .. v17}, Lamtb;->d(DDDD)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p0}, Lamtb;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget v2, p0, Lamtb;->j:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object p0, p0, Lamtb;->i:Lamsz;

    iget-object v3, p0, Lamsz;->a:Landroid/graphics/RectF;

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v2, p0, Lamsz;->g:F

    invoke-virtual {v3, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    iget v2, p0, Lamsz;->c:F

    iget v4, p0, Lamsz;->e:F

    add-float/2addr v2, v4

    iget v5, p0, Lamsz;->d:F

    add-float/2addr v5, v4

    iget-object v4, p0, Lamsz;->h:[I

    iget v6, p0, Lamsz;->i:I

    aget v4, v4, v6

    iget-object v6, p0, Lamsz;->b:Landroid/graphics/Paint;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v5, v4

    iget-object v7, p0, Lamsz;->b:Landroid/graphics/Paint;

    mul-float/2addr v4, v2

    sub-float/2addr v5, v4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v2, p0, Lamsz;->o:I

    const/16 v3, 0xff

    if-ge v2, v3, :cond_0

    iget-object v2, p0, Lamsz;->p:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lamsz;->p:Landroid/graphics/Paint;

    iget v4, p0, Lamsz;->o:I

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lamsz;->p:Landroid/graphics/Paint;

    int-to-float v0, v0

    invoke-virtual {p1, v2, v3, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getAlpha()I
    .locals 0

    iget-object p0, p0, Lamtb;->i:Lamsz;

    iget p0, p0, Lamsz;->o:I

    return p0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-wide v0, p0, Lamtb;->m:D

    double-to-int p0, v0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-wide v0, p0, Lamtb;->l:D

    double-to-int p0, v0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final isRunning()Z
    .locals 0

    iget-object p0, p0, Lamtb;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lamtb;->i:Lamsz;

    iput p1, p0, Lamsz;->o:I

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object p0, p0, Lamtb;->i:Lamsz;

    iget-object v0, p0, Lamsz;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lamsz;->b()V

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lamtb;->d:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    iget-object v0, p0, Lamtb;->i:Lamsz;

    invoke-virtual {v0}, Lamsz;->h()V

    iget-object v0, p0, Lamtb;->i:Lamsz;

    iget v1, v0, Lamsz;->d:F

    iget v2, v0, Lamsz;->c:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    iget-object v0, p0, Lamtb;->c:Landroid/view/View;

    iget-object p0, p0, Lamtb;->n:Landroid/view/animation/Animation;

    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lamsz;->i()V

    iget-object v0, p0, Lamtb;->i:Lamsz;

    invoke-virtual {v0}, Lamsz;->c()V

    iget-object v0, p0, Lamtb;->c:Landroid/view/View;

    iget-object p0, p0, Lamtb;->d:Landroid/view/animation/Animation;

    invoke-virtual {v0, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lamtb;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lamtb;->b(F)V

    iget-object v0, p0, Lamtb;->i:Lamsz;

    invoke-virtual {v0}, Lamsz;->i()V

    iget-object p0, p0, Lamtb;->i:Lamsz;

    invoke-virtual {p0}, Lamsz;->c()V

    return-void
.end method
