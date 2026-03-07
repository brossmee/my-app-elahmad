.class public final Lemps;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemql;Lekix;Lemyd;Lemqj;I)V
    .locals 10

    const v0, 0x7f0b100d

    invoke-virtual {p1, v0}, Lke;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lekix;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iget-object v1, p0, Lemql;->c:Lempk;

    invoke-virtual {v1}, Lempk;->b()Lempl;

    move-result-object v1

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lempl;->d(I)Lempl;

    move-result-object v1

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lemql;->e(Lempl;[I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v3, p0, Lemql;->e:I

    invoke-virtual {v1, v2, v3}, Lempl;->l(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v3}, Lempl;->m(I)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput-boolean v2, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z:Z

    :cond_1
    iget v2, p0, Lemql;->e:I

    const/4 v3, 0x1

    filled-new-array {v3}, [I

    move-result-object v5

    invoke-virtual {p0, v1, v5}, Lemql;->e(Lempl;[I)Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_a

    const-class v5, Lfkds;

    invoke-virtual {v1, v3, v2, v5}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkds;

    invoke-virtual {v2}, Lfkds;->ordinal()I

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_5

    if-eq v5, v3, :cond_2

    if-eq v5, v7, :cond_5

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v1, v7}, Lempl;->d(I)Lempl;

    move-result-object p4

    iget v5, p0, Lemql;->e:I

    if-eqz p4, :cond_9

    filled-new-array {v3}, [I

    move-result-object v8

    invoke-virtual {p0, p4, v8}, Lemql;->e(Lempl;[I)Z

    move-result v8

    if-eqz v8, :cond_9

    const-class v8, Lfkdv;

    invoke-virtual {p4, v3, v5, v8}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfkdv;

    invoke-virtual {p4}, Lfkdv;->ordinal()I

    move-result p4

    if-eqz p4, :cond_4

    if-eq p4, v3, :cond_3

    if-eq p4, v7, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    const/4 v5, -0x2

    iput v5, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    iput v6, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Z)V

    :goto_1
    iget-boolean p4, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z:Z

    if-nez p4, :cond_9

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Z)V

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lempl;->d(I)Lempl;

    move-result-object v4

    if-eqz v4, :cond_9

    iget v5, p0, Lemql;->e:I

    filled-new-array {v7}, [I

    move-result-object v8

    invoke-virtual {p0, v4, v8}, Lemql;->e(Lempl;[I)Z

    move-result v8

    const/high16 v9, 0x42c80000    # 100.0f

    if-eqz v8, :cond_7

    invoke-virtual {v4, v7, v5}, Lempl;->l(II)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v4, v7, v5}, Lempl;->c(II)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v9

    goto :goto_2

    :cond_6
    const/high16 v7, 0x3f000000    # 0.5f

    :goto_2
    invoke-virtual {p1, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(F)V

    :cond_7
    filled-new-array {v3}, [I

    move-result-object v7

    invoke-virtual {p0, v4, v7}, Lemql;->e(Lempl;[I)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v4, v3, v5}, Lempl;->l(II)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v4, v3, v5}, Lempl;->c(II)I

    move-result v3

    int-to-float p4, p4

    int-to-float v3, v3

    mul-float/2addr p4, v3

    div-float/2addr p4, v9

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    goto :goto_3

    :cond_8
    move p4, v6

    :goto_3
    invoke-virtual {p1, p4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    :cond_9
    :goto_4
    iput-object v2, p2, Lemyd;->x:Lfkds;

    invoke-virtual {p2}, Lemyd;->bc()V

    :cond_a
    iget-object p1, p0, Lemql;->c:Lempk;

    invoke-virtual {p1}, Lempk;->c()Lempl;

    move-result-object p1

    const/4 p2, 0x5

    filled-new-array {p2}, [I

    move-result-object p4

    invoke-virtual {p0, p1, p4}, Lemql;->e(Lempl;[I)Z

    move-result p4

    if-eqz p4, :cond_d

    iget p4, p0, Lemql;->e:I

    invoke-virtual {p1, p2, p4}, Lempl;->l(II)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {p1, p2, p4}, Lemqr;->c(Lempl;II)I

    move-result p1

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, p4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result p4

    if-lt p1, p4, :cond_b

    goto :goto_5

    :cond_b
    move v6, p1

    :cond_c
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v6, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_d
    invoke-virtual {v1, p2}, Lempl;->d(I)Lempl;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-static {p1, p0, p3}, Lemqk;->b(Lempl;Lemql;Lemqj;)V

    :cond_e
    return-void
.end method
