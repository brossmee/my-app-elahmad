.class public final Lsin;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    const-string v0, "requestedLinkType"

    invoke-static {v0, p0, p1}, Lsin;->q(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Laltj;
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

.method public static c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    invoke-static {p0, p1}, Lsin;->b(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object p0

    const-string p1, "creationTimestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Laltj;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "appCode"

    invoke-static {v0, p0, p1}, Lsin;->i(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "domainUriPrefix"

    invoke-static {v0, p0, p1}, Lsin;->i(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "requestedLink"

    invoke-static {v0, p0, p1}, Lsin;->i(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "scionCampaign"

    invoke-static {v0, p0, p1}, Lsin;->i(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "sessionId"

    invoke-static {v0, p0, p1}, Lsin;->i(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2}, Lsin;->b(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lsin;->b(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object p0

    invoke-virtual {p0}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static k(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p2, p3}, Lsin;->b(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "Existence Indicator"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, p1}, Lsin;->b(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object p0

    invoke-virtual {p0, v0}, Laltj;->contains(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Laltj;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Lalti; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :catch_0
    move-exception p0

    sget-object p1, Lfusz;->a:Lfusz;

    invoke-virtual {p1}, Lfusz;->c()Lfuta;

    move-result-object p1

    invoke-interface {p1}, Lfuta;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    throw p0
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "isNewInstall"

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, Lsin;->k(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "isUpgradeInstall"

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, p1}, Lsin;->k(Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static o(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lsin;->b(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object p1

    invoke-virtual {p1}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    const-string v0, "invitationChannel"

    invoke-static {v0, p0, p1}, Lsin;->q(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Letba;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method private static q(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    invoke-static {p1, p2}, Lsin;->b(Landroid/content/Context;Ljava/lang/String;)Laltj;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Laltj;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
