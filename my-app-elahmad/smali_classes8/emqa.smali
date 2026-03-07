.class public final Lemqa;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemql;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->c()Lempl;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    move v2, v3

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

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
    const/16 v5, 0x11

    invoke-virtual {v0, v5}, Lempl;->d(I)Lempl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v5, p0, Lemql;->e:I

    const-class v6, Lflfp;

    invoke-virtual {v0, v4, v5, v6}, Lempl;->g(IILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lflfp;

    filled-new-array {v4}, [I

    move-result-object v6

    invoke-virtual {p0, v0, v6}, Lemql;->e(Lempl;[I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v5}, Lflfp;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v4, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    goto :goto_3

    :cond_3
    const/16 p0, 0x15

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3

    :cond_4
    const/16 p0, 0x14

    invoke-virtual {v1, p0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_7

    :goto_3
    move v3, v4

    goto :goto_4

    :cond_6
    move v3, v2

    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method
