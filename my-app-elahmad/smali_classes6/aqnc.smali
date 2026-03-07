.class public final Laqnc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Intent;)Laqna;
    .locals 3

    const-string v0, "intent"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pwm.DataFieldNames.startForTwoFields"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Laqna;->b:Laqna;

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pwm.DataFieldNames.detailsScreenAsStartScreen"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "pwm.DataFieldNames.deepLinkToSignonRealm"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Laqna;->c:Laqna;

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pwm.DataFieldNames.deepLinkToPasswordCheckup"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Laqna;->d:Laqna;

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pwm.DataFieldNames.deepLinkToPasskeyWizard"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Laqna;->f:Laqna;

    goto :goto_0

    :cond_3
    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pwm.DataFieldNames.startAutomotiveActivity"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Laqna;->e:Laqna;

    goto :goto_0

    :cond_4
    sget-object p0, Laqna;->a:Laqna;

    :goto_0
    return-object p0
.end method
