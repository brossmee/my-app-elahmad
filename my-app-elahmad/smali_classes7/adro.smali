.class public final Ladro;
.super Ladnh;


# direct methods
.method public constructor <init>(Ladno;Landroid/os/Bundle;Lerfs;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 7

    iget-object v0, p0, Ladro;->a:Ladno;

    invoke-static {v0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    invoke-interface {v0}, Labyw;->q()Lacet;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lacet;->a:Labbh;

    if-eqz v0, :cond_0

    iget-object v0, v0, Labbh;->d:Landroid/accounts/Account;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    sget-object v1, Lfvuu;->a:Lfvuu;

    invoke-virtual {v1}, Lfvuu;->b()Lfvuy;

    move-result-object v1

    invoke-interface {v1}, Lfvuy;->ab()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Ladro;->a:Ladno;

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.gms"

    const-string v5, "com.google.android.gms.credential.manager.PasswordManagerActivity"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {}, Lfvuu;->p()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "utm_source"

    const-string v5, "android-settings"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "utm_medium"

    const-string v6, "autofill"

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "pwm.DataFieldNames.accountName"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-static {v3}, Ladnl;->y(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0, v2}, Ladnh;->c(I)V

    return-void

    :cond_3
    iget-object v1, p0, Ladro;->a:Ladno;

    invoke-static {v0}, Ladnl;->n(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0, v2}, Ladnh;->c(I)V

    return-void
.end method
