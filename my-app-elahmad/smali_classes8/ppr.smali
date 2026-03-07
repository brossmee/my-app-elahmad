.class public final Lppr;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroid/support/v7/widget/AppCompatImageView;

.field public b:I

.field public final c:I

.field public final d:I

.field public e:I

.field public f:Lprt;

.field private final g:Landroid/widget/FrameLayout;

.field private final h:Landroid/graphics/Paint;

.field private final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lppr;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lppr;->i:Ljava/util/List;

    const/4 p1, 0x1

    iput p1, p0, Lppr;->e:I

    const p1, 0x7f070a93

    invoke-direct {p0, p1}, Lppr;->c(I)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lppr;->d:I

    const p1, 0x7f070a92

    invoke-direct {p0, p1}, Lppr;->c(I)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lppr;->c:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lppr;->h:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lppr;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060e04

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x7f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lppr;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lppr;->g:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1749

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x7f070a8b

    invoke-direct {p0, v1}, Lppr;->c(I)I

    move-result v1

    const v2, 0x7f070a89

    invoke-direct {p0, v2}, Lppr;->c(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lppr;->d()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Lppr;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/support/v7/widget/AppCompatImageView;

    invoke-virtual {p0}, Lppr;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lppr;->a:Landroid/support/v7/widget/AppCompatImageView;

    const v2, 0x7f0b1748

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/AppCompatImageView;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v3, 0x7f070a8f

    invoke-direct {p0, v3}, Lppr;->c(I)I

    move-result v3

    const v4, 0x7f070a8e

    invoke-direct {p0, v4}, Lppr;->c(I)I

    move-result p0

    invoke-direct {v2, v3, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/AppCompatImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final c(I)I
    .locals 0

    invoke-virtual {p0}, Lppr;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final d()Landroid/graphics/drawable/GradientDrawable;
    .locals 5

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v1, 0x7f070a8a

    invoke-direct {p0, v1}, Lppr;->c(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v1, p0, Lppr;->e:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const v1, 0x7f060cf7

    if-eqz v2, :cond_2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    invoke-virtual {p0}, Lppr;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lppr;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060cf5

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lppr;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060cf6

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lppr;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v1, p0, Lppr;->e:I

    if-eqz v1, :cond_4

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Lppr;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a8c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lppr;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lexxu;->c:Lexxu;

    invoke-static {p0, v2}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_3
    return-object v0

    :cond_4
    throw v3

    :cond_5
    throw v3
.end method

.method private final e()V
    .locals 2

    iget-object v0, p0, Lppr;->i:Ljava/util/List;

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
    iget-object p0, p0, Lppr;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lppr;->a:Landroid/support/v7/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/support/v7/widget/AppCompatImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    iget v1, p0, Lppr;->e:I

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    const v1, 0x7f060cf8

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    invoke-virtual {p0}, Lppr;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lppr;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    return-void
.end method

.method public final b(I)V
    .locals 2

    iget v0, p0, Lppr;->e:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lppr;->e()V

    iput p1, p0, Lppr;->e:I

    iget-object p1, p0, Lppr;->g:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lppr;->d()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lppr;->a()V

    invoke-virtual {p0}, Lppr;->invalidate()V

    iget p1, p0, Lppr;->e:I

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    if-eq v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    const/16 v0, 0x64

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lppq;

    invoke-direct {v0, p0}, Lppq;-><init>(Lppr;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p0, p0, Lppr;->i:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    throw v1

    :cond_3
    throw v1
.end method

.method protected final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, Lppr;->e:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lppr;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lppr;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lppr;->b:I

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    div-float/2addr v1, v3

    int-to-float v2, v2

    iget-object v3, p0, Lppr;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lppr;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lppr;->f:Lprt;

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    const p1, 0x7f070a93

    invoke-direct {p0, p1}, Lppr;->c(I)I

    move-result p1

    const p2, 0x7f070a90

    invoke-direct {p0, p2}, Lppr;->c(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lppr;->setMeasuredDimension(II)V

    return-void
.end method
