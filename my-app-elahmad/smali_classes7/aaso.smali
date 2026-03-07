.class public final Laaso;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/setupdesign/GlifLayout;I)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Lcom/google/android/setupdesign/GlifLayout;->G(Landroid/graphics/drawable/Drawable;)V

    const p0, 0x7f08058b

    if-eq p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, Lelwh;

    invoke-virtual {p1, p0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p0

    check-cast p0, Lelwh;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lelwh;->e(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/google/android/setupdesign/GlifLayout;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0}, Lamue;->l(Landroid/content/Context;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const v0, 0x7f0804b6

    :goto_0
    invoke-static {p0, p1, v0}, Laaso;->a(Landroid/content/Context;Lcom/google/android/setupdesign/GlifLayout;I)V

    return-void
.end method
