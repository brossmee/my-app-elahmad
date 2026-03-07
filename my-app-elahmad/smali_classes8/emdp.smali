.class public final Lemdp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lembp;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lembp;->a:Landroid/content/Intent;

    const-string v0, "resultUrl"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Intent;Lembv;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)V
    .locals 1

    const-string v0, "RedirectAction"

    invoke-static {v0, p2}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "redirectIntent"

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance p0, Lembo;

    invoke-direct {p0, p2}, Lembo;-><init>(Landroid/content/Intent;)V

    const/16 p2, 0x3ea

    invoke-virtual {p1, p2, p0}, Lembv;->f(ILembo;)V

    return-void
.end method
