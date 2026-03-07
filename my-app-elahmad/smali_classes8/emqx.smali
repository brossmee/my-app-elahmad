.class public final Lemqx;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemql;Lempl;)Landroid/content/res/ColorStateList;
    .locals 3

    const v0, 0x1

    iget v1, p0, Lemql;->e:I

    invoke-virtual {p1, v0, v1}, Lempl;->b(II)I

    move-result v0

    const/4 v1, 0x2

    iget p0, p0, Lemql;->e:I

    invoke-virtual {p1, v1, p0}, Lempl;->b(II)I

    move-result p0

    new-instance p1, Landroid/content/res/ColorStateList;

    const v1, 0x10100a0

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [I

    filled-new-array {v1, v2}, [[I

    move-result-object v1

    filled-new-array {p0, v0}, [I

    move-result-object p0

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static b(Lemql;Lempl;)Z
    .locals 1

    const/4 v0, 0x2

    iget p0, p0, Lemql;->e:I

    invoke-virtual {p1, v0, p0}, Lempl;->l(II)Z

    move-result p0

    return p0
.end method

.method public static c(Lemql;Lempl;)Z
    .locals 1

    const v0, 0x1

    iget p0, p0, Lemql;->e:I

    invoke-virtual {p1, v0, p0}, Lempl;->l(II)Z

    move-result p0

    return p0
.end method

.method public static d(Lemql;Lempl;)Z
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x1

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lemql;->e(Lempl;[I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
