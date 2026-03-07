.class public final Latar;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Laltj;
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ".AppInviteReferral"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Laltj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2}, Latar;->a(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "scionInstallEvent"

    invoke-static {v0, p0, p1}, Latar;->f(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p2, p3}, Latar;->a(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    invoke-static {p1, p2}, Latar;->a(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Laltj;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static f(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Latar;->a(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object p1

    invoke-virtual {p1}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
