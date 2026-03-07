.class public Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

.field public final b:Landroid/widget/ImageView;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field private final e:F

.field private final f:F

.field private g:Z

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0701cf

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->f:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0701ce

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, p2

    iput p2, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->e:F

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0e00d4

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0b1f90

    invoke-virtual {p0, p2}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    iput-object p2, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    new-instance p3, Lrgo;

    invoke-direct {p3, p0}, Lrgo;-><init>(Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;)V

    iput-object p3, p2, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->b:Lrgo;

    invoke-static {}, Lfukr;->q()Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x7f0402f5

    const v0, 0x7f040305

    filled-new-array {p3, v0}, [I

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/content/res/ColorStateList;

    const v2, 0x10100a1

    filled-new-array {v2}, [I

    move-result-object v2

    new-array v3, p3, [I

    filled-new-array {v2, v3}, [[I

    move-result-object v2

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-direct {p1, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iget-object v0, p2, Lcom/google/android/material/tabs/TabLayout;->n:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p2, Lcom/google/android/material/tabs/TabLayout;->n:Landroid/content/res/ColorStateList;

    iget-object p1, p2, Lcom/google/android/material/tabs/TabLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    if-ge p3, p1, :cond_0

    iget-object v0, p2, Lcom/google/android/material/tabs/TabLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lekyx;

    invoke-virtual {v0}, Lekyx;->b()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    const p1, 0x7f0b198e

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->b:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, Lbjkt;->b(IF)I

    move-result v2

    const v3, 0x3f19999a    # 0.6f

    invoke-static {p1, v3}, Lbjkt;->b(IF)I

    move-result v3

    const v4, 0x3f666666    # 0.9f

    invoke-static {p1, v4}, Lbjkt;->b(IF)I

    move-result p1

    filled-new-array {v2, v3, p1}, [I

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final b(I)V
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    int-to-float p1, p1

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget-object v3, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {v3}, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v0, v3

    iget v3, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->e:F

    iget v4, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->f:F

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v5

    add-float/2addr v3, v4

    const/4 v4, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_3

    int-to-float v0, v0

    iget v5, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->e:F

    sub-float v5, v0, v5

    cmpl-float v5, p1, v5

    if-ltz v5, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_0

    :cond_1
    sub-float/2addr v0, v3

    cmpg-float v3, p1, v0

    if-gez v3, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    iget p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->h:I

    if-ne p1, v4, :cond_6

    iput-boolean v2, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->g:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->b:Landroid/widget/ImageView;

    iget v3, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->f:F

    sub-float/2addr p1, v0

    div-float/2addr p1, v3

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->e:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_0

    :cond_4
    cmpl-float v0, p1, v3

    if-lez v0, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    iget p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->h:I

    if-ne p1, v4, :cond_6

    iput-boolean v2, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->g:Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->b:Landroid/widget/ImageView;

    sub-float/2addr v3, p1

    iget p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->f:F

    div-float/2addr v3, p1

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->canScrollHorizontally(I)Z

    move-result p0

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->canScrollHorizontally(I)Z

    move-result p0

    :goto_1
    if-eq v1, p0, :cond_8

    const/16 v2, 0x8

    :cond_8
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_9
    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->setBackgroundColor(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a(I)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->g:Z

    iput p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->h:I

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p1}, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->b(I)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    sub-int/2addr p4, p2

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->getPaddingLeft()I

    move-result p1

    sub-int/2addr p4, p1

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->getLeftPaddingOffset()I

    move-result p1

    sub-int/2addr p4, p1

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p1, p3}, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sget-boolean p2, Lqdd;->d:Z

    const/4 p5, -0x1

    const/4 v0, -0x2

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p2}, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p2, p3}, Lcom/google/android/material/tabs/TabLayout;->s(I)V

    if-ge p1, p4, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->q(I)V

    iput p5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p1, p3}, Lcom/google/android/material/tabs/TabLayout;->q(I)V

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    if-ge p1, p4, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    iget v2, p2, Lcom/google/android/material/tabs/TabLayout;->z:I

    if-eq v2, v1, :cond_3

    invoke-virtual {p2, v1}, Lcom/google/android/material/tabs/TabLayout;->s(I)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->q(I)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p1}, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p5, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p2, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    if-lt p1, p4, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    iget p2, p1, Lcom/google/android/material/tabs/TabLayout;->z:I

    if-eqz p2, :cond_4

    invoke-virtual {p1, p3}, Lcom/google/android/material/tabs/TabLayout;->s(I)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p1, p3}, Lcom/google/android/material/tabs/TabLayout;->q(I)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p1}, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p2, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p2, p3}, Lcom/google/android/material/tabs/TabLayout;->q(I)V

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->d:Ljava/lang/Integer;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p2, v1}, Lcom/google/android/material/tabs/TabLayout;->s(I)V

    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    sget-boolean p2, Lqdd;->d:Z

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->c()I

    move-result p2

    div-int/2addr p4, p2

    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_2

    :cond_7
    div-int/lit8 p4, p4, 0x6

    iput p4, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;

    invoke-virtual {p2}, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_3
    return-void
.end method
