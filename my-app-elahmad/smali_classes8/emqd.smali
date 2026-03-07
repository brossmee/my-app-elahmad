.class public final Lemqd;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemql;Landroid/view/View;)V
    .locals 1

    new-instance v0, Lemqc;

    invoke-direct {v0}, Lemqc;-><init>()V

    invoke-static {p0, p1, v0}, Lemqd;->b(Lemql;Landroid/view/View;Lgfxo;)V

    return-void
.end method

.method public static b(Lemql;Landroid/view/View;Lgfxo;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lemql;->c:Lempk;

    invoke-virtual {v1}, Lempk;->c()Lempl;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-interface/range {p2 .. p2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    move v3, v5

    :goto_0
    invoke-static {v0, v1, v2}, Lemqz;->b(Lemql;Lempl;Landroid/view/ViewGroup$MarginLayoutParams;)Z

    move-result v6

    or-int/2addr v3, v6

    iget v6, v0, Lemql;->e:I

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxs;->c()Z

    move-result v7

    const/16 v8, 0x31

    if-nez v7, :cond_1

    const/16 v7, 0xa

    filled-new-array {v7}, [I

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Lemql;->e(Lempl;[I)Z

    move-result v9

    if-eqz v9, :cond_1

    const-class v9, Lflfa;

    invoke-virtual {v1, v7, v6, v9}, Lempl;->e(IILjava/lang/Class;)Lfncn;

    move-result-object v7

    check-cast v7, Lflfa;

    invoke-static {v7, v8}, Lempp;->a(Lflfa;I)I

    move-result v7

    iput v7, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move v9, v5

    goto :goto_1

    :cond_1
    move v7, v8

    const/4 v9, 0x0

    :goto_1
    const/16 v10, 0xe

    invoke-virtual {v1, v10}, Lempl;->d(I)Lempl;

    move-result-object v11

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v11, :cond_b

    const/4 v14, 0x4

    filled-new-array {v14}, [I

    move-result-object v15

    invoke-virtual {v0, v11, v15}, Lemql;->e(Lempl;[I)Z

    move-result v15

    const/4 v4, 0x5

    if-nez v15, :cond_2

    filled-new-array {v4}, [I

    move-result-object v15

    invoke-virtual {v0, v11, v15}, Lemql;->e(Lempl;[I)Z

    move-result v15

    if-eqz v15, :cond_b

    :cond_2
    const-class v9, Lflgc;

    invoke-virtual {v11, v14, v6, v9}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lflgc;

    const-class v14, Lflgc;

    invoke-virtual {v11, v4, v6, v14}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflgc;

    sget v6, Lemqn;->a:I

    invoke-virtual {v4}, Lflgc;->ordinal()I

    move-result v4

    const/16 v6, 0x30

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_5

    if-eq v4, v13, :cond_4

    if-eq v4, v12, :cond_3

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    const/16 v6, 0x50

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :cond_5
    :goto_2
    invoke-virtual {v9}, Lflgc;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    if-eq v4, v5, :cond_7

    if-eq v4, v13, :cond_8

    if-eq v4, v12, :cond_6

    goto :goto_4

    :cond_6
    const v4, 0x800005

    goto :goto_3

    :cond_7
    const v4, 0x800003

    :goto_3
    or-int/2addr v6, v4

    goto :goto_4

    :cond_8
    or-int/lit8 v6, v6, 0x1

    :goto_4
    if-eq v7, v8, :cond_9

    if-eq v6, v8, :cond_a

    :cond_9
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_a
    move v9, v5

    :cond_b
    or-int/2addr v3, v9

    invoke-virtual {v1, v10}, Lempl;->d(I)Lempl;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v1, v5}, Lempl;->d(I)Lempl;

    move-result-object v1

    iget v6, v0, Lemql;->e:I

    filled-new-array {v13}, [I

    move-result-object v7

    invoke-virtual {v0, v4, v7}, Lemql;->e(Lempl;[I)Z

    move-result v7

    if-eqz v1, :cond_c

    filled-new-array {v5}, [I

    move-result-object v8

    invoke-virtual {v0, v1, v8}, Lemql;->e(Lempl;[I)Z

    move-result v8

    if-eqz v8, :cond_c

    move v8, v5

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    :goto_5
    if-nez v7, :cond_e

    if-eqz v8, :cond_d

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    goto :goto_8

    :cond_e
    if-nez v8, :cond_10

    if-eqz v1, :cond_f

    invoke-static {v1, v5, v6}, Lemqr;->c(Lempl;II)I

    move-result v7

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    goto :goto_7

    :cond_10
    :goto_6
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_7
    invoke-static {v4, v13, v6}, Lemqr;->c(Lempl;II)I

    move-result v8

    add-int/2addr v7, v8

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v7, v5

    :goto_8
    filled-new-array {v5}, [I

    move-result-object v8

    invoke-virtual {v0, v4, v8}, Lemql;->e(Lempl;[I)Z

    move-result v8

    if-eqz v1, :cond_11

    filled-new-array {v12}, [I

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Lemql;->e(Lempl;[I)Z

    move-result v0

    if-eqz v0, :cond_11

    move v0, v5

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    if-nez v8, :cond_13

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    move v5, v7

    goto :goto_c

    :cond_13
    if-nez v0, :cond_15

    if-eqz v1, :cond_14

    invoke-static {v1, v12, v6}, Lemqr;->c(Lempl;II)I

    move-result v0

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    :goto_a
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_b
    invoke-static {v4, v5, v6}, Lemqr;->c(Lempl;II)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_c
    or-int/2addr v3, v5

    :cond_16
    if-eqz v3, :cond_17

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    return-void
.end method
