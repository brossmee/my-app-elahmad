.class public final Lemqf;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemql;Lempl;Landroid/widget/ImageView;)V
    .locals 3

    iget v0, p0, Lemql;->e:I

    const/16 v1, 0xc

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lemql;->e(Lempl;[I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, v1, v0}, Lempl;->l(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, v1, v0}, Lempl;->b(II)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method
