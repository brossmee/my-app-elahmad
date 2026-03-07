.class public final Lpok;
.super Lpmu;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 13

    iget-object p1, p1, Lpsc;->o:Lerfs;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p0, Lpok;->a:Landroid/view/View;

    check-cast p2, Lppo;

    invoke-virtual {p1}, Lerfs;->size()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    invoke-virtual {p2}, Lppo;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a41

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const v5, 0x7f0b1e8a

    const v6, 0x7f0b1e89

    const/4 v7, 0x1

    if-ge v4, v0, :cond_1

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Lppo;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v9, 0x7f0b1e8b

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setId(I)V

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const v10, 0x3e99999a    # 0.3f

    const/4 v11, -0x2

    invoke-direct {v9, v3, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v9, Landroid/support/v7/widget/AppCompatImageView;

    invoke-virtual {p2}, Lppo;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v6}, Landroid/support/v7/widget/AppCompatImageView;->setId(I)V

    invoke-virtual {p2}, Lppo;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v10, 0x7f070832

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v3, v3, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v10}, Landroid/support/v7/widget/AppCompatImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v6, Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p2}, Lppo;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v6, v9}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5}, Lcom/google/android/material/textview/MaterialTextView;->setId(I)V

    invoke-virtual {v6, v7}, Lcom/google/android/material/textview/MaterialTextView;->setGravity(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v5, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5}, Lcom/google/android/material/textview/MaterialTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v8}, Lppo;->addView(Landroid/view/View;)V

    iget-object v5, p2, Lppo;->a:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v0, -0x1

    if-eq v4, v5, :cond_0

    new-instance v5, Landroid/view/View;

    invoke-virtual {p2}, Lppo;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lppo;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lexxu;->T:Lexxu;

    invoke-static {v6, v7}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p2}, Lppo;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070874

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const v8, 0x3d4ccccd    # 0.05f

    invoke-direct {v7, v3, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v3, v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v5}, Lppo;->addView(Landroid/view/View;)V

    iget-object v6, p2, Lppo;->b:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lpok;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070f8b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p2, v0, v3, v0, v3}, Lppo;->setPadding(IIII)V

    :cond_2
    move v0, v3

    :goto_1
    invoke-virtual {p2}, Lppo;->a()Lerfs;

    move-result-object v2

    invoke-virtual {v2}, Lerfs;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    add-int v2, v0, v0

    invoke-virtual {p1, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpsc;

    add-int/2addr v2, v7

    invoke-virtual {p1, v2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpsc;

    invoke-virtual {p2}, Lppo;->a()Lerfs;

    move-result-object v8

    invoke-virtual {v8, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setImportantForAccessibility(I)V

    iget-object v9, v4, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v10, p0, Lpok;->a:Landroid/view/View;

    iget-object v11, v2, Lpsc;->h:Lexxk;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-nez v11, :cond_3

    goto :goto_3

    :cond_3
    iget v12, v11, Lexxk;->b:I

    if-ne v12, v7, :cond_4

    iget-object v11, v11, Lexxk;->c:Ljava/lang/Object;

    check-cast v11, Lexxj;

    goto :goto_2

    :cond_4
    sget-object v11, Lexxj;->a:Lexxj;

    :goto_2
    iget-object v11, v11, Lexxj;->c:Ljava/lang/String;

    invoke-static {v10, v11}, Lpmd;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iget-object v2, v2, Lpsc;->g:Lexxz;

    if-eqz v2, :cond_6

    iget v2, v2, Lexxz;->i:I

    invoke-static {v2}, Lexxu;->b(I)Lexxu;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Lexxu;->a:Lexxu;

    :cond_5
    invoke-static {v10, v2}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_6
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    :goto_3
    iget-object v2, v4, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    iget-object v2, v4, Lpsc;->g:Lexxz;

    if-eqz v2, :cond_8

    iget v2, v2, Lexxz;->d:I

    invoke-static {v2}, Lexxw;->b(I)Lexxw;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, Lexxw;->a:Lexxw;

    :cond_7
    invoke-static {v2}, Lpmd;->b(Lexxw;)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_9
    iget-object p0, p2, Lppo;->b:Ljava/util/List;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_4
    if-ge v3, p1, :cond_a

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lpoj;

    invoke-direct {v1, p2}, Lpoj;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method
