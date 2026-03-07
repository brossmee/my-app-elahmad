.class public final Lemqg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemql;Lemvz;)V
    .locals 3

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->b()Lempl;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lempl;->d(I)Lempl;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lemql;->e(Lempl;[I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lemql;->e:I

    invoke-static {v0, v1, v2}, Lemqr;->c(Lempl;II)I

    move-result v0

    iget v1, p1, Lemvz;->d:I

    if-eq v1, v0, :cond_0

    iput v0, p1, Lemvz;->d:I

    invoke-virtual {p1}, Lemvz;->d()V

    :cond_0
    iget-object p1, p1, Lemvz;->a:Landroid/view/ViewGroup;

    invoke-static {p0, p1}, Lempu;->a(Lemql;Landroid/view/View;)V

    return-void
.end method
