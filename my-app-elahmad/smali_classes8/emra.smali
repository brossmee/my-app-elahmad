.class public final Lemra;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemql;Lempl;Landroid/view/View;ZZ)V
    .locals 8

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    filled-new-array {v1, v2, v3, v0}, [I

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lemql;->e(Lempl;[I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-nez p4, :cond_0

    instance-of v4, v0, Lekvt;

    goto :goto_0

    :cond_0
    instance-of v4, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v5

    if-le v5, v1, :cond_1

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v5, v5, Lekvt;

    if-eqz v5, :cond_1

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v4, v4, Lekvt;

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-nez v4, :cond_3

    if-nez p4, :cond_2

    new-instance v0, Lekvt;

    invoke-direct {v0}, Lekvt;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v0, Lekvt;

    invoke-direct {v0}, Lekvt;-><init>()V

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    new-instance v6, Lekvt;

    invoke-direct {v6}, Lekvt;-><init>()V

    invoke-direct {v4, v5, v6, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    move-object v0, v4

    :cond_3
    :goto_1
    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v4, Lgdzt;->a:Lgdzt;

    invoke-virtual {v4}, Lgdzt;->b()Lgdzu;

    move-result-object v4

    invoke-interface {v4}, Lgdzu;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    instance-of v4, p2, Lemvz;

    if-nez v4, :cond_4

    move v4, v1

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    xor-int/lit8 v5, v4, 0x1

    invoke-static {p0, p1, p3}, Lempw;->c(Lemql;Lempl;Z)Lekvz;

    move-result-object v6

    invoke-static {v0, v2}, Lempw;->b(Landroid/graphics/drawable/Drawable;I)Lekvt;

    move-result-object v7

    invoke-static {p0, p1, v7, v6, v5}, Lempw;->d(Lemql;Lempl;Lekvt;Lekvz;Z)V

    iget v5, p0, Lemql;->e:I

    invoke-virtual {p1, v1, v5}, Lempl;->b(II)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v7, v5}, Lekvt;->X(Landroid/content/res/ColorStateList;)V

    if-eqz p4, :cond_6

    invoke-static {p0, p1}, Lempw;->a(Lemql;Lempl;)Landroid/content/res/ColorStateList;

    move-result-object p4

    invoke-static {v0, v1}, Lempw;->b(Landroid/graphics/drawable/Drawable;I)Lekvt;

    move-result-object v5

    invoke-virtual {v5, v6}, Lekvt;->hQ(Lekvz;)V

    if-eqz v0, :cond_5

    move-object v3, v0

    check-cast v3, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v3, p4}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5, p4}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    new-instance p4, Landroid/graphics/drawable/LayerDrawable;

    new-array v0, v3, [Landroid/graphics/drawable/Drawable;

    aput-object v7, v0, v2

    aput-object v5, v0, v1

    invoke-direct {p4, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v3, 0x10100a7

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v3, p4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array p4, v2, [I

    invoke-virtual {v0, p4, v7}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_3
    const-string p4, "BE_DPU_02"

    const/4 v3, 0x0

    invoke-static {v0, p4, v3}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v4, :cond_7

    invoke-static {p0, p1, p3}, Lempw;->c(Lemql;Lempl;Z)Lekvz;

    move-result-object p3

    new-instance p4, Lekvt;

    invoke-direct {p4}, Lekvt;-><init>()V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p4, v0}, Lekvt;->X(Landroid/content/res/ColorStateList;)V

    invoke-static {p0, p1, p4, p3, v1}, Lempw;->d(Lemql;Lempl;Lekvt;Lekvz;Z)V

    const-string p0, "BE_DPU_01"

    invoke-static {p4, p0, v3}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    return-void
.end method

.method public static b(Lemql;Lempl;Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lemql;->e:I

    const/4 v1, 0x4

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lemql;->e(Lempl;[I)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-static {p1, v1, v0}, Lemqr;->c(Lempl;II)I

    move-result v2

    instance-of v4, p2, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    invoke-virtual {p1, v1, v0}, Lempl;->l(II)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v4, p2

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getMinEms()I

    move-result v5

    if-ne v5, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    const/4 v2, 0x7

    filled-new-array {v2}, [I

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p1, v2, v0}, Lemqr;->c(Lempl;II)I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/view/View;->setMinimumHeight(I)V

    instance-of v5, p2, Landroid/widget/TextView;

    if-eqz v5, :cond_2

    invoke-virtual {p1, v2, v0}, Lempl;->l(II)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinLines()I

    move-result v2

    if-ne v2, v3, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lempl;->d(I)Lempl;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v2, p0, Lemql;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x3

    filled-new-array {v3, v0, v4, v1}, [I

    move-result-object v5

    invoke-virtual {p0, p1, v5}, Lemql;->e(Lempl;[I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1, v4, v2}, Lemqr;->c(Lempl;II)I

    move-result p0

    invoke-static {p1, v3, v2}, Lemqr;->c(Lempl;II)I

    move-result v3

    invoke-static {p1, v1, v2}, Lemqr;->c(Lempl;II)I

    move-result v1

    invoke-static {p1, v0, v2}, Lemqr;->c(Lempl;II)I

    move-result p1

    sget v0, Lfyn;->a:I

    invoke-virtual {p2, p0, v3, v1, p1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    return-void
.end method

.method public static c(Lemql;Lempl;Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x6

    filled-new-array {v0}, [I

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lemql;->e(Lempl;[I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lemql;->e:I

    invoke-virtual {p1, v0, v1}, Lempl;->l(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lemql;->e:I

    invoke-virtual {p1, v0, v1}, Lempl;->a(II)F

    move-result v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    const/16 v1, 0xd

    const/16 v2, 0x10

    filled-new-array {v1, v2}, [I

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lemql;->e(Lempl;[I)Z

    move-result v3

    if-eqz v3, :cond_8

    iget p0, p0, Lemql;->e:I

    invoke-virtual {p1, v2, p0}, Lempl;->l(II)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1, v2, p0}, Lemqr;->c(Lempl;II)I

    move-result p0

    goto :goto_2

    :cond_2
    const-class v2, Lflhr;

    invoke-virtual {p1, v1, p0, v2}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflhr;

    invoke-virtual {p0}, Lflhr;->ordinal()I

    move-result p0

    const p1, 0x1

    if-eq p0, p1, :cond_6

    const/4 p1, 0x2

    const/4 v1, 0x3

    if-eq p0, p1, :cond_5

    if-eq p0, v1, :cond_7

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0xc

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    move v0, v1

    goto :goto_1

    :cond_6
    move v0, p1

    :cond_7
    :goto_1
    int-to-float p0, v0

    invoke-static {p0}, Lemqr;->a(F)I

    move-result p0

    :goto_2
    int-to-float p0, p0

    invoke-static {p2, p0}, Lfye;->j(Landroid/view/View;F)V

    :cond_8
    return-void
.end method

.method public static d(Lemql;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->c()Lempl;

    move-result-object v1

    invoke-static {p0, v1, p1}, Lemra;->b(Lemql;Lempl;Landroid/view/View;)V

    invoke-virtual {v0}, Lempk;->d()Lempl;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lemra;->c(Lemql;Lempl;Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1, v1}, Lemra;->a(Lemql;Lempl;Landroid/view/View;ZZ)V

    return-void
.end method
