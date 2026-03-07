.class public final Lalov;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILandroid/content/Context;)I
    .locals 1

    if-ltz p0, :cond_0

    return p0

    :cond_0
    sget-object p0, Lfuvx;->a:Lfuvx;

    invoke-virtual {p0}, Lfuvx;->b()Lfuvy;

    move-result-object p0

    invoke-interface {p0}, Lfuvy;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lamwk;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.software.communal_mode"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "user"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    if-eqz p0, :cond_2

    const-string v0, "android.os.usertype.profile.COMMUNAL"

    invoke-virtual {p0, v0}, Landroid/os/UserManager;->isUserOfType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x5

    return p0

    :cond_2
    :goto_0
    invoke-static {p1}, Lamue;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    invoke-static {}, Lfuyf;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p1}, Lamue;->t(Landroid/content/Context;)V

    :cond_4
    invoke-static {p1}, Lamue;->r(Landroid/content/Context;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static b(ILandroid/content/Context;)Z
    .locals 0

    invoke-static {p0, p1}, Lalov;->a(ILandroid/content/Context;)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x5

    if-eq p0, p1, :cond_1

    const/4 p1, 0x6

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lfuyf;->d()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static c()Z
    .locals 2

    sget-object v0, Lfuyf;->a:Lfuyf;

    invoke-virtual {v0}, Lfuyf;->c()Lfuyg;

    move-result-object v0

    invoke-interface {v0}, Lfuyg;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfuyf;->a:Lfuyf;

    invoke-virtual {v0}, Lfuyf;->c()Lfuyg;

    move-result-object v0

    invoke-interface {v0}, Lfuyg;->b()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
