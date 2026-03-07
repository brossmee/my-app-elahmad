.class public final LWV/Y3;
.super Landroid/widget/ArrayAdapter;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/Set;

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 2

    sget v0, LWV/Vu;->k:I

    invoke-direct {p0, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, LWV/Y3;->a:Landroid/content/Context;

    invoke-virtual {p0, p2}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    iput-object p3, p0, LWV/Y3;->b:Ljava/util/Set;

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v0

    if-ge p3, v0, :cond_1

    invoke-virtual {p0, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Se;

    invoke-virtual {v0}, LWV/Se;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LWV/Se;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_1
    iput-boolean p2, p0, LWV/Y3;->c:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, LWV/Ru;->h:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, LWV/Y3;->d:I

    return-void
.end method

.method public static a(Landroid/view/View;ILjava/lang/String;Z)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method


# virtual methods
.method public final areAllItemsEnabled()Z
    .locals 1

    iget-boolean v0, p0, LWV/Y3;->c:Z

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const/4 p3, 0x0

    iget-object v0, p0, LWV/Y3;->a:Landroid/content/Context;

    if-nez p2, :cond_0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, LWV/Vu;->k:I

    invoke-virtual {p2, v1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    new-instance v1, LWV/Re;

    invoke-direct {v1}, LWV/Re;-><init>()V

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/Se;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LWV/Ru;->g:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, LWV/Re;

    const/4 v4, 0x0

    if-nez p1, :cond_1

    iget-object p1, v3, LWV/Re;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, LWV/Ru;->f:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v2, v5

    iget-object v6, v3, LWV/Re;->b:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6, v4, v4, v7, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, p0, LWV/Y3;->b:Ljava/util/Set;

    if-eqz v5, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, LWV/Qu;->j:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_2
    sget p1, LWV/Qu;->k:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    :goto_0
    iget-object v3, v3, LWV/Re;->a:Landroid/graphics/Paint;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    sget p1, LWV/Tu;->F:I

    invoke-virtual {v1}, LWV/Se;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, p1, v3, v4}, LWV/Y3;->a(Landroid/view/View;ILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, LWV/Ru;->E:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v3, LWV/Qu;->i:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, LWV/Ru;->i:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr v2, p1

    :cond_3
    sget p1, LWV/Tu;->H:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, LWV/Se;->m()Z

    move-result v3

    const/4 v5, -0x2

    if-eqz v3, :cond_4

    move v2, v5

    :cond_4
    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v4, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p1, LWV/Tu;->G:I

    invoke-virtual {v1}, LWV/Se;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LWV/Se;->j()Z

    move-result v6

    invoke-static {p2, p1, v2, v6}, LWV/Y3;->a(Landroid/view/View;ILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p1

    sget v2, LWV/Tu;->J:I

    invoke-virtual {v1}, LWV/Se;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LWV/Se;->j()Z

    move-result v7

    invoke-static {p2, v2, v6, v7}, LWV/Y3;->a(Landroid/view/View;ILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, LWV/Se;->m()Z

    move-result v6

    xor-int/2addr v6, v3

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1}, LWV/Se;->m()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, LWV/dG;->a:Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v7

    iget v8, p0, LWV/Y3;->d:I

    invoke-virtual {p1, v6, v8, v7, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_5
    invoke-virtual {v1}, LWV/Se;->k()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v1}, LWV/Se;->i()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    if-eqz v2, :cond_8

    invoke-virtual {v2, p3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {p1, p3, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    if-eqz v2, :cond_8

    invoke-virtual {v2, p3, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_8
    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, LWV/Ru;->D:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v1}, LWV/Se;->e()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, LWV/Ru;->D:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v2, v4, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v1}, LWV/Se;->e()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    sget p1, LWV/Tu;->L:I

    invoke-virtual {v1}, LWV/Se;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p1, v2, v4}, LWV/Y3;->a(Landroid/view/View;ILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LWV/Ru;->E:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v2, LWV/Qu;->i:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    sget p1, LWV/Tu;->K:I

    invoke-virtual {v1}, LWV/Se;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p1, v2, v4}, LWV/Y3;->a(Landroid/view/View;ILjava/lang/String;Z)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LWV/Ru;->E:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v2, LWV/Qu;->i:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    sget p1, LWV/Tu;->V0:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget v2, LWV/Tu;->M:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v1}, LWV/Se;->l()Z

    move-result v3

    const/16 v6, 0x8

    if-eqz v3, :cond_c

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_c
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    invoke-virtual {v1}, LWV/Se;->l()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_5

    :cond_d
    move-object p1, v2

    :goto_5
    invoke-virtual {v1}, LWV/Se;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, LWV/Se;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object p3, p1

    :goto_6
    if-eqz p3, :cond_f

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LWV/Ru;->v:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    return-object p2
.end method

.method public final isEnabled(I)Z
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/Se;

    invoke-virtual {p1}, LWV/Se;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LWV/Se;->k()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method
