.class public final Lagln;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Laglm;
    .locals 1

    new-instance v0, Lagll;

    invoke-direct {v0}, Lagll;-><init>()V

    invoke-static {p0}, Lagln;->c(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lagll;->e(Z)V

    sget-object p0, Lfwcy;->a:Lfwcy;

    invoke-virtual {p0}, Lfwcy;->b()Lfwcz;

    move-result-object p0

    invoke-interface {p0}, Lfwcz;->f()Z

    move-result p0

    invoke-virtual {v0, p0}, Lagll;->c(Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lagll;->d(Z)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lagll;->b(Z)V

    invoke-virtual {v0}, Lagll;->a()Laglm;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Laglm;
    .locals 1

    new-instance v0, Lagll;

    invoke-direct {v0}, Lagll;-><init>()V

    invoke-static {p0}, Lagln;->c(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lagll;->e(Z)V

    sget-object p0, Lfwaz;->a:Lfwaz;

    invoke-virtual {p0}, Lfwaz;->f()Lfwba;

    move-result-object p0

    invoke-interface {p0}, Lfwba;->t()Z

    move-result p0

    invoke-virtual {v0, p0}, Lagll;->d(Z)V

    sget-object p0, Lfwaz;->a:Lfwaz;

    invoke-virtual {p0}, Lfwaz;->f()Lfwba;

    move-result-object p0

    invoke-interface {p0}, Lfwba;->B()Z

    move-result p0

    invoke-virtual {v0, p0}, Lagll;->c(Z)V

    invoke-static {}, Lfwaz;->h()Z

    move-result p0

    invoke-virtual {v0, p0}, Lagll;->b(Z)V

    invoke-virtual {v0}, Lagll;->a()Laglm;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3

    new-instance v0, Laltj;

    const-string v1, "backup_settings"

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string p0, "use_mobile_data"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lfwaz;->a:Lfwaz;

    invoke-virtual {p0}, Lfwaz;->f()Lfwba;

    move-result-object p0

    invoke-interface {p0}, Lfwba;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1
.end method
