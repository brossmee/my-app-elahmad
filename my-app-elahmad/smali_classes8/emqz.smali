.class public final Lemqz;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemql;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, 0x1

    :goto_0
    iget-object v2, p0, Lemql;->c:Lempk;

    invoke-virtual {v2}, Lempk;->c()Lempl;

    move-result-object v2

    invoke-static {p0, v2, v0}, Lemqz;->b(Lemql;Lempl;Landroid/view/ViewGroup$MarginLayoutParams;)Z

    move-result p0

    or-int/2addr p0, v1

    if-eqz p0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static b(Lemql;Lempl;Landroid/view/ViewGroup$MarginLayoutParams;)Z
    .locals 6

    iget v0, p0, Lemql;->e:I

    const/4 v1, 0x3

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lemql;->e(Lempl;[I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p1, v1, v0, v2}, Lemqr;->b(Lempl;III)I

    move-result v2

    iput v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x6

    filled-new-array {v4}, [I

    move-result-object v5

    invoke-virtual {p0, p1, v5}, Lemql;->e(Lempl;[I)Z

    move-result v5

    if-eqz v5, :cond_1

    iget v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p1, v4, v0, v2}, Lemqr;->b(Lempl;III)I

    move-result v2

    iput v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move v2, v3

    :cond_1
    invoke-virtual {p1, v3}, Lempl;->d(I)Lempl;

    move-result-object p1

    if-eqz p1, :cond_5

    filled-new-array {v3}, [I

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1, v3, v0}, Lemqr;->c(Lempl;II)I

    move-result v2

    iput v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v2, v3

    :cond_2
    const/4 v4, 0x2

    filled-new-array {v4}, [I

    move-result-object v5

    invoke-virtual {p0, p1, v5}, Lemql;->e(Lempl;[I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1, v4, v0}, Lemqr;->c(Lempl;II)I

    move-result v2

    iput v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move v2, v3

    :cond_3
    filled-new-array {v1}, [I

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p1, v1, v0}, Lemqr;->c(Lempl;II)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move v2, v3

    :cond_4
    const/4 v1, 0x4

    filled-new-array {v1}, [I

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Lemql;->e(Lempl;[I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1, v1, v0}, Lemqr;->c(Lempl;II)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return v3

    :cond_5
    return v2
.end method
