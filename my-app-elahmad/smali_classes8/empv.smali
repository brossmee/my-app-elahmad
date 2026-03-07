.class public final Lempv;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemql;Landroid/app/Dialog;)V
    .locals 13

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->c()Lempl;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x6

    filled-new-array {v1, v2}, [I

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lemql;->e(Lempl;[I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v4, p0, Lemql;->e:I

    const/4 v5, -0x2

    invoke-static {v0, v1, v4, v5}, Lemqr;->b(Lempl;III)I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v4, p0, Lemql;->e:I

    invoke-static {v0, v2, v4, v5}, Lemqr;->b(Lempl;III)I

    move-result v2

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lempl;->d(I)Lempl;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x4

    const/4 v5, 0x2

    filled-new-array {v1, v0, v2, v5}, [I

    move-result-object v6

    invoke-virtual {p0, v3, v6}, Lemql;->e(Lempl;[I)Z

    move-result v6

    if-eqz v6, :cond_2

    iget p0, p0, Lemql;->e:I

    invoke-static {v3, v2, p0}, Lemqr;->c(Lempl;II)I

    move-result v2

    invoke-static {v3, v5, p0}, Lemqr;->c(Lempl;II)I

    move-result v5

    invoke-static {v3, v1, p0}, Lemqr;->c(Lempl;II)I

    move-result v1

    invoke-static {v3, v0, p0}, Lemqr;->c(Lempl;II)I

    move-result p0

    move v11, p0

    move v9, v1

    move v10, v2

    move v12, v5

    goto :goto_0

    :cond_1
    new-array v1, v4, [I

    invoke-virtual {p0, v0, v1}, Lemql;->e(Lempl;[I)Z

    move-result v6

    :cond_2
    move v9, v4

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_0
    if-eqz v6, :cond_3

    new-instance p0, Landroid/graphics/drawable/InsetDrawable;

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p1, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method
