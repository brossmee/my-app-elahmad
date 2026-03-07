.class public final Lemdr;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lembp;)I
    .locals 2

    iget-object p0, p0, Lembp;->a:Landroid/content/Intent;

    const-string v0, "resultCode"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static b(Lembo;)Landroid/content/Intent;
    .locals 1

    iget-object p0, p0, Lembo;->a:Landroid/content/Intent;

    const-string v0, "launchingIntent"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    return-object p0
.end method

.method public static c(Lembp;)Landroid/content/Intent;
    .locals 1

    iget-object p0, p0, Lembp;->a:Landroid/content/Intent;

    const-string v0, "resultData"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    return-object p0
.end method

.method public static d(Landroid/content/Intent;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lembo;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "launchingIntent"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance p0, Lembo;

    const-string v1, "startActivityForResult"

    invoke-static {v1, p1, v0}, Lembo;->d(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lembo;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method

.method public static e(Landroid/content/IntentSender;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lembo;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "launchingIntentSender"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance p0, Lembo;

    const-string v1, "startActivityForResult"

    invoke-static {v1, p1, v0}, Lembo;->d(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lembo;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method

.method public static f(ILandroid/content/Intent;)Lembp;
    .locals 2

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdxn;->a:Lgdxn;

    invoke-virtual {v0}, Lgdxn;->c()Lgdxo;

    move-result-object v0

    invoke-interface {v0}, Lgdxo;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lembp;->c(I)I

    move-result v0

    invoke-static {v0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    const-string v1, "resultCode"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "resultData"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance p0, Lembp;

    invoke-direct {p0, v0}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method
