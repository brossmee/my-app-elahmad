.class public final Lemdt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lembo;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lembo;->a:Landroid/content/Intent;

    const-string v0, "sessionId"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lembv;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;J[BLjava/lang/String;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tokenizationParams"

    invoke-static {p4, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lembo;

    const-string v2, "tokenizeAccount"

    invoke-static {v2, p1}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {v0, p1}, Lembo;-><init>(Landroid/content/Intent;)V

    iget-object p1, v0, Lembo;->a:Landroid/content/Intent;

    const-string v2, "instrumentId"

    invoke-virtual {p1, v2, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-eqz p4, :cond_0

    iget-object p1, v0, Lembo;->a:Landroid/content/Intent;

    invoke-virtual {p1, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_0
    if-eqz p5, :cond_1

    iget-object p1, v0, Lembo;->a:Landroid/content/Intent;

    const-string p2, "sessionId"

    invoke-virtual {p1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const/16 p1, 0x7d1

    invoke-virtual {p0, p1, v0}, Lembv;->f(ILembo;)V

    return-void
.end method
