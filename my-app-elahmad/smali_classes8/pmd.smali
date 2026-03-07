.class public final Lpmd;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/util/DisplayMetrics;I)I
    .locals 2

    int-to-float p1, p1

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-double p0, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0
.end method

.method public static b(Lexxw;)I
    .locals 0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lexxw;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const p0, 0x7f1608c6

    return p0

    :pswitch_1
    const p0, 0x7f1608ab

    return p0

    :pswitch_2
    const p0, 0x7f1608aa

    return p0

    :pswitch_3
    const p0, 0x7f1608a9

    return p0

    :pswitch_4
    const p0, 0x7f1608b6

    return p0

    :pswitch_5
    const p0, 0x7f1608b5

    return p0

    :pswitch_6
    const p0, 0x7f1608b4

    return p0

    :pswitch_7
    const p0, 0x7f1608c5

    return p0

    :pswitch_8
    const p0, 0x7f1608c4

    return p0

    :pswitch_9
    const p0, 0x7f1608a3

    return p0

    :pswitch_a
    const p0, 0x7f1608a2

    return p0

    :pswitch_b
    const p0, 0x7f1608a1

    return p0

    :pswitch_c
    const p0, 0x7f1608b9

    return p0

    :pswitch_d
    const p0, 0x7f1608b8

    return p0

    :pswitch_e
    const p0, 0x7f1608b7

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static c(Landroid/content/Context;Lexxu;)I
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lexxu;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const p0, 0x106000d

    return p0

    :pswitch_1
    const p1, 0x101003a

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_2
    const p1, 0x7f0604bf

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :pswitch_3
    const p1, 0x7f0403eb

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_4
    const p1, 0x7f0403da

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_5
    const p1, 0x7f0403f7

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_6
    const p1, 0x7f0403f1

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_7
    const p1, 0x7f0403ee

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_8
    const p1, 0x7f0403d7

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_9
    const p1, 0x1010212

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_a
    const p1, 0x1010038

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_b
    const p1, 0x1010036

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_c
    const p1, 0x7f0403f6

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_d
    const p1, 0x7f0403f5

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_e
    const p1, 0x7f0403f4

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_f
    sget-object p1, Ldwyz;->f:Ldwyz;

    invoke-virtual {p1, p0}, Ldwyz;->a(Landroid/content/Context;)I

    move-result p0

    return p0

    :pswitch_10
    sget-object p1, Ldwyz;->e:Ldwyz;

    invoke-virtual {p1, p0}, Ldwyz;->a(Landroid/content/Context;)I

    move-result p0

    return p0

    :pswitch_11
    sget-object p1, Ldwyz;->d:Ldwyz;

    invoke-virtual {p1, p0}, Ldwyz;->a(Landroid/content/Context;)I

    move-result p0

    return p0

    :pswitch_12
    sget-object p1, Ldwyz;->c:Ldwyz;

    invoke-virtual {p1, p0}, Ldwyz;->a(Landroid/content/Context;)I

    move-result p0

    return p0

    :pswitch_13
    sget-object p1, Ldwyz;->b:Ldwyz;

    invoke-virtual {p1, p0}, Ldwyz;->a(Landroid/content/Context;)I

    move-result p0

    return p0

    :pswitch_14
    sget-object p1, Ldwyz;->a:Ldwyz;

    invoke-virtual {p1, p0}, Ldwyz;->a(Landroid/content/Context;)I

    move-result p0

    return p0

    :pswitch_15
    const p1, 0x7f0403f3

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_16
    const p1, 0x7f0403f0

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_17
    const p1, 0x7f0403ef

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_18
    const p1, 0x7f0403ec

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_19
    const p1, 0x7f0403ea

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_1a
    const p1, 0x7f0403e9

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_1b
    const p1, 0x7f0403dd

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_1c
    const p1, 0x7f0403dc

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_1d
    const p1, 0x7f0403db

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_1e
    const p1, 0x7f0403e8

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_1f
    const p1, 0x7f0403e7

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_20
    const p1, 0x7f0403e6

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_21
    const p1, 0x7f0403e4

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_22
    const p1, 0x7f0403e3

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_23
    const p1, 0x7f0403e2

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_24
    const p1, 0x7f0403e1

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_25
    const p1, 0x7f0403e0

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_26
    const p1, 0x7f0403e5

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_27
    const p1, 0x7f0403d9

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_28
    const p1, 0x7f0403d8

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_29
    const p1, 0x7f0403d5

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_2a
    const p1, 0x7f0403d4

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_2b
    const p1, 0x7f0403d2

    invoke-static {p0, p1}, Lpmd;->d(Landroid/content/Context;I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_26
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;I)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method public static e(Lexxy;)I
    .locals 1

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lexxy;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, -0x2

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070832

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {p1, v0, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public static g(Landroid/content/Context;Landroid/text/Spanned;Lerfs;Lexxu;)Landroid/text/Spannable;
    .locals 8

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Landroid/text/Spannable;->length()I

    move-result p1

    const-class v1, Landroid/text/style/URLSpan;

    const/4 v2, 0x0

    invoke-interface {v0, v2, p1, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/URLSpan;

    array-length v1, p1

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-interface {v0, v3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v0, v3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v6

    const-string v7, "navigateToAction"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Lpmc;

    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, p0, v3, p2, p3}, Lpmc;-><init>(Landroid/content/Context;Ljava/lang/String;Lerfs;Lexxu;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v6

    const-string v7, "feedback://"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Lpmc;

    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, p0, v3, p2, p3}, Lpmc;-><init>(Landroid/content/Context;Ljava/lang/String;Lerfs;Lexxu;)V

    goto :goto_1

    :cond_1
    new-instance v6, Lpmc;

    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-direct {v6, p0, v3, v7, p3}, Lpmc;-><init>(Landroid/content/Context;Ljava/lang/String;Lerfs;Lexxu;)V

    :goto_1
    const/16 v3, 0x12

    invoke-interface {v0, v6, v4, v5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static h(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0710f6

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v2, -0x1

    invoke-direct {v1, p0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static i(Landroid/content/Context;F)Lekvt;
    .locals 0

    invoke-static {p0}, Lekvt;->M(Landroid/content/Context;)Lekvt;

    move-result-object p0

    invoke-static {p1}, Lpmd;->j(F)Lekvz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lekvt;->hQ(Lekvz;)V

    return-object p0
.end method

.method public static j(F)Lekvz;
    .locals 1

    new-instance v0, Lekvy;

    invoke-direct {v0}, Lekvy;-><init>()V

    invoke-virtual {v0, p0}, Lekvy;->n(F)V

    new-instance p0, Lekvz;

    invoke-direct {p0, v0}, Lekvz;-><init>(Lekvy;)V

    return-object p0
.end method

.method public static k(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public static l(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x1f4

    invoke-static {p0, v0}, Lpmd;->m(Landroid/view/View;I)V

    return-void
.end method

.method public static m(Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lpmb;

    invoke-direct {v0, p0}, Lpmb;-><init>(Landroid/view/View;)V

    int-to-long v1, p1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static n(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static o(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public static p(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Landroid/content/Context;)Z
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
