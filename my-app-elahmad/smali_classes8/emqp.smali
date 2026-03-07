.class public final Lemqp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemql;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->c()Lempl;

    move-result-object v1

    invoke-static {p0, v1, p1}, Lemra;->b(Lemql;Lempl;Landroid/view/View;)V

    invoke-virtual {v0}, Lempk;->d()Lempl;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lemra;->c(Lemql;Lempl;Landroid/view/View;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, p1, v1, v2}, Lemra;->a(Lemql;Lempl;Landroid/view/View;ZZ)V

    return-void
.end method
