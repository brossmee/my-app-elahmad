.class public final Lemqe;
.super Ljava/lang/Object;


# direct methods
.method static a(Lflez;)Landroid/widget/GridLayout$Alignment;
    .locals 1

    invoke-virtual {p0}, Lflez;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Stretch not yet supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    sget-object p0, Landroid/widget/GridLayout;->BASELINE:Landroid/widget/GridLayout$Alignment;

    return-object p0

    :pswitch_2
    sget-object p0, Landroid/widget/GridLayout;->CENTER:Landroid/widget/GridLayout$Alignment;

    return-object p0

    :pswitch_3
    sget-object p0, Landroid/widget/GridLayout;->END:Landroid/widget/GridLayout$Alignment;

    return-object p0

    :pswitch_4
    sget-object p0, Landroid/widget/GridLayout;->START:Landroid/widget/GridLayout$Alignment;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static b(Lflfs;)Landroid/widget/GridLayout$Alignment;
    .locals 2

    sget-object v0, Landroid/widget/GridLayout;->START:Landroid/widget/GridLayout$Alignment;

    invoke-virtual {p0}, Lflfs;->ordinal()I

    move-result p0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object p0, Landroid/widget/GridLayout;->FILL:Landroid/widget/GridLayout$Alignment;

    return-object p0

    :cond_1
    sget-object p0, Landroid/widget/GridLayout;->CENTER:Landroid/widget/GridLayout$Alignment;

    return-object p0

    :cond_2
    sget-object p0, Landroid/widget/GridLayout;->END:Landroid/widget/GridLayout$Alignment;

    return-object p0
.end method

.method static c(Lflfv;)Landroid/widget/GridLayout$Alignment;
    .locals 2

    sget-object v0, Landroid/widget/GridLayout;->START:Landroid/widget/GridLayout$Alignment;

    invoke-virtual {p0}, Lflfv;->ordinal()I

    move-result p0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object p0, Landroid/widget/GridLayout;->FILL:Landroid/widget/GridLayout$Alignment;

    return-object p0

    :cond_1
    sget-object p0, Landroid/widget/GridLayout;->CENTER:Landroid/widget/GridLayout$Alignment;

    return-object p0

    :cond_2
    sget-object p0, Landroid/widget/GridLayout;->END:Landroid/widget/GridLayout$Alignment;

    return-object p0
.end method

.method static d(Landroid/widget/GridLayout$Alignment;Lflfw;)Landroid/widget/GridLayout$Spec;
    .locals 4

    iget v0, p1, Lflfw;->b:I

    and-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    if-eqz v0, :cond_3

    iget v0, p1, Lflfw;->c:I

    iget p1, p1, Lflfw;->d:I

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v0, p1, p0}, Landroid/widget/GridLayout;->spec(IILandroid/widget/GridLayout$Alignment;)Landroid/widget/GridLayout$Spec;

    move-result-object p0

    goto :goto_2

    :cond_2
    move v2, v0

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    iget p1, p1, Lflfw;->c:I

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Landroid/widget/GridLayout;->spec(ILandroid/widget/GridLayout$Alignment;)Landroid/widget/GridLayout$Spec;

    move-result-object p0

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    iget p0, p1, Lflfw;->c:I

    iget p1, p1, Lflfw;->d:I

    invoke-static {p0, p1}, Landroid/widget/GridLayout;->spec(II)Landroid/widget/GridLayout$Spec;

    move-result-object p0

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    iget p0, p1, Lflfw;->c:I

    invoke-static {p0}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    move-result-object p0

    goto :goto_2

    :cond_6
    const/high16 p0, -0x80000000

    invoke-static {p0}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method static e(Landroid/widget/GridLayout;Landroid/widget/GridLayout$Alignment;Z)V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/GridLayout;->getChildCount()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/widget/GridLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/GridLayout$LayoutParams;

    if-eqz v5, :cond_1

    check-cast v4, Landroid/widget/GridLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    div-int v6, v2, v1

    invoke-static {v6, p1, v5}, Landroid/widget/GridLayout;->spec(ILandroid/widget/GridLayout$Alignment;F)Landroid/widget/GridLayout$Spec;

    move-result-object v6

    iput-object v6, v4, Landroid/widget/GridLayout$LayoutParams;->rowSpec:Landroid/widget/GridLayout$Spec;

    :cond_0
    rem-int v6, v2, v1

    invoke-static {v6, p1, v5}, Landroid/widget/GridLayout;->spec(ILandroid/widget/GridLayout$Alignment;F)Landroid/widget/GridLayout$Spec;

    move-result-object v5

    iput-object v5, v4, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static f(Lemql;Landroid/widget/GridLayout;)V
    .locals 6

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->c()Lempl;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lempl;->d(I)Lempl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, p0, Lemql;->e:I

    const/4 v2, 0x1

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lemql;->e(Lempl;[I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v1}, Lempl;->l(II)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v1}, Lempl;->c(II)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/GridLayout;->setRowCount(I)V

    :cond_0
    const/4 v3, 0x2

    filled-new-array {v3}, [I

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3, v1}, Lempl;->l(II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3, v1}, Lempl;->c(II)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/GridLayout;->setColumnCount(I)V

    :cond_1
    const/4 v3, 0x5

    filled-new-array {v3}, [I

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3, v1}, Lempl;->l(II)Z

    move-result v4

    if-eqz v4, :cond_2

    filled-new-array {v3}, [I

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, p0, Lemql;->e:I

    const-class v5, Lflfs;

    invoke-virtual {v0, v3, v4, v5}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflfs;

    invoke-static {v3}, Lemqe;->b(Lflfs;)Landroid/widget/GridLayout$Alignment;

    move-result-object v3

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p1, v3, v2}, Lemqe;->e(Landroid/widget/GridLayout;Landroid/widget/GridLayout$Alignment;Z)V

    :cond_2
    const/4 v2, 0x6

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lemql;->e(Lempl;[I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2, v1}, Lempl;->l(II)Z

    move-result v1

    if-eqz v1, :cond_3

    filled-new-array {v2}, [I

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lemql;->e(Lempl;[I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget p0, p0, Lemql;->e:I

    const-class v1, Lflfv;

    invoke-virtual {v0, v2, p0, v1}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflfv;

    invoke-static {p0}, Lemqe;->c(Lflfv;)Landroid/widget/GridLayout$Alignment;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lemqe;->e(Landroid/widget/GridLayout;Landroid/widget/GridLayout$Alignment;Z)V

    :cond_3
    return-void
.end method

.method public static g(Lemql;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->c()Lempl;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/GridLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/GridLayout$LayoutParams;

    move v2, v3

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/widget/GridLayout$LayoutParams;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v2, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v1, v2}, Landroid/widget/GridLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move v2, v4

    :goto_0
    invoke-static {p0, v0, v1}, Lemqz;->b(Lemql;Lempl;Landroid/view/ViewGroup$MarginLayoutParams;)Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v4

    :goto_2
    const/16 v5, 0xd

    invoke-virtual {v0, v5}, Lempl;->d(I)Lempl;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v5, p0, Lemql;->e:I

    const/4 v6, 0x3

    filled-new-array {v6}, [I

    move-result-object v7

    invoke-virtual {p0, v0, v7}, Lemql;->e(Lempl;[I)Z

    move-result v7

    const/4 v8, 0x4

    filled-new-array {v8}, [I

    move-result-object v9

    invoke-virtual {p0, v0, v9}, Lemql;->e(Lempl;[I)Z

    move-result v9

    const/4 v10, 0x5

    filled-new-array {v10}, [I

    move-result-object v11

    invoke-virtual {p0, v0, v11}, Lemql;->e(Lempl;[I)Z

    move-result v11

    if-nez v9, :cond_4

    if-nez v7, :cond_4

    filled-new-array {v4}, [I

    move-result-object v12

    invoke-virtual {p0, v0, v12}, Lemql;->e(Lempl;[I)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_3

    :cond_3
    move v12, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v12, v4

    :goto_4
    const/4 v13, 0x2

    if-nez v9, :cond_6

    if-nez v11, :cond_6

    if-nez v7, :cond_6

    filled-new-array {v13}, [I

    move-result-object v7

    invoke-virtual {p0, v0, v7}, Lemql;->e(Lempl;[I)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    move p0, v3

    goto :goto_6

    :cond_6
    :goto_5
    move p0, v4

    :goto_6
    if-nez v12, :cond_8

    if-eqz p0, :cond_7

    goto :goto_7

    :cond_7
    if-eqz v2, :cond_10

    goto :goto_8

    :cond_8
    :goto_7
    const-class v2, Lflfa;

    invoke-virtual {v0, v6, v5, v2}, Lempl;->e(IILjava/lang/Class;)Lfncn;

    move-result-object v2

    check-cast v2, Lflfa;

    const-class v3, Lflfs;

    invoke-virtual {v0, v8, v5, v3}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflfs;

    const-class v6, Lflfv;

    invoke-virtual {v0, v10, v5, v6}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lflfv;

    invoke-virtual {v0, v8, v5}, Lempl;->l(II)Z

    move-result v7

    invoke-virtual {v0, v10, v5}, Lempl;->l(II)Z

    move-result v8

    if-eqz v9, :cond_a

    if-eqz v7, :cond_a

    invoke-static {v3}, Lemqe;->b(Lflfs;)Landroid/widget/GridLayout$Alignment;

    move-result-object p0

    const-class v2, Lflfw;

    invoke-virtual {v0, v4, v5, v2}, Lempl;->e(IILjava/lang/Class;)Lfncn;

    move-result-object v2

    check-cast v2, Lflfw;

    invoke-static {p0, v2}, Lemqe;->d(Landroid/widget/GridLayout$Alignment;Lflfw;)Landroid/widget/GridLayout$Spec;

    move-result-object p0

    iput-object p0, v1, Landroid/widget/GridLayout$LayoutParams;->rowSpec:Landroid/widget/GridLayout$Spec;

    invoke-static {v3}, Lemqe;->b(Lflfs;)Landroid/widget/GridLayout$Alignment;

    move-result-object p0

    const-class v2, Lflfw;

    invoke-virtual {v0, v13, v5, v2}, Lempl;->e(IILjava/lang/Class;)Lfncn;

    move-result-object v0

    check-cast v0, Lflfw;

    invoke-static {p0, v0}, Lemqe;->d(Landroid/widget/GridLayout$Alignment;Lflfw;)Landroid/widget/GridLayout$Spec;

    move-result-object p0

    iput-object p0, v1, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    :cond_9
    :goto_8
    move v3, v4

    goto :goto_9

    :cond_a
    if-eqz v11, :cond_b

    if-eqz v8, :cond_b

    invoke-static {v6}, Lemqe;->c(Lflfv;)Landroid/widget/GridLayout$Alignment;

    move-result-object p0

    const-class v2, Lflfw;

    invoke-virtual {v0, v13, v5, v2}, Lempl;->e(IILjava/lang/Class;)Lfncn;

    move-result-object v0

    check-cast v0, Lflfw;

    invoke-static {p0, v0}, Lemqe;->d(Landroid/widget/GridLayout$Alignment;Lflfw;)Landroid/widget/GridLayout$Spec;

    move-result-object p0

    iput-object p0, v1, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    goto :goto_8

    :cond_b
    if-eqz v12, :cond_d

    iget v3, v2, Lflfa;->c:I

    invoke-static {v3}, Lflez;->b(I)Lflez;

    move-result-object v3

    if-nez v3, :cond_c

    sget-object v3, Lflez;->a:Lflez;

    :cond_c
    const-class v6, Lflfw;

    invoke-static {v3}, Lemqe;->a(Lflez;)Landroid/widget/GridLayout$Alignment;

    move-result-object v3

    invoke-virtual {v0, v4, v5, v6}, Lempl;->e(IILjava/lang/Class;)Lfncn;

    move-result-object v6

    check-cast v6, Lflfw;

    invoke-static {v3, v6}, Lemqe;->d(Landroid/widget/GridLayout$Alignment;Lflfw;)Landroid/widget/GridLayout$Spec;

    move-result-object v3

    iput-object v3, v1, Landroid/widget/GridLayout$LayoutParams;->rowSpec:Landroid/widget/GridLayout$Spec;

    :cond_d
    if-eqz p0, :cond_9

    iget p0, v2, Lflfa;->d:I

    invoke-static {p0}, Lflez;->b(I)Lflez;

    move-result-object p0

    if-nez p0, :cond_e

    sget-object p0, Lflez;->a:Lflez;

    :cond_e
    const-class v2, Lflfw;

    invoke-static {p0}, Lemqe;->a(Lflez;)Landroid/widget/GridLayout$Alignment;

    move-result-object p0

    invoke-virtual {v0, v13, v5, v2}, Lempl;->e(IILjava/lang/Class;)Lfncn;

    move-result-object v0

    check-cast v0, Lflfw;

    invoke-static {p0, v0}, Lemqe;->d(Landroid/widget/GridLayout$Alignment;Lflfw;)Landroid/widget/GridLayout$Spec;

    move-result-object p0

    iput-object p0, v1, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    goto :goto_8

    :cond_f
    move v3, v2

    :cond_10
    :goto_9
    if-eqz v3, :cond_11

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    return-void
.end method
