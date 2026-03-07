.class public final Lalqe;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/chimera/Activity;Ljava/lang/String;Z)I
    .locals 4

    const/4 v0, 0x1

    invoke-static {}, Lelul;->a()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const v0, 0x7f16078d

    goto :goto_0

    :cond_0
    const v0, 0x7f160790

    :goto_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Leluw;->c(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_1

    xor-int/lit8 p0, p2, 0x1

    invoke-static {}, Lalqe;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lelxs;->d()Lelxs;

    move-result-object v2

    iget v3, v2, Lelxs;->a:I

    iget-object v3, v2, Lelxs;->b:Ljava/lang/String;

    iget-boolean v2, v2, Lelxs;->c:Z

    new-instance v2, Lelxs;

    invoke-direct {v2, v0, p2}, Lelxs;-><init>(IZ)V

    invoke-virtual {v2, v1, p0}, Lelxs;->c(Ljava/lang/String;Z)I

    move-result v0

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    xor-int/lit8 p0, p2, 0x1

    invoke-static {}, Lelxs;->d()Lelxs;

    move-result-object v1

    iget v2, v1, Lelxs;->a:I

    iget-object v2, v1, Lelxs;->b:Ljava/lang/String;

    iget-boolean v1, v1, Lelxs;->c:Z

    new-instance v1, Lelxs;

    invoke-direct {v1, v0, p2}, Lelxs;-><init>(IZ)V

    invoke-virtual {v1, p1, p0}, Lelxs;->c(Ljava/lang/String;Z)I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    invoke-static {}, Lamwk;->a()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const-string v0, "glif_v3_light"

    goto :goto_0

    :cond_0
    const-string v0, "glif_v4_light"

    :goto_0
    const-string v1, "setupwizard.theme"

    invoke-static {v1, v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/google/android/chimera/Activity;ZLandroid/content/Context;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Leluv;->c(Landroid/view/Window;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x1602

    invoke-static {p0, p1}, Leluv;->e(Landroid/view/Window;I)V

    invoke-static {p0, p1}, Leluv;->d(Landroid/view/Window;I)V

    if-eqz p2, :cond_1

    const p1, 0x1010451

    const v0, 0x1010452

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return-void
.end method

.method public static d(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestApplyInsets()V

    new-instance v0, Lalqd;

    invoke-direct {v0}, Lalqd;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static e(Lcom/google/android/chimera/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lalqe;->a(Lcom/google/android/chimera/Activity;Ljava/lang/String;Z)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-static {p0}, Lalqe;->k(Lcom/google/android/chimera/Activity;)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :cond_0
    return-void
.end method

.method public static f(Lcom/google/android/chimera/Activity;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {}, Lelul;->a()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const-string v0, "glif_v3_light"

    goto :goto_0

    :cond_0
    const-string v0, "glif_v4_light"

    :goto_0
    invoke-static {p0, v0}, Lalqe;->g(Lcom/google/android/chimera/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Lcom/google/android/chimera/Activity;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Leluw;->c(Landroid/content/Intent;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget v0, Lelxr;->a:I

    invoke-static {p0}, Lelth;->u(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {p0, p1, v1}, Lalqe;->a(Lcom/google/android/chimera/Activity;Ljava/lang/String;Z)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-static {p0}, Lalqe;->k(Lcom/google/android/chimera/Activity;)I

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :cond_2
    return-void
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "glif"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "glif_light"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "glif_v2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "glif_v2_light"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "glif_v3"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "glif_v3_light"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "glif_v4"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "glif_v4_light"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "glif_v2_light"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "glif_v3_light"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "glif_v4_light"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->isNightModeActive()Z

    move-result p0

    return p0
.end method

.method private static k(Lcom/google/android/chimera/Activity;)I
    .locals 1

    sget v0, Lelxr;->a:I

    invoke-static {p0}, Lelth;->v(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lelxr;->a(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
