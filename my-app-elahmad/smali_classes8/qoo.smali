.class public final Lqoo;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfpyh;)I
    .locals 4

    iget v0, p0, Lfpyh;->b:I

    and-int/lit8 v0, v0, 0x1

    const/high16 v1, 0x437f0000    # 255.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfpyh;->f:Lfnal;

    if-nez v0, :cond_0

    sget-object v0, Lfnal;->a:Lfnal;

    :cond_0
    iget v0, v0, Lfnal;->b:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v2, p0, Lfpyh;->c:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lfpyh;->d:F

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Lfpyh;->e:F

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, v2, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    goto :goto_0

    :cond_1
    iget v0, p0, Lfpyh;->c:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v2, p0, Lfpyh;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget p0, p0, Lfpyh;->e:F

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, v2, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static b(ILandroid/content/Context;)I
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    int-to-float p0, p0

    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static c(Landroid/widget/LinearLayout;I)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    iput p1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    :cond_0
    iput p1, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static d(Lqbt;Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 10

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfboo;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e00bd

    invoke-virtual {v6, v7, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b1540

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget v8, v5, Lfboo;->b:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_0

    move v8, v1

    goto :goto_1

    :cond_0
    move v8, v2

    :goto_1
    iget-object v9, v5, Lfboo;->e:Lfblt;

    if-nez v9, :cond_1

    sget-object v9, Lfblt;->a:Lfblt;

    :cond_1
    invoke-static {p0, v7, v8, v9}, Lqoo;->h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V

    const v7, 0x7f0b1fd3

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget v8, v5, Lfboo;->f:I

    invoke-static {v8}, Lfboy;->a(I)I

    move-result v8

    if-nez v8, :cond_2

    move v8, v1

    :cond_2
    invoke-static {v7, v8}, Lqoo;->t(Landroid/widget/TextView;I)V

    iget-object v8, v5, Lfboo;->c:Ljava/lang/String;

    invoke-static {v7, v8}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget v8, v5, Lfboo;->b:I

    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_3

    iget-object v8, v5, Lfboo;->d:Lfpyh;

    if-nez v8, :cond_4

    sget-object v8, Lfpyh;->a:Lfpyh;

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :cond_4
    :goto_2
    invoke-static {v7, v8}, Lqoo;->n(Landroid/widget/TextView;Lfpyh;)V

    iget v8, v5, Lfboo;->b:I

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_7

    iget-object v8, v5, Lfboo;->g:Lfboz;

    if-nez v8, :cond_5

    sget-object v8, Lfboz;->a:Lfboz;

    :cond_5
    iget v8, v8, Lfboz;->b:I

    if-eqz v8, :cond_7

    iget-object v8, v5, Lfboo;->g:Lfboz;

    if-nez v8, :cond_6

    sget-object v8, Lfboz;->a:Lfboz;

    :cond_6
    iget v8, v8, Lfboz;->b:I

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_7
    iget v5, v5, Lfboo;->f:I

    invoke-static {v5}, Lfboy;->a(I)I

    move-result v5

    if-nez v5, :cond_8

    move v5, v1

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v5}, Lqoo;->v(I)I

    move-result v5

    if-eq v5, v3, :cond_9

    if-nez v4, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701cc

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v7, v2, v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    :cond_9
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v4, v2

    move v3, v5

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static e(Landroid/widget/LinearLayout;I)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static f(Landroid/widget/TextView;Ljava/lang/String;Lfblt;Lfbme;Lqov;)V
    .locals 8

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    return-void

    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f040305

    const v6, 0x7f0606bc

    invoke-static {v4, v5, v6}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result v4

    invoke-direct {p1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v0, p1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget p2, p2, Lfblt;->c:I

    invoke-static {p2}, Lfbls;->b(I)Lfbls;

    move-result-object p2

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    sget-object v7, Lfbls;->a:Lfbls;

    invoke-virtual {p2, v7}, Lfbls;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lqoj;->a(Landroid/content/Context;Lfbls;)I

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p1, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7, v1, v1, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {p2}, Lqoj;->d(Lfbls;)Z

    move-result p2

    invoke-virtual {v7, p2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p2

    invoke-virtual {v7, p2}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p1, v5, v6}, Lbjkt;->a(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const-string p1, "\u00a0\u00a0"

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p1, Landroid/text/style/ImageSpan;

    invoke-direct {p1, v7, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, p1, p2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    :goto_0
    new-instance p1, Lqon;

    invoke-direct {p1, p4, p3}, Lqon;-><init>(Lqov;Lfbme;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setFocusable(Z)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public static g(Landroid/view/View;Lqou;I)V
    .locals 1

    new-instance v0, Lqok;

    invoke-direct {v0, p1}, Lqok;-><init>(Lqou;)V

    invoke-static {p0, v0, p2}, Lqoo;->u(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public static h(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, p2, p3, v0}, Lqoo;->i(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;I)V

    return-void
.end method

.method public static i(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lqoo;->j(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;IF)V

    return-void
.end method

.method public static j(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;IF)V
    .locals 4

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget v0, p3, Lfblt;->e:I

    if-eqz v0, :cond_1

    iget v1, p3, Lfblt;->f:I

    if-eqz v1, :cond_1

    int-to-float v0, v0

    const/4 v1, 0x1

    invoke-static {v1, v0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    add-float v2, p5, p5

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v3, p3, Lfblt;->f:I

    int-to-float v3, v3

    invoke-static {v1, v3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    add-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez p4, :cond_0

    iget p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p2, p2

    iget p4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p4, p4

    int-to-float v0, v0

    div-float/2addr p4, v0

    mul-float/2addr p2, p4

    float-to-int p2, p2

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget p2, p3, Lfblt;->c:I

    invoke-static {p2}, Lfbls;->b(I)Lfbls;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p2}, Lqoj;->a(Landroid/content/Context;Lfbls;)I

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p2}, Lqoj;->a(Landroid/content/Context;Lfbls;)I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-static {p2}, Lqoj;->d(Lfbls;)Z

    move-result p2

    invoke-virtual {p4, p2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_2
    iget p2, p3, Lfblt;->b:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_3

    iget-object p2, p3, Lfblt;->d:Ljava/lang/String;

    new-instance p4, Lqoh;

    invoke-direct {p4, p1}, Lqoh;-><init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;)V

    invoke-interface {p0, p2, p4}, Lqbt;->b(Ljava/lang/String;Lqbs;)V

    :cond_3
    const/4 p0, 0x0

    cmpl-float p0, p5, p0

    if-lez p0, :cond_4

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {p1, p0, p0, p0, p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->setPadding(IIII)V

    :cond_4
    iget-object p0, p3, Lfblt;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->setVisibility(I)V

    return-void

    :cond_5
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->setVisibility(I)V

    return-void
.end method

.method public static k(Landroid/view/View;Lfbme;Lqov;)V
    .locals 1

    invoke-static {p1}, Lqet;->a(Lfbme;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lqol;

    invoke-direct {v0, p2, p1}, Lqol;-><init>(Lqov;Lfbme;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 p1, -0x1

    invoke-static {p0, v0, p1}, Lqoo;->u(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public static l(Landroid/view/View;Lfbme;Lqov;I)V
    .locals 1

    invoke-static {p1}, Lqet;->a(Lfbme;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lqom;

    invoke-direct {v0, p2, p1}, Lqom;-><init>(Lqov;Lfbme;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0, p3}, Lqoo;->u(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public static m(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public static n(Landroid/widget/TextView;Lfpyh;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lqoo;->a(Lfpyh;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public static o(Landroid/widget/TextView;Ljava/lang/String;Lfpyh;)V
    .locals 1

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-static {p0, p2}, Lqoo;->n(Landroid/widget/TextView;Lfpyh;)V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public static p(Landroid/widget/ProgressBar;Lfpyh;Lfpyh;)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040126

    const v3, 0x7f0801e7

    invoke-static {v1, v2, v3}, Lbjkt;->c(Landroid/content/Context;II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v2, p1}, Lqoo;->q(Landroid/graphics/drawable/Drawable;Lfpyh;)V

    invoke-static {v1, p2}, Lqoo;->q(Landroid/graphics/drawable/Drawable;Lfpyh;)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static q(Landroid/graphics/drawable/Drawable;Lfpyh;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lqoo;->a(Lfpyh;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static r(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v1, p0}, Lqoo;->b(ILandroid/content/Context;)I

    move-result p0

    const v1, 0x7f07018b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static s(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static t(Landroid/widget/TextView;I)V
    .locals 3

    invoke-static {p1}, Lqoo;->v(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lqaz;->a:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v2

    invoke-virtual {p0, v0, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private static u(Landroid/view/View;Landroid/view/View$OnClickListener;I)V
    .locals 1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    if-eq p2, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    sget p2, Lfyn;->a:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    if-eq p2, v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void
.end method

.method private static v(I)I
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const p0, 0x7f160069

    return p0

    :cond_0
    const p0, 0x7f160068

    return p0

    :cond_1
    const p0, 0x7f16006b

    return p0

    :cond_2
    const p0, 0x7f16006c

    return p0

    :cond_3
    const p0, 0x7f16006a

    return p0
.end method
