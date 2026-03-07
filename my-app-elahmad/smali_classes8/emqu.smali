.class public final Lemqu;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemql;Lempl;)Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x3

    iget p0, p0, Lemql;->e:I

    invoke-virtual {p1, v0, p0}, Lempl;->b(II)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static b(III)Landroid/content/res/ColorStateList;
    .locals 4

    new-instance v0, Landroid/content/res/ColorStateList;

    const v1, -0x101009e

    filled-new-array {v1}, [I

    move-result-object v1

    const v2, 0x101009c

    const v3, 0x101009e

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [I

    filled-new-array {v1, v2, v3}, [[I

    move-result-object v1

    filled-new-array {p0, p1, p2}, [I

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0
.end method

.method public static c(Lemql;Lcom/google/android/material/textfield/TextInputLayout;I)V
    .locals 9

    invoke-static {p0, p1}, Lemra;->d(Lemql;Landroid/view/View;)V

    iget-object v0, p0, Lemql;->c:Lempk;

    iget-object v1, p1, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lempk;->c()Lempl;

    move-result-object v2

    invoke-static {p0, v2, v1}, Lemqv;->f(Lemql;Lempl;Landroid/widget/TextView;)V

    invoke-virtual {v0}, Lempk;->d()Lempl;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lempl;->d(I)Lempl;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0, v2, v1}, Lemqv;->e(Lemql;Lempl;Landroid/widget/TextView;)V

    :cond_0
    invoke-virtual {v0}, Lempk;->d()Lempl;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lempl;->d(I)Lempl;

    move-result-object v2

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    filled-new-array {v3}, [I

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p0, Lemql;->e:I

    invoke-virtual {v2, v3, v4}, Lempl;->l(II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p0, v2}, Lemqu;->a(Lemql;Lempl;)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->F(Landroid/content/res/ColorStateList;)V

    :cond_1
    const/16 v2, 0xc

    filled-new-array {v2}, [I

    move-result-object v4

    invoke-virtual {p0, v1, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, p0, Lemql;->e:I

    invoke-virtual {v1, v2, v4}, Lempl;->l(II)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, p0, Lemql;->e:I

    invoke-virtual {v1, v2, v4}, Lempl;->b(II)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->s(I)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->M(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lempl;->d(I)Lempl;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget v5, p0, Lemql;->e:I

    invoke-virtual {v2, v3, v5}, Lempl;->l(II)Z

    move-result v6

    if-eqz v6, :cond_4

    filled-new-array {v3}, [I

    move-result-object v6

    invoke-virtual {p0, v2, v6}, Lemql;->e(Lempl;[I)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p1, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3, v5}, Lempl;->b(II)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iput-object v2, p1, Lcom/google/android/material/textfield/TextInputLayout;->r:Landroid/content/res/ColorStateList;

    iput-object v2, p1, Lcom/google/android/material/textfield/TextInputLayout;->s:Landroid/content/res/ColorStateList;

    iget-object v2, p1, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    if-eqz v2, :cond_3

    invoke-virtual {p1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->ab(Z)V

    :cond_3
    invoke-virtual {p1, v6}, Lcom/google/android/material/textfield/TextInputLayout;->M(Landroid/content/res/ColorStateList;)V

    :cond_4
    filled-new-array {v3}, [I

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lemql;->e(Lempl;[I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Lemql;->e:I

    invoke-virtual {v1, v3, v2}, Lempl;->l(II)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Lemql;->e:I

    invoke-virtual {v1, v3, v2}, Lempl;->b(II)I

    move-result v2

    invoke-static {v2, v2, v2}, Lemqu;->b(III)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/google/android/material/textfield/TextInputLayout;->t(Landroid/content/res/ColorStateList;)V

    iget-object v5, p1, Lcom/google/android/material/textfield/TextInputLayout;->e:Lelah;

    invoke-virtual {v5}, Lelah;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v2, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    const/4 v2, 0x2

    filled-new-array {v2}, [I

    move-result-object v5

    invoke-virtual {p0, v1, v5}, Lemql;->e(Lempl;[I)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_8

    iget v5, p0, Lemql;->e:I

    invoke-virtual {v1, v2, v5}, Lempl;->l(II)Z

    move-result v5

    if-eqz v5, :cond_8

    iget v5, p0, Lemql;->e:I

    invoke-static {v5, v1, v4}, Lempr;->a(ILempl;Z)[I

    move-result-object v1

    iget v5, p1, Lcom/google/android/material/textfield/TextInputLayout;->n:I

    if-eq v5, v6, :cond_7

    if-eq v5, v2, :cond_6

    goto :goto_0

    :cond_6
    aget v5, v1, v4

    int-to-float v5, v5

    aget v7, v1, v6

    int-to-float v7, v7

    aget v8, v1, v2

    int-to-float v8, v8

    aget v1, v1, v3

    int-to-float v1, v1

    invoke-virtual {p1, v5, v7, v8, v1}, Lcom/google/android/material/textfield/TextInputLayout;->r(FFFF)V

    goto :goto_0

    :cond_7
    aget v5, v1, v4

    int-to-float v5, v5

    aget v1, v1, v6

    int-to-float v1, v1

    const/4 v7, 0x0

    invoke-virtual {p1, v5, v1, v7, v7}, Lcom/google/android/material/textfield/TextInputLayout;->r(FFFF)V

    :cond_8
    :goto_0
    invoke-virtual {v0}, Lempk;->c()Lempl;

    move-result-object v1

    invoke-virtual {v1, v2}, Lempl;->d(I)Lempl;

    move-result-object v1

    const/4 v5, 0x4

    if-eq p2, v5, :cond_9

    if-ne p2, v6, :cond_b

    :cond_9
    iget-object p2, p0, Lemql;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v7, 0x7f0712a0

    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    if-nez v1, :cond_a

    invoke-virtual {p1, p2, v4, p2, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setPadding(IIII)V

    goto :goto_1

    :cond_a
    filled-new-array {v6, v2, v3, v5}, [I

    move-result-object v7

    invoke-virtual {p0, v1, v7}, Lemql;->e(Lempl;[I)Z

    move-result v1

    if-eqz v1, :cond_b

    sget v1, Lfyn;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getPaddingTop()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    add-int/2addr v8, p2

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getPaddingBottom()I

    move-result p2

    invoke-virtual {p1, v1, v7, v8, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setPadding(IIII)V

    :cond_b
    :goto_1
    invoke-virtual {v0}, Lempk;->b()Lempl;

    move-result-object p2

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Lempl;->d(I)Lempl;

    move-result-object p2

    if-eqz p2, :cond_d

    iget-object p1, p1, Lcom/google/android/material/textfield/TextInputLayout;->f:Landroid/widget/EditText;

    if-eqz p1, :cond_d

    invoke-virtual {p2, v6}, Lempl;->d(I)Lempl;

    move-result-object v0

    if-eqz v0, :cond_c

    filled-new-array {v6, v2, v3, v5}, [I

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lemql;->e(Lempl;[I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p0, v0}, Lemqr;->e(Lemql;Lempl;)[I

    move-result-object v0

    aget v1, v0, v4

    aget v4, v0, v6

    aget v5, v0, v2

    aget v0, v0, v3

    sget v3, Lfyn;->a:I

    invoke-virtual {p1, v1, v4, v5, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_c
    iget v0, p0, Lemql;->e:I

    filled-new-array {v2}, [I

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lemql;->e(Lempl;[I)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {p2, v2, v0}, Lempl;->l(II)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {p2, v2, v0}, Lempl;->b(II)I

    move-result p0

    invoke-static {p1, p0}, Lemij;->a(Landroid/widget/EditText;I)V

    :cond_d
    return-void
.end method
