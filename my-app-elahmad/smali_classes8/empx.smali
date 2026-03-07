.class public final Lempx;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemql;Landroid/widget/LinearLayout;Lfkcy;)V
    .locals 3

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-static {p0, p1}, Lemra;->d(Lemql;Landroid/view/View;)V

    const v1, 0x7f0b10bb

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v0}, Lempk;->d()Lempl;

    move-result-object v2

    invoke-static {p0, v2, v1}, Lemqv;->i(Lemql;Lempl;Landroid/widget/TextView;)V

    invoke-static {v1, p2}, Lemqv;->j(Landroid/widget/TextView;Lfkcy;)V

    invoke-virtual {v0}, Lempk;->d()Lempl;

    move-result-object p2

    const v1, 0x7f0b10ba

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {p0, p2, v1}, Lemqf;->a(Lemql;Lempl;Landroid/widget/ImageView;)V

    invoke-virtual {v0}, Lempk;->d()Lempl;

    move-result-object p2

    const v0, 0x7f0b10b9

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p0, p2, p1}, Lemqf;->a(Lemql;Lempl;Landroid/widget/ImageView;)V

    return-void
.end method
