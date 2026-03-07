.class public final LWV/rb;
.super Landroid/widget/BaseAdapter;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:[Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;

.field public c:LWV/qb;

.field public d:I


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LWV/rb;->b:[Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    instance-of p3, p2, Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    check-cast p2, Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_0
    new-instance p2, Landroid/widget/LinearLayout;

    iget-object p3, p0, LWV/rb;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LWV/Ru;->m:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_2

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v1, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v7, 0x3

    if-ne v3, v7, :cond_1

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v6, LWV/Su;->U:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move p3, v1

    :goto_2
    if-ge p3, v0, :cond_5

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    mul-int/lit8 v3, p1, 0x4

    add-int/2addr v3, p3

    iget-object v4, p0, LWV/rb;->b:[Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;

    array-length v5, v4

    if-lt v3, v5, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    aget-object v5, v4, v3

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    aget-object v4, v4, v3

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/LayerDrawable;

    sget v6, LWV/Tu;->k:I

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    iget v6, v4, Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;->a:I

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v5, v4, Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    const v5, 0xffffff

    iget v6, v4, Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;->a:I

    and-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "#%06X"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, LWV/pb;

    invoke-direct {v5, p0, v3, v4}, LWV/pb;-><init>(LWV/rb;ILorg/chromium/components/embedder_support/delegate/ColorSuggestion;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_5
    return-object p2
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LWV/rb;->c:LWV/qb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LWV/rb;->c:LWV/qb;

    check-cast v0, Lorg/chromium/components/embedder_support/delegate/ColorPickerSimple;

    iget-object v1, v0, Lorg/chromium/components/embedder_support/delegate/ColorPickerSimple;->a:LWV/Is;

    iget p1, p1, Lorg/chromium/components/embedder_support/delegate/ColorSuggestion;->a:I

    invoke-interface {v1, p1}, LWV/Is;->a(I)V

    iget-object v0, v0, Lorg/chromium/components/embedder_support/delegate/ColorPickerSimple;->b:LWV/rb;

    iput p1, v0, LWV/rb;->d:I

    return-void
.end method
