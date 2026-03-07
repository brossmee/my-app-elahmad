.class public final Lagmd;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Laelh;->a:Laelh;

    invoke-virtual {v0, p0}, Laelh;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lamue;->k(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lfwei;->a:Lfwei;

    invoke-virtual {p0}, Lfwei;->b()Lfwej;

    move-result-object p0

    invoke-interface {p0}, Lfwej;->h()Z

    move-result p0

    goto :goto_0

    :cond_1
    sget-object p0, Lfwei;->a:Lfwei;

    invoke-virtual {p0}, Lfwei;->b()Lfwej;

    move-result-object p0

    invoke-interface {p0}, Lfwej;->g()Z

    move-result p0

    :goto_0
    return p0
.end method
