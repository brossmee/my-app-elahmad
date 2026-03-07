.class public final Lppk;
.super Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpsc;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lpos;

    const v1, 0x7f0403fb

    invoke-direct {v0, p1, v1}, Lpos;-><init>(Landroid/content/Context;I)V

    iget-object v1, p2, Lpsc;->h:Lexxk;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget v2, v1, Lexxk;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v1, v1, Lexxk;->c:Ljava/lang/Object;

    check-cast v1, Lexxj;

    goto :goto_0

    :cond_0
    sget-object v1, Lexxj;->a:Lexxj;

    :goto_0
    iget-object v1, v1, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lpos;->a(Ljava/lang/String;)V

    sget-object v1, Lexxu;->v:Lexxu;

    invoke-static {p1, v1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpos;->setClickable(Z)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lpos;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v0}, Lppk;->addView(Landroid/view/View;)V

    iget-object v0, p2, Lpsc;->g:Lexxz;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v4, Lppj;

    iget-object v5, p2, Lpsc;->e:Ljava/lang/String;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {v4, p1, v5}, Lppj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lppj;->setClickable(Z)V

    iget v5, v0, Lexxz;->f:I

    invoke-static {v5}, Lexxu;->b(I)Lexxu;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, Lexxu;->a:Lexxu;

    :cond_1
    invoke-static {p1, v5}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v5

    invoke-virtual {v4, v5}, Lppj;->setTextColor(I)V

    iget v0, v0, Lexxz;->d:I

    invoke-static {v0}, Lexxw;->b(I)Lexxw;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lexxw;->a:Lexxw;

    :cond_2
    invoke-static {v0}, Lpmd;->b(Lexxw;)I

    move-result v0

    invoke-virtual {v4, p1, v0}, Landroid/support/v7/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Lppj;->setImportantForAccessibility(I)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Lppj;->setGravity(I)V

    invoke-virtual {p0, v4}, Lppk;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lppk;->setGravity(I)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0}, Lppk;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f071103

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Lppk;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f071104

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const-string v4, "#747775"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0, v0}, Lppk;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Lppk;->setOrientation(I)V

    invoke-virtual {p0, v3}, Lppk;->setClickable(Z)V

    invoke-virtual {p0, v3}, Lppk;->setImportantForAccessibility(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070c10

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1, p1, p1, p1}, Lppk;->setPadding(IIII)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, p1}, Lppk;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p2, Lpsc;->p:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, p1}, Lppk;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0, p1, p1}, Lppk;->setMeasuredDimension(II)V

    return-void
.end method
