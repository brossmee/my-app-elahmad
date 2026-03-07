.class public final Lhdr;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;)Lhbj;
    .locals 3

    sget-object v0, Lhdp;->a:Lhdp;

    invoke-static {p0, v0}, Lggiw;->f(Ljava/lang/Object;Lggfj;)Lggis;

    move-result-object v0

    sget-object v1, Lhdq;->a:Lhdq;

    invoke-static {v0, v1}, Lggiw;->k(Lggis;Lggfj;)Lggis;

    move-result-object v0

    invoke-static {v0}, Lggiw;->i(Lggis;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "View "

    const-string v2, " does not have a NavController set"

    invoke-static {p0, v1, v2}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Landroid/view/View;Lhbj;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b17f0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
