.class public final Laelk;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/accounts/Account;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lfwbc;->a:Lfwbc;

    invoke-virtual {v0}, Lfwbc;->g()Lfwbd;

    move-result-object v0

    invoke-interface {v0}, Lfwbd;->az()Z

    move-result v0

    const-string v1, "enable_photos_backup_after_apk_install"

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Laeld;->a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "enable_photos_backup_after_apk_install_new"

    return-object p0

    :cond_0
    return-object v1
.end method
