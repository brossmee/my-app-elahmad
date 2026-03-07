.class public final Lempw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemql;Lempl;)Landroid/content/res/ColorStateList;
    .locals 2

    iget v0, p0, Lemql;->e:I

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lempl;->l(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lemql;->b:Landroid/content/Context;

    const p1, 0x101042c

    invoke-static {p0, p1}, Lemoa;->a(Landroid/content/Context;I)I

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f06124b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_1
    iget p0, p0, Lemql;->e:I

    invoke-virtual {p1, v1, p0}, Lempl;->b(II)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method protected static b(Landroid/graphics/drawable/Drawable;I)Lekvt;
    .locals 1

    instance-of v0, p0, Lekvt;

    if-eqz v0, :cond_0

    check-cast p0, Lekvt;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lekvt;

    goto :goto_0

    :cond_1
    new-instance p0, Lekvt;

    invoke-direct {p0}, Lekvt;-><init>()V

    :goto_0
    return-object p0
.end method

.method public static c(Lemql;Lempl;Z)Lekvz;
    .locals 0

    iget p0, p0, Lemql;->e:I

    invoke-static {p0, p1, p2}, Lempr;->a(ILempl;Z)[I

    move-result-object p0

    new-instance p1, Lekvy;

    invoke-direct {p1}, Lekvy;-><init>()V

    const/4 p2, 0x0

    aget p2, p0, p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lekvy;->f(F)V

    const/4 p2, 0x1

    aget p2, p0, p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lekvy;->h(F)V

    const/4 p2, 0x2

    aget p2, p0, p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lekvy;->b(F)V

    const/4 p2, 0x3

    aget p0, p0, p2

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Lekvy;->d(F)V

    new-instance p0, Lekvz;

    invoke-direct {p0, p1}, Lekvz;-><init>(Lekvy;)V

    return-object p0
.end method

.method public static d(Lemql;Lempl;Lekvt;Lekvz;Z)V
    .locals 2

    iget p0, p0, Lemql;->e:I

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p0}, Lempl;->b(II)I

    move-result v0

    const/4 v1, 0x5

    invoke-static {p1, v1, p0}, Lemqr;->c(Lempl;II)I

    move-result p0

    invoke-virtual {p2, p3}, Lekvt;->hQ(Lekvz;)V

    if-eqz p4, :cond_0

    int-to-float p0, p0

    invoke-virtual {p2, p0, v0}, Lekvt;->ae(FI)V

    :cond_0
    return-void
.end method
