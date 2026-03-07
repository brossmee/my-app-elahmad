.class public final Lppv;
.super Landroid/view/View;


# static fields
.field public static final a:Lerfs;


# instance fields
.field public final b:Lerfs;

.field public c:Lpnd;

.field private final d:Ljava/util/List;

.field private final e:Landroid/graphics/Paint;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1, v0}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lppv;->a:Lerfs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lppv;->d:Ljava/util/List;

    const/4 p1, 0x1

    iput p1, p0, Lppv;->f:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lppv;->e:Landroid/graphics/Paint;

    new-instance p1, Lppu;

    invoke-direct {p1}, Lppu;-><init>()V

    new-instance v0, Lppu;

    invoke-direct {v0}, Lppu;-><init>()V

    new-instance v1, Lppu;

    invoke-direct {v1}, Lppu;-><init>()V

    invoke-static {p1, v0, v1}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lppv;->b:Lerfs;

    move-object v0, p1

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lppu;

    invoke-virtual {p0}, Lppv;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070501

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v2, Lppu;->c:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lppv;->e:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lppv;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070504

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p0, p0, Lppv;->e:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lppv;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lppv;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private final d(Lppu;J)V
    .locals 5

    invoke-virtual {p0}, Lppv;->a()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lppv;->a()F

    move-result v1

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v2

    const/4 v2, 0x2

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    aput v1, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lppt;

    invoke-direct {v1, p0, p1}, Lppt;-><init>(Lppv;Lppu;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object p0, p0, Lppv;->d:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final e()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lppv;->b:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v1, v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lppu;

    iput-boolean v0, v2, Lppu;->e:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lppv;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lppv;->a()F

    move-result v1

    iget-object v2, p0, Lppv;->b:Lerfs;

    invoke-virtual {v2, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lppu;

    iget-object v3, p0, Lppv;->b:Lerfs;

    invoke-virtual {v3, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lppu;

    iget v3, v3, Lppu;->c:I

    int-to-float v3, v3

    iput v3, v2, Lppu;->a:F

    iget-object v2, p0, Lppv;->b:Lerfs;

    invoke-virtual {v2, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lppu;

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iput v1, v2, Lppu;->b:F

    iget-object v2, p0, Lppv;->b:Lerfs;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lppu;

    iget-object v4, p0, Lppv;->b:Lerfs;

    invoke-virtual {v4, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lppu;

    iget v4, v4, Lppu;->a:F

    iget-object v5, p0, Lppv;->b:Lerfs;

    invoke-virtual {v5, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppu;

    iget v0, v0, Lppu;->c:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v0, p0, Lppv;->b:Lerfs;

    invoke-virtual {v0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppu;

    iget v0, v0, Lppu;->c:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lppv;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0711bf

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v0

    add-float/2addr v4, v5

    iput v4, v2, Lppu;->a:F

    iget-object v0, p0, Lppv;->b:Lerfs;

    invoke-virtual {v0, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppu;

    iput v1, v0, Lppu;->b:F

    iget-object v0, p0, Lppv;->b:Lerfs;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppu;

    iget-object v4, p0, Lppv;->b:Lerfs;

    invoke-virtual {v4, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lppu;

    iget v4, v4, Lppu;->a:F

    iget-object v5, p0, Lppv;->b:Lerfs;

    invoke-virtual {v5, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lppu;

    iget v3, v3, Lppu;->c:I

    int-to-float v3, v3

    add-float/2addr v4, v3

    iget-object v3, p0, Lppv;->b:Lerfs;

    invoke-virtual {v3, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lppu;

    iget v3, v3, Lppu;->c:I

    int-to-float v3, v3

    invoke-virtual {p0}, Lppv;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v3

    add-float/2addr v4, v5

    iput v4, v0, Lppu;->a:F

    iget-object v0, p0, Lppv;->b:Lerfs;

    invoke-virtual {v0, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppu;

    iput v1, v0, Lppu;->b:F

    invoke-virtual {p0}, Lppv;->invalidate()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    invoke-virtual {p0}, Lppv;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lppv;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lppv;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final b(I)V
    .locals 5

    iget v0, p0, Lppv;->f:I

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lppv;->c()V

    iput p1, p0, Lppv;->f:I

    invoke-direct {p0}, Lppv;->e()V

    iget p1, p0, Lppv;->f:I

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_4

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lppv;->e:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0x64

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lpps;

    invoke-direct {v0, p0}, Lpps;-><init>(Lppv;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p0, p0, Lppv;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v0, p0, Lppv;->e:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lppv;->b:Lerfs;

    invoke-virtual {v0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lppu;

    const-wide/16 v3, 0x12c

    invoke-direct {p0, p1, v3, v4}, Lppv;->d(Lppu;J)V

    iget-object p1, p0, Lppv;->b:Lerfs;

    invoke-virtual {p1, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lppu;

    const-wide/16 v0, 0x96

    invoke-direct {p0, p1, v0, v1}, Lppv;->d(Lppu;J)V

    iget-object p1, p0, Lppv;->b:Lerfs;

    invoke-virtual {p1, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lppu;

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lppv;->d(Lppu;J)V

    return-void

    :cond_3
    invoke-direct {p0}, Lppv;->e()V

    return-void

    :cond_4
    throw v1

    :cond_5
    throw v1
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Lppv;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lppv;->c:Lpnd;

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lppv;->b:Lerfs;

    move-object v2, v1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    if-ge v0, v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lppu;

    iget-object v2, p0, Lppv;->e:Landroid/graphics/Paint;

    iget v3, v1, Lppu;->f:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v2, v1, Lppu;->e:Z

    if-eqz v2, :cond_0

    iget v6, v1, Lppu;->a:F

    iget v2, v1, Lppu;->b:F

    iget v1, v1, Lppu;->d:F

    sub-float v5, v2, v1

    add-float v7, v2, v1

    iget-object v8, p0, Lppv;->e:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v6

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    iget v2, v1, Lppu;->a:F

    iget v3, v1, Lppu;->b:F

    iget v1, v1, Lppu;->c:I

    int-to-float v1, v1

    iget-object v4, p0, Lppv;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-direct {p0}, Lppv;->e()V

    return-void
.end method
