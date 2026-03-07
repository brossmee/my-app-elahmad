.class public final Lprk;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lprn;


# instance fields
.field public final a:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Lekyl;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Lprj;

.field public final m:Lprj;

.field public n:Lpsc;

.field public o:Lpsc;

.field public final p:Lplf;

.field public q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lprk;->setClickable(Z)V

    invoke-virtual {p0, v0}, Lprk;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Lprk;->setFocusableInTouchMode(Z)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lprk;->setImportantForAccessibility(I)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v1

    invoke-virtual {v1}, Lplo;->j()Lplt;

    move-result-object v1

    iget-object v1, v1, Lplt;->a:Lplf;

    iput-object v1, p0, Lprk;->p:Lplf;

    invoke-virtual {p0, v0}, Lprk;->setOrientation(I)V

    invoke-virtual {p0}, Lprk;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a45

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p0}, Lprk;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070a41

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p0}, Lprk;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070a44

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4}, Lprk;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/google/android/material/appbar/MaterialToolbar;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lprk;->a:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Lcom/google/android/material/appbar/MaterialToolbar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, Lprk;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/ScrollView;

    invoke-direct {v4, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v4}, Lprk;->addView(Landroid/view/View;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lprk;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v4, Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v4, v8}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lprk;->c:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v8, v8, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v4, Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v4, v9}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lprk;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v4, Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v4, v9}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lprk;->e:Landroid/widget/TextView;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v4, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lprk;->f:Landroid/widget/LinearLayout;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v8, v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v2, v8, v2, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v8, v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lprk;->g:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v2, Lekyl;

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5}, Lekyl;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lprk;->i:Lekyl;

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lprk;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f070a43

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    invoke-virtual {v5, v8, v8, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v7, 0x15

    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v7, 0x7f0b1f7c

    invoke-virtual {v2, v7}, Lekyl;->setId(I)V

    invoke-virtual {v2, v5}, Lekyl;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x14

    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v5, 0x10

    invoke-virtual {v4, v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v4, v8, v8, v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lprk;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance p1, Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lprk;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v3, v3, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance p1, Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lprk;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v3, v8, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lprk;->b()Lprj;

    move-result-object p1

    iput-object p1, p0, Lprk;->l:Lprj;

    iget-object p1, p1, Lprj;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lprk;->b()Lprj;

    move-result-object p1

    iput-object p1, p0, Lprk;->m:Lprj;

    iget-object p0, p1, Lprj;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final b()Lprj;
    .locals 6

    invoke-virtual {p0}, Lprk;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a44

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Lprk;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070a41

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0, v1, v1, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    new-instance v0, Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xf

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v4, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x15

    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v4, p0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/widget/ImageView;->setPadding(IIII)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Landroid/widget/RelativeLayout;->setImportantForAccessibility(I)V

    new-instance p0, Lprj;

    invoke-direct {p0, v2, v0, v4}, Lprj;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    return-object p0
.end method

.method public final c(Landroid/view/View;Lpsc;)V
    .locals 0

    iget-object p2, p2, Lpsc;->g:Lexxz;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p2, p2, Lexxz;->e:I

    invoke-static {p2}, Lexxu;->b(I)Lexxu;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Lexxu;->a:Lexxu;

    :cond_0
    invoke-static {p0, p2}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final d(Lprj;Lpsc;)V
    .locals 4

    iget-object v0, p1, Lprj;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v0, p2}, Lprk;->e(Landroid/widget/TextView;Lpsc;)V

    iget-object v0, p2, Lpsc;->h:Lexxk;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lprj;->c:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object p0

    iget v2, v0, Lexxk;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v0, v0, Lexxk;->c:Ljava/lang/Object;

    check-cast v0, Lexxj;

    goto :goto_0

    :cond_0
    sget-object v0, Lexxj;->a:Lexxj;

    :goto_0
    iget-object v0, v0, Lexxj;->c:Ljava/lang/String;

    invoke-static {p0, v0}, Lpmd;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p0, p1, Lprj;->a:Landroid/widget/RelativeLayout;

    new-instance v0, Lprg;

    invoke-direct {v0, p1, p2}, Lprg;-><init>(Lprj;Lpsc;)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final e(Landroid/widget/TextView;Lpsc;)V
    .locals 1

    iget-object v0, p2, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lpsc;->g:Lexxz;

    if-eqz p2, :cond_2

    iget v0, p2, Lexxz;->d:I

    invoke-static {v0}, Lexxw;->b(I)Lexxw;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lexxw;->a:Lexxw;

    :cond_0
    invoke-static {v0}, Lpmd;->b(Lexxw;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget p2, p2, Lexxz;->f:I

    invoke-static {p2}, Lexxu;->b(I)Lexxu;

    move-result-object p2

    if-nez p2, :cond_1

    sget-object p2, Lexxu;->a:Lexxu;

    :cond_1
    invoke-virtual {p0}, Lprk;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, Lprk;->m:Lprj;

    iput-boolean p1, v0, Lprj;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lprk;->o:Lpsc;

    iget-object p1, p1, Lpsc;->g:Lexxz;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lprj;->c:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p0, p0, Lprk;->m:Lprj;

    iget-object p0, p0, Lprj;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, v0, Lprj;->c:Landroid/widget/ImageView;

    const v0, 0x3ec28f5c    # 0.38f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p0, p0, Lprk;->m:Lprj;

    iget-object p0, p0, Lprj;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lprk;->n:Lpsc;

    iget-object p0, p0, Lpsc;->m:Lexxi;

    return-void
.end method
