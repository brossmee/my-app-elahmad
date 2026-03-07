.class public final Lembc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lemki;Lembp;)V
    .locals 2

    iget-object p1, p1, Lembp;->a:Landroid/content/Intent;

    const-string v0, "extraIntegratorAnalyticLogEvents"

    sget-object v1, Lflnr;->a:Lflnr;

    invoke-static {p1, v0, v1}, Lemip;->n(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Ljava/util/List;

    move-result-object p1

    const-string v0, "getTrustedProtoList(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lemki;->b(Ljava/util/List;)V

    return-void
.end method
