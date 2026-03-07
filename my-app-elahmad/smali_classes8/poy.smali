.class public final Lpoy;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public final a:Lppj;

.field public final b:Lppj;

.field public final c:Lpos;

.field public final d:Landroid/widget/RelativeLayout$LayoutParams;

.field public final e:I

.field public final f:I

.field private final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lppj;

    invoke-direct {v0, p1}, Lppj;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lpoy;->a:Lppj;

    new-instance v1, Lppj;

    invoke-direct {v1, p1}, Lppj;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lpoy;->b:Lppj;

    new-instance v2, Lpos;

    const v3, 0x7f0403fb

    invoke-direct {v2, p1, v3}, Lpos;-><init>(Landroid/content/Context;I)V

    sget-object v3, Lexxu;->v:Lexxu;

    invoke-static {p1, v3}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/button/MaterialButton;->setBackgroundColor(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lpos;->setClickable(Z)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lpos;->setImportantForAccessibility(I)V

    iput-object v2, p0, Lpoy;->c:Lpos;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lppj;->setLines(I)V

    invoke-virtual {v1, v4}, Lppj;->setLines(I)V

    invoke-static {p1}, Lpmd;->p(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v6, v6

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v6, v8

    goto :goto_0

    :cond_0
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    :goto_0
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    double-to-int v6, v6

    const/4 v7, -0x2

    invoke-direct {v8, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iput-object v8, p0, Lpoy;->d:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0, v8}, Lpoy;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v7, 0x7f0b15de

    invoke-virtual {v2, v7}, Lpos;->setId(I)V

    const v7, 0x7f0b15df

    invoke-virtual {v0, v7}, Lppj;->setId(I)V

    const v7, 0x7f0b15dc

    invoke-virtual {v1, v7}, Lppj;->setId(I)V

    const/16 v7, 0x9

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v7, 0xd

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v2}, Lpos;->getId()I

    move-result v7

    invoke-virtual {v8, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v7, 0xa

    invoke-virtual {v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v7, 0xb

    invoke-virtual {v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v1}, Lppj;->getId()I

    move-result v10

    invoke-virtual {v8, v4, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v4, 0xc

    invoke-virtual {v9, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v9, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v2}, Lpos;->getId()I

    move-result v4

    invoke-virtual {v9, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070853

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    iput v4, p0, Lpoy;->e:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f07112c

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    iput v5, p0, Lpoy;->f:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v7, 0x7f070834

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lpoy;->g:I

    invoke-virtual {v6, v4, v3, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, p1, v4, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, p1, v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0}, Lpoy;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070855

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Lpoy;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071104

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const-string v4, "#747775"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0, p1}, Lpoy;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2, v6}, Lpoy;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0, v8}, Lpoy;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1, v9}, Lpoy;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static a(Lppj;I)I
    .locals 1

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lppj;->measure(II)V

    invoke-virtual {p0}, Lppj;->getMeasuredHeight()I

    move-result p0

    return p0
.end method
