.class public final Lgtu;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;)Lgto;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgts;->a:Lgts;

    invoke-static {p0, v0}, Lggiw;->f(Ljava/lang/Object;Lggfj;)Lggis;

    move-result-object p0

    sget-object v0, Lgtt;->a:Lgtt;

    invoke-static {p0, v0}, Lggiw;->k(Lggis;Lggfj;)Lggis;

    move-result-object p0

    invoke-static {p0}, Lggiw;->i(Lggis;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgto;

    return-object p0
.end method

.method public static final b(Landroid/view/View;Lgto;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b21a7

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
