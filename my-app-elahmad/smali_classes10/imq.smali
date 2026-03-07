.class public Limq;
.super Landroid/widget/FrameLayout;


# instance fields
.field final a:Ljava/util/ArrayList;

.field private final b:Landroid/content/Context;

.field private final c:Limp;

.field private d:Limn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Limq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Limq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Limq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    iput-object p2, p0, Limq;->d:Limn;

    new-instance p3, Limp;

    invoke-direct {p3, p0}, Limp;-><init>(Limq;)V

    iput-object p3, p0, Limq;->c:Limp;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Limq;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Limq;->b:Landroid/content/Context;

    const p4, 0x10103f3

    filled-new-array {p4}, [I

    move-result-object p4

    invoke-virtual {p1, p4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p4, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    :cond_0
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_1

    iget-object p2, p0, Limq;->d:Limn;

    if-nez p2, :cond_2

    new-instance p2, Limn;

    invoke-direct {p2, p1, p0}, Limn;-><init>(Landroid/content/Context;Limq;)V

    iput-object p2, p0, Limq;->d:Limn;

    iput-object p3, p2, Limn;->b:Limp;

    return-void

    :cond_1
    iget-object p1, p0, Limq;->d:Limn;

    if-eqz p1, :cond_2

    iput-object p2, p1, Limn;->b:Limp;

    iput-object p2, p0, Limq;->d:Limn;

    :cond_2
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 1

    iget-object v0, p0, Limq;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Limq;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Limo;

    const/4 p0, 0x0

    throw p0
.end method

.method protected b()V
    .locals 1

    iget-object v0, p0, Limq;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Limq;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Limo;

    const/4 p0, 0x0

    throw p0
.end method

.method protected c()V
    .locals 1

    iget-object v0, p0, Limq;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Limq;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Limo;

    const/4 p0, 0x0

    throw p0
.end method

.method public final canScrollHorizontally(I)Z
    .locals 1

    iget-object v0, p0, Limq;->d:Limn;

    if-eqz v0, :cond_1

    if-gez p1, :cond_0

    iget-object p0, v0, Limn;->a:Limq;

    invoke-virtual {p0}, Limq;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->canScrollHorizontally(I)Z

    move-result p0

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v6, p0, Limq;->d:Limn;

    if-eqz v6, :cond_c

    invoke-virtual {v6, p1}, Limn;->a(Landroid/view/MotionEvent;)V

    iget-boolean p0, v6, Limn;->m:Z

    const/4 v7, 0x1

    if-eqz p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr p0, v0

    const/4 v8, 0x0

    invoke-virtual {p1, p0, v8}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, v6, Limn;->f:I

    if-ne v1, v2, :cond_9

    if-nez v0, :cond_2

    move v0, v7

    goto :goto_0

    :cond_2
    move v0, v9

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Limn;->f:I

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Limn;->f:I

    goto/16 :goto_1

    :cond_4
    iget-object v0, v6, Limn;->e:Lina;

    iget-object v0, v0, Lina;->f:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    iget-boolean v0, v6, Limn;->l:Z

    if-nez v0, :cond_9

    iget v0, v6, Limn;->f:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    const-string v0, "SwipeDismissController"

    const-string v1, "Invalid pointer index: ignoring."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v7, v6, Limn;->l:Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, v6, Limn;->g:F

    sub-float v3, v1, v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    cmpl-float v0, v3, v8

    if-eqz v0, :cond_6

    iget v0, v6, Limn;->g:F

    iget v1, v6, Limn;->d:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_6

    iget-object v1, v6, Limn;->a:Limq;

    const/4 v2, 0x0

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Limn;->d(Landroid/view/View;ZFFF)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v7, v6, Limn;->l:Z

    goto :goto_1

    :cond_6
    invoke-virtual {v6, p1}, Limn;->c(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Limn;->b()V

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Limn;->b()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v6, Limn;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v6, Limn;->h:F

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Limn;->f:I

    iget-object v0, v6, Limn;->e:Lina;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, v0, Lina;->f:Landroid/view/VelocityTracker;

    iget-object v0, v6, Limn;->e:Lina;

    iget-object v0, v0, Lina;->f:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_9
    :goto_1
    neg-float p0, p0

    invoke-virtual {p1, p0, v8}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-boolean p0, v6, Limn;->l:Z

    if-nez p0, :cond_b

    iget-boolean p0, v6, Limn;->j:Z

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    return v7

    :cond_b
    :goto_2
    move v7, v9

    :goto_3
    return v7

    :cond_c
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v0, p0, Limq;->d:Limn;

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Limn;->a(Landroid/view/MotionEvent;)V

    iget-boolean v1, v0, Limn;->m:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Limn;->e:Lina;

    iget-object v1, v1, Lina;->f:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr p0, v1

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/high16 v4, -0x31000000

    const/16 v5, 0x3e8

    if-eq v3, v2, :cond_7

    const/4 v6, 0x2

    if-eq v3, v6, :cond_2

    const/4 v6, 0x3

    if-eq v3, v6, :cond_c

    goto/16 :goto_3

    :cond_2
    iget-object v3, v0, Limn;->e:Lina;

    iget-object v3, v3, Lina;->f:Landroid/view/VelocityTracker;

    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, v0, Limn;->i:F

    invoke-virtual {v0, p1}, Limn;->c(Landroid/view/MotionEvent;)V

    iget-boolean v3, v0, Limn;->j:Z

    if-eqz v3, :cond_11

    iget-object v3, v0, Limn;->e:Lina;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v0, v0, Limn;->g:F

    sub-float/2addr v4, v0

    iget-boolean v0, v3, Lina;->g:Z

    if-nez v0, :cond_6

    iput-boolean v2, v3, Lina;->g:Z

    invoke-virtual {v3}, Lina;->a()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, v3, Lina;->n:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v3, Lina;->n:Landroid/graphics/drawable/Drawable;

    :cond_4
    iget-object v5, v3, Lina;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_5

    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    iget-object v8, v3, Lina;->c:Landroid/graphics/drawable/Drawable;

    filled-new-array {v5, v8}, [Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-direct {v7, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_5
    iget-object v7, v3, Lina;->c:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lina;->e:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, v3, Lina;->a:Limq;

    iget-object v5, v3, Lina;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v6, v5}, Limq;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, v3, Lina;->a:Limq;

    iget-boolean v5, v3, Lina;->d:Z

    new-instance v6, Limz;

    invoke-direct {v6, v5}, Limz;-><init>(Z)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_6
    :goto_1
    iget-object v0, v3, Lina;->f:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v0, v3, Lina;->a:Limq;

    invoke-virtual {v0}, Limq;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    iput v4, v3, Lina;->j:F

    const v0, -0x41666666    # -0.3f

    mul-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v4, v0

    iput v4, v3, Lina;->i:F

    sub-float/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v4, v3, Lina;->a:Limq;

    invoke-virtual {v4}, Limq;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v0, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    iput v0, v3, Lina;->h:F

    iget v0, v3, Lina;->j:F

    div-float/2addr v0, v4

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v3, Lina;->k:F

    invoke-virtual {v3}, Lina;->e()V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v6, v0, Limn;->g:F

    sub-float/2addr v3, v6

    iget-object v6, v0, Limn;->e:Lina;

    iget-object v6, v6, Lina;->f:Landroid/view/VelocityTracker;

    invoke-virtual {v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v7

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v6

    iget v8, v0, Limn;->i:F

    cmpl-float v8, v8, v4

    if-nez v8, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v9

    sub-long/2addr v7, v9

    long-to-float v7, v7

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    div-float v7, v3, v7

    :cond_8
    iget-boolean v8, v0, Limn;->k:Z

    if-nez v8, :cond_b

    iget-object v8, v0, Limn;->a:Limq;

    invoke-virtual {v8}, Limq;->getWidth()I

    move-result v8

    int-to-float v8, v8

    const v9, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v8, v9

    cmpl-float v3, v3, v8

    if-lez v3, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v8, v0, Limn;->i:F

    cmpl-float v3, v3, v8

    if-gez v3, :cond_a

    :cond_9
    iget v3, v0, Limn;->c:I

    int-to-float v3, v3

    cmpl-float v3, v7, v3

    if-ltz v3, :cond_b

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v7, v3

    if-lez v3, :cond_b

    :cond_a
    iput-boolean v2, v0, Limn;->k:Z

    :cond_b
    iget-boolean v3, v0, Limn;->k:Z

    if-eqz v3, :cond_c

    iget-boolean v3, v0, Limn;->j:Z

    if-eqz v3, :cond_c

    iget v3, v0, Limn;->c:I

    neg-int v3, v3

    int-to-float v3, v3

    cmpg-float v3, v7, v3

    if-gez v3, :cond_c

    const/4 v3, 0x0

    iput-boolean v3, v0, Limn;->k:Z

    :cond_c
    iget-boolean v3, v0, Limn;->k:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Limn;->e:Lina;

    iget-object v4, v0, Limn;->b:Limp;

    iget-object v6, v3, Lina;->f:Landroid/view/VelocityTracker;

    if-nez v6, :cond_d

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v6

    iput-object v6, v3, Lina;->f:Landroid/view/VelocityTracker;

    :cond_d
    iget-object v6, v3, Lina;->f:Landroid/view/VelocityTracker;

    invoke-virtual {v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    if-eqz v4, :cond_e

    iget-object v5, v4, Limp;->a:Limq;

    invoke-virtual {v5}, Limq;->c()V

    :cond_e
    iget v7, v3, Lina;->h:F

    iget v5, v3, Lina;->b:I

    iget-object v6, v3, Lina;->f:Landroid/view/VelocityTracker;

    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v9

    new-instance v10, Limx;

    invoke-direct {v10, v3}, Limx;-><init>(Lina;)V

    new-instance v11, Limy;

    invoke-direct {v11, v3, v4}, Limy;-><init>(Lina;Limp;)V

    int-to-float v8, v5

    move-object v6, v3

    invoke-virtual/range {v6 .. v11}, Lina;->b(FFFLgmw;Lgmv;)Lgnd;

    move-result-object v4

    iput-object v4, v3, Lina;->l:Lgnd;

    goto :goto_2

    :cond_f
    iget-boolean v3, v0, Limn;->j:Z

    if-eqz v3, :cond_10

    iget v3, v0, Limn;->i:F

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_10

    iget-object v3, v0, Limn;->e:Lina;

    iget-object v4, v0, Limn;->b:Limp;

    iget-object v6, v3, Lina;->f:Landroid/view/VelocityTracker;

    invoke-virtual {v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget v7, v3, Lina;->h:F

    iget-object v5, v3, Lina;->f:Landroid/view/VelocityTracker;

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v9

    new-instance v10, Limv;

    invoke-direct {v10, v3}, Limv;-><init>(Lina;)V

    new-instance v11, Limw;

    invoke-direct {v11, v3, v4}, Limw;-><init>(Lina;Limp;)V

    const/4 v8, 0x0

    move-object v6, v3

    invoke-virtual/range {v6 .. v11}, Lina;->b(FFFLgmw;Lgmv;)Lgnd;

    move-result-object v4

    iput-object v4, v3, Lina;->m:Lgnd;

    :cond_10
    :goto_2
    invoke-virtual {v0}, Limn;->b()V

    :cond_11
    :goto_3
    neg-float p0, p0

    invoke-virtual {p1, p0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :goto_4
    return v2

    :cond_12
    :goto_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-object v0, p0, Limq;->d:Limn;

    if-eqz v0, :cond_1

    iget-object p0, v0, Limn;->a:Limq;

    invoke-virtual {p0}, Limq;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Limn;->a:Limq;

    invoke-virtual {p0}, Limq;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method
