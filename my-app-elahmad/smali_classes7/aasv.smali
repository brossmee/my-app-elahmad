.class final Laasv;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;)Lxzp;
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "com.google.android.gms.auth.ui.UiState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_1
    if-nez p1, :cond_2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_2
    new-instance p0, Lxzp;

    invoke-direct {p0, p1}, Lxzp;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static b(Lxzp;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.ui.UiState"

    iget-object p0, p0, Lxzp;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
