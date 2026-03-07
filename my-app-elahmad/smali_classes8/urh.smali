.class public final Lurh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Looo;)Landroid/util/DisplayMetrics;
    .locals 1

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Lojo;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    return-object v0
.end method

.method public static b(Lekiz;)V
    .locals 5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-static {v0}, Lurh;->a(Looo;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-object v1, Lfvgz;->a:Lfvgz;

    invoke-virtual {v1}, Lfvgz;->d()Lfvha;

    move-result-object v1

    invoke-interface {v1}, Lfvha;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const v2, 0x7f0703c6

    goto :goto_0

    :cond_0
    const v2, 0x7f0703c2

    :goto_0
    invoke-static {p0, v2}, Lurh;->d(Lekiz;I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v1, :cond_1

    const v4, 0x7f0703c3

    goto :goto_1

    :cond_1
    const v4, 0x7f0703c8

    :goto_1
    invoke-static {p0, v4}, Lurh;->d(Lekiz;I)I

    move-result v4

    if-le v0, v4, :cond_3

    if-eq v3, v1, :cond_2

    const v0, 0x7f0703c1

    goto :goto_2

    :cond_2
    const v0, 0x7f0703c5

    :goto_2
    invoke-static {p0, v0}, Lurh;->d(Lekiz;I)I

    move-result v0

    goto :goto_3

    :cond_3
    if-le v0, v2, :cond_5

    if-eqz v1, :cond_4

    const v1, 0x7f0703c7

    invoke-static {p0, v1}, Lurh;->d(Lekiz;I)I

    move-result v1

    add-int/2addr v1, v1

    sub-int/2addr v0, v1

    goto :goto_3

    :cond_4
    const v0, 0x7f0703c0

    invoke-static {p0, v0}, Lurh;->d(Lekiz;I)I

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_6

    if-lez v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_6

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_6
    return-void
.end method

.method public static varargs c([Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget-object v1, p0, v0

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static d(Lekiz;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method
