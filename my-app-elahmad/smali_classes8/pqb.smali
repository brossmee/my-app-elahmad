.class public final Lpqb;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lppj;

.field public final b:Lppv;

.field public c:I

.field private final d:Landroid/widget/RelativeLayout;

.field private final e:Landroid/widget/ImageView;

.field private f:I

.field private g:I

.field private final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, p0, Lpqb;->c:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lpqb;->h:Ljava/util/List;

    const v1, 0x7f0711bc

    invoke-direct {p0, v1}, Lpqb;->f(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lpqb;->setMinimumHeight(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Lpqb;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f070a42

    invoke-direct {p0, v1}, Lpqb;->f(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v3, v4, v3}, Lpqb;->setPadding(IIII)V

    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-direct {v3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lpqb;->d:Landroid/widget/RelativeLayout;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v1}, Lpqb;->f(I)I

    move-result v5

    const v6, 0x7f070a41

    invoke-direct {p0, v6}, Lpqb;->f(I)I

    move-result v6

    invoke-direct {p0, v1}, Lpqb;->f(I)I

    move-result v7

    invoke-virtual {v3, v5, v7, v6, v7}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    invoke-virtual {p0, v3}, Lpqb;->addView(Landroid/view/View;)V

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setGravity(I)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lpqb;->e:Landroid/widget/ImageView;

    const v6, 0x7f0b1748

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setId(I)V

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    const v8, 0x7f070a94

    invoke-direct {p0, v8}, Lpqb;->f(I)I

    move-result v9

    const v10, 0x7f070a8d

    invoke-direct {p0, v10}, Lpqb;->f(I)I

    move-result v11

    invoke-direct {v7, v9, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v7}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lppj;

    invoke-direct {v5, p1}, Lppj;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lpqb;->a:Lppj;

    const v7, 0x7f0b21b7

    invoke-virtual {v5, v7}, Lppj;->setId(I)V

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v1}, Lpqb;->f(I)I

    move-result v1

    invoke-virtual {v7, v1, v4, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v1, 0x11

    invoke-virtual {v7, v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v5, v7}, Lppj;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Lppj;->setIncludeFontPadding(Z)V

    invoke-virtual {v5, v0}, Lppj;->setLines(I)V

    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v1, Lppv;

    invoke-direct {v1, p1}, Lppv;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lpqb;->b:Lppv;

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, v8}, Lpqb;->f(I)I

    move-result v2

    invoke-direct {p0, v10}, Lpqb;->f(I)I

    move-result p0

    invoke-direct {p1, v2, p0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Lppv;->b(I)V

    const/4 p0, 0x4

    invoke-virtual {v1, p0}, Lppv;->setVisibility(I)V

    return-void
.end method

.method private final f(I)I
    .locals 0

    invoke-virtual {p0}, Lpqb;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final g(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lpqb;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lpqb;->h:Ljava/util/List;

    const/4 p1, 0x2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    iget-object p0, p0, Lpqb;->h:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    iget-object p0, p0, Lpqb;->h:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final h(I)V
    .locals 4

    iget-object v0, p0, Lpqb;->a:Lppj;

    invoke-virtual {v0}, Lppj;->getWidth()I

    move-result v1

    invoke-direct {p0, p1}, Lpqb;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lppj;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lpqb;->g(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lppj;

    invoke-virtual {p0}, Lpqb;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lppj;-><init>(Landroid/content/Context;)V

    iget v2, p0, Lpqb;->g:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v0, p1}, Lppj;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lpqb;->getWidth()I

    move-result p1

    const/high16 v2, -0x80000000

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {v0}, Lppj;->getHeight()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lppj;->measure(II)V

    invoke-virtual {v0}, Lppj;->getMeasuredWidth()I

    move-result p1

    filled-new-array {v1, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lppy;

    invoke-direct {v0, p0}, Lppy;-><init>(Lpqb;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final a(Lexxu;)V
    .locals 4

    invoke-virtual {p0}, Lpqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v0

    iput v0, p0, Lpqb;->f:I

    invoke-virtual {p0}, Lpqb;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, 0x7f0711bd

    invoke-direct {p0, v2}, Lpqb;->f(I)I

    move-result v2

    sget-object v3, Lexxu;->t:Lexxu;

    invoke-static {v0, v3}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v0, p1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const p1, 0x7f0711be

    invoke-direct {p0, p1}, Lpqb;->f(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object p0, p0, Lpqb;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lexxu;)V
    .locals 2

    invoke-virtual {p0}, Lpqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lpmd;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lpqb;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lpqb;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0}, Lpqb;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p1

    iget-object p0, p0, Lpqb;->b:Lppv;

    iget-object p0, p0, Lppv;->b:Lerfs;

    move-object p2, p0

    check-cast p2, Lerok;

    iget p2, p2, Lerok;->c:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lppu;

    iput p1, v1, Lppu;->f:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lpqb;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lpqb;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lpqb;->a:Lppj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lpqb;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lppj;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d(Lexxw;Lexxu;)V
    .locals 1

    invoke-static {p1}, Lpmd;->b(Lexxw;)I

    move-result p1

    iput p1, p0, Lpqb;->g:I

    iget-object v0, p0, Lpqb;->a:Lppj;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Lpqb;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p1

    iget-object p0, p0, Lpqb;->a:Lppj;

    invoke-virtual {p0, p1}, Lppj;->setTextColor(I)V

    return-void
.end method

.method public final e(I)V
    .locals 6

    iget v0, p0, Lpqb;->c:I

    if-eqz v0, :cond_3

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lpqb;->c:I

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x4

    const-wide/16 v2, 0x12c

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    iget-object v0, p0, Lpqb;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lpqb;->b:Lppv;

    invoke-virtual {v0, v4}, Lppv;->setVisibility(I)V

    iget-object v0, p0, Lpqb;->b:Lppv;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lppv;->b(I)V

    invoke-direct {p0, p1}, Lpqb;->h(I)V

    iget-object p1, p0, Lpqb;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Lpqb;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lexxu;->x:Lexxu;

    invoke-static {v0, v1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v0

    iget v1, p0, Lpqb;->f:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lppw;

    invoke-direct {v1, p1}, Lppw;-><init>(Landroid/graphics/drawable/GradientDrawable;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    filled-new-array {v4}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lppx;

    invoke-direct {v1, p0, p1}, Lppx;-><init>(Lpqb;Landroid/graphics/drawable/GradientDrawable;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    iget-object v0, p0, Lpqb;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lpqb;->b:Lppv;

    invoke-virtual {v0, v4}, Lppv;->setVisibility(I)V

    iget-object v0, p0, Lpqb;->b:Lppv;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lppv;->b(I)V

    invoke-direct {p0, p1}, Lpqb;->h(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lpqb;->b:Lppv;

    invoke-virtual {v0, v1}, Lppv;->setVisibility(I)V

    iget-object v0, p0, Lpqb;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lpqb;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iget v1, p0, Lpqb;->f:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lppz;

    invoke-direct {v4, v0}, Lppz;-><init>(Landroid/graphics/drawable/GradientDrawable;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    const v1, 0x7f0711bd

    invoke-direct {p0, v1}, Lpqb;->f(I)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lpqa;

    invoke-direct {v2, p0, v0}, Lpqa;-><init>(Lpqb;Landroid/graphics/drawable/GradientDrawable;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    invoke-direct {p0, p1}, Lpqb;->h(I)V

    return-void

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method
