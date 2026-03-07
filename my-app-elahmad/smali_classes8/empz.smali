.class public final Lempz;
.super Ljava/lang/Object;


# direct methods
.method static a(Lflez;)I
    .locals 1

    invoke-virtual {p0}, Lflez;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Stretch not yet supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    const/4 p0, 0x3

    return p0

    :pswitch_2
    const/4 p0, 0x2

    return p0

    :pswitch_3
    const/4 p0, 0x1

    return p0

    :pswitch_4
    const/4 p0, 0x0

    return p0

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

.method public static b(Lemql;Lempl;)I
    .locals 2

    iget p0, p0, Lemql;->e:I

    const-class v0, Lflfc;

    const/16 v1, 0x9

    invoke-virtual {p1, v1, p0, v0}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflfc;

    invoke-virtual {p0}, Lflfc;->ordinal()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    return p1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Lemql;Lempl;)I
    .locals 2

    iget p0, p0, Lemql;->e:I

    const-class v0, Lflfi;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p0, v0}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflfi;

    invoke-virtual {p0}, Lflfi;->ordinal()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    return p1

    :cond_2
    return v1
.end method

.method static d(Lemql;Lcom/google/android/flexbox/FlexboxLayout;)V
    .locals 9

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->c()Lempl;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lempl;->d(I)Lempl;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_e

    filled-new-array {v2}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lemql;->e(Lempl;[I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lempz;->c(Lemql;Lempl;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/flexbox/FlexboxLayout;->o(I)V

    :cond_0
    filled-new-array {v3}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lemql;->e(Lempl;[I)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-eqz v0, :cond_4

    iget v0, p0, Lemql;->e:I

    const-class v7, Lflff;

    invoke-virtual {v1, v3, v0, v7}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflff;

    invoke-virtual {v0}, Lflff;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_1

    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_0
    invoke-virtual {p1, v0}, Lcom/google/android/flexbox/FlexboxLayout;->e(I)V

    :cond_4
    filled-new-array {v5}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lemql;->e(Lempl;[I)Z

    move-result v0

    const/4 v7, 0x5

    if-eqz v0, :cond_a

    iget v0, p0, Lemql;->e:I

    const-class v8, Lflfk;

    invoke-virtual {v1, v5, v0, v8}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflfk;

    invoke-virtual {v0}, Lflfk;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_8

    if-eq v0, v6, :cond_7

    if-eq v0, v7, :cond_6

    const/4 v8, 0x6

    if-eq v0, v8, :cond_5

    const/4 v8, 0x7

    if-eq v0, v8, :cond_9

    move v5, v4

    goto :goto_1

    :cond_5
    move v5, v6

    goto :goto_1

    :cond_6
    move v5, v7

    goto :goto_1

    :cond_7
    move v5, v3

    goto :goto_1

    :cond_8
    move v5, v2

    :cond_9
    :goto_1
    invoke-virtual {p1, v5}, Lcom/google/android/flexbox/FlexboxLayout;->t(I)V

    :cond_a
    filled-new-array {v6}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lemql;->e(Lempl;[I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, Lemql;->e:I

    invoke-virtual {v1, v6, v0}, Lempl;->l(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p0, Lemql;->e:I

    invoke-static {v1, v6, v0}, Lemqr;->c(Lempl;II)I

    move-result v0

    iget-object v5, p0, Lemql;->d:Lempy;

    if-eqz v5, :cond_b

    invoke-interface {v5, v0}, Lempy;->a(I)V

    :cond_b
    filled-new-array {v7}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lemql;->e(Lempl;[I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget p0, p0, Lemql;->e:I

    const-class v0, Lflfn;

    invoke-virtual {v1, v7, p0, v0}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lflfn;

    invoke-virtual {p0}, Lflfn;->ordinal()I

    move-result p0

    if-eq p0, v2, :cond_d

    if-eq p0, v3, :cond_c

    move v2, v4

    goto :goto_2

    :cond_c
    move v2, v3

    :cond_d
    :goto_2
    invoke-virtual {p1, v2}, Lcom/google/android/flexbox/FlexboxLayout;->p(I)V

    return-void

    :cond_e
    const/16 v1, 0x9

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lemql;->e(Lempl;[I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {p0, v0}, Lempz;->b(Lemql;Lempl;)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/android/flexbox/FlexboxLayout;->o(I)V

    :cond_f
    const/16 v1, 0xa

    filled-new-array {v1}, [I

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_12

    iget p0, p0, Lemql;->e:I

    const-class v4, Lflfa;

    invoke-virtual {v0, v1, p0, v4}, Lempl;->e(IILjava/lang/Class;)Lfncn;

    move-result-object p0

    check-cast p0, Lflfa;

    invoke-virtual {p1}, Lcom/google/android/flexbox/FlexboxLayout;->K()Z

    move-result v0

    sget-object v1, Lflez;->c:Lflez;

    if-eqz v0, :cond_10

    iget v0, p0, Lflfa;->b:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_11

    iget p0, p0, Lflfa;->c:I

    invoke-static {p0}, Lflez;->b(I)Lflez;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v1, Lflez;->a:Lflez;

    goto :goto_3

    :cond_10
    iget v0, p0, Lflfa;->b:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_11

    iget p0, p0, Lflfa;->d:I

    invoke-static {p0}, Lflez;->b(I)Lflez;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v1, Lflez;->a:Lflez;

    :cond_11
    :goto_3
    invoke-static {v1}, Lempz;->a(Lflez;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/flexbox/FlexboxLayout;->e(I)V

    :cond_12
    return-void
.end method

.method public static e(Lemql;Lcom/google/android/flexbox/FlexboxLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lemra;->d(Lemql;Landroid/view/View;)V

    invoke-static {p0, p1}, Lempz;->d(Lemql;Lcom/google/android/flexbox/FlexboxLayout;)V

    return-void
.end method

.method public static f(Lemql;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lemql;->c:Lempk;

    invoke-virtual {v1}, Lempk;->c()Lempl;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    move v3, v5

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v4, v3}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(II)V

    move v3, v6

    :goto_0
    invoke-static {v0, v1, v2}, Lemqz;->b(Lemql;Lempl;Landroid/view/ViewGroup$MarginLayoutParams;)Z

    move-result v7

    if-nez v7, :cond_2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v6

    :goto_2
    iget v7, v0, Lemql;->e:I

    const/16 v8, 0xc

    invoke-virtual {v1, v8}, Lempl;->d(I)Lempl;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x5

    if-eqz v8, :cond_11

    iget v11, v0, Lemql;->e:I

    filled-new-array {v6}, [I

    move-result-object v12

    invoke-virtual {v0, v8, v12}, Lemql;->e(Lempl;[I)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v8, v6, v11}, Lempl;->a(II)F

    move-result v12

    iput v12, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b:F

    move v12, v6

    goto :goto_3

    :cond_3
    move v12, v5

    :goto_3
    const/4 v13, 0x2

    filled-new-array {v13}, [I

    move-result-object v14

    invoke-virtual {v0, v8, v14}, Lemql;->e(Lempl;[I)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v8, v13, v11}, Lempl;->l(II)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v8, v13, v11}, Lempl;->a(II)F

    move-result v12

    goto :goto_4

    :cond_4
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_4
    iput v12, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c:F

    move v12, v6

    :cond_5
    const/4 v14, 0x3

    filled-new-array {v14}, [I

    move-result-object v15

    invoke-virtual {v0, v8, v15}, Lemql;->e(Lempl;[I)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v8, v14, v11}, Lempl;->l(II)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v8, v14, v11}, Lempl;->a(II)F

    move-result v12

    goto :goto_5

    :cond_6
    const/high16 v12, -0x40800000    # -1.0f

    :goto_5
    iput v12, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:F

    move v12, v6

    :cond_7
    filled-new-array {v10}, [I

    move-result-object v15

    invoke-virtual {v0, v8, v15}, Lemql;->e(Lempl;[I)Z

    move-result v15

    if-nez v15, :cond_9

    filled-new-array {v9}, [I

    move-result-object v15

    invoke-virtual {v0, v8, v15}, Lemql;->e(Lempl;[I)Z

    move-result v15

    if-eqz v15, :cond_8

    goto :goto_6

    :cond_8
    move v5, v12

    goto :goto_8

    :cond_9
    :goto_6
    invoke-virtual {v8, v10, v11}, Lempl;->l(II)Z

    move-result v12

    if-eqz v12, :cond_e

    const-class v12, Lflff;

    invoke-virtual {v8, v10, v11, v12}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lflff;

    invoke-virtual {v12}, Lflff;->ordinal()I

    move-result v12

    if-eq v12, v13, :cond_d

    if-eq v12, v14, :cond_c

    if-eq v12, v9, :cond_b

    if-eq v12, v10, :cond_a

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Stretch not yet supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move v4, v13

    goto :goto_7

    :cond_c
    move v4, v6

    goto :goto_7

    :cond_d
    move v4, v5

    goto :goto_7

    :cond_e
    invoke-virtual {v8, v9, v11}, Lempl;->l(II)Z

    move-result v5

    if-eqz v5, :cond_f

    const-class v4, Lflez;

    invoke-virtual {v8, v9, v11, v4}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflez;

    invoke-static {v4}, Lempz;->a(Lflez;)I

    move-result v4

    :cond_f
    :goto_7
    iput v4, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:I

    move v5, v6

    :goto_8
    const/4 v4, 0x6

    filled-new-array {v4}, [I

    move-result-object v12

    invoke-virtual {v0, v8, v12}, Lemql;->e(Lempl;[I)Z

    move-result v12

    if-eqz v12, :cond_11

    iget v5, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->a:I

    invoke-virtual {v8, v4, v11}, Lempl;->l(II)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v8, v4, v11}, Lempl;->c(II)I

    move-result v5

    :cond_10
    iput v5, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->a:I

    move v5, v6

    :cond_11
    invoke-virtual {v1, v10, v7}, Lempl;->l(II)Z

    move-result v4

    if-eqz v4, :cond_12

    filled-new-array {v10}, [I

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v1, v10, v7}, Lemqr;->c(Lempl;II)I

    move-result v4

    iput v4, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->h:I

    move v5, v6

    :cond_12
    const/16 v4, 0x8

    invoke-virtual {v1, v4, v7}, Lempl;->l(II)Z

    move-result v8

    if-eqz v8, :cond_13

    filled-new-array {v4}, [I

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Lemql;->e(Lempl;[I)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-static {v1, v4, v7}, Lemqr;->c(Lempl;II)I

    move-result v4

    iput v4, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:I

    move v5, v6

    :cond_13
    invoke-virtual {v1, v9, v7}, Lempl;->l(II)Z

    move-result v4

    if-eqz v4, :cond_14

    filled-new-array {v9}, [I

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v1, v9, v7}, Lemqr;->c(Lempl;II)I

    move-result v4

    iput v4, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:I

    goto :goto_9

    :cond_14
    move v6, v5

    :goto_9
    const/4 v4, 0x7

    invoke-virtual {v1, v4, v7}, Lempl;->l(II)Z

    move-result v5

    if-eqz v5, :cond_15

    filled-new-array {v4}, [I

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lemql;->e(Lempl;[I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1, v4, v7}, Lemqr;->c(Lempl;II)I

    move-result v0

    iput v0, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->g:I

    goto :goto_a

    :cond_15
    if-nez v6, :cond_16

    if-nez v3, :cond_16

    return-void

    :cond_16
    :goto_a
    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
