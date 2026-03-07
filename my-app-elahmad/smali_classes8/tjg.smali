.class final Ltjg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final b(Landroid/accounts/Account;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "authAccount"

    iget-object v1, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "accountType"

    iget-object p0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final c(ZLandroid/os/Bundle;)V
    .locals 1

    const-string v0, "booleanResult"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final d(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "errorMessage"

    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final e(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p0}, Lxzq;->a(Landroid/app/PendingIntent;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public static final f(Landroid/content/Context;Landroid/app/PendingIntent;Landroid/accounts/AccountAuthenticatorResponse;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p3, p2}, Laasy;->a(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/util/List;Landroid/accounts/AccountAuthenticatorResponse;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p0, p4}, Ltjg;->e(Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    return-void
.end method
