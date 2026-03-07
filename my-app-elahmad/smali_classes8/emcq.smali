.class public final Lemcq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldrfw;Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lembo;
    .locals 2

    const-string v0, "callbackInput"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetConfig"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lembo;

    const-string v1, "Bender3IntegratorCallbackAction"

    invoke-static {v1, p2}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object p2

    invoke-direct {v0, p2}, Lembo;-><init>(Landroid/content/Intent;)V

    iget-object p2, v0, Lembo;->a:Landroid/content/Intent;

    const-string v1, "extra_callback_input"

    invoke-static {p2, v1, p0}, Lemip;->p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    const-string p0, "value"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, Lembo;->a:Landroid/content/Intent;

    const-string p2, "extra_callback_service_package_name"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method
