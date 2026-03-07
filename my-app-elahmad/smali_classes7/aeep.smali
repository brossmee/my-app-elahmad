.class public final Laeep;
.super Ljava/lang/Object;


# direct methods
.method public static a()I
    .locals 2

    invoke-static {}, Lfvug;->d()J

    move-result-wide v0

    long-to-int v0, v0

    if-gez v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    return v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 4

    invoke-static {}, Lfvuu;->q()Z

    move-result v0

    const v1, 0x7f150349

    if-eqz v0, :cond_2

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->b()J

    move-result-wide v2

    long-to-int v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f15034f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_1
    const v0, 0x7f15034a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lfvxm;->a:Lfvxm;

    invoke-virtual {v0}, Lfvxm;->d()Lfvxn;

    move-result-object v0

    invoke-interface {v0}, Lfvxn;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfvxp;->a:Lfvxp;

    invoke-virtual {v0}, Lfvxp;->c()Lfvxq;

    move-result-object v0

    invoke-interface {v0}, Lfvxq;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static d()Z
    .locals 1

    invoke-static {}, Lfvug;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static e()Z
    .locals 1

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfvvy;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static f()Z
    .locals 3

    sget-object v0, Lfvvm;->a:Lfvvm;

    invoke-virtual {v0}, Lfvvm;->b()Lfvvn;

    move-result-object v0

    invoke-interface {v0}, Lfvvn;->u()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lfvug;->B()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lfvug;->k()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public static g()Z
    .locals 1

    invoke-static {}, Lfvxm;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static h()Z
    .locals 1

    invoke-static {}, Lfvxp;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static i()Z
    .locals 1

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfvxy;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, Lfvvj;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Laedm;->c(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0}, Laedm;->d(Landroid/content/Context;)Z

    move-result p0

    if-nez v0, :cond_2

    if-nez p0, :cond_2

    invoke-static {}, Lfvww;->i()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lfvys;->d()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
