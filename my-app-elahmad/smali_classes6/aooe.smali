.class public final Laooe;
.super Ljava/lang/Object;


# direct methods
.method public static a(Z)Lfmbq;
    .locals 1

    const-string v0, "credentials_enable_autosignin"

    invoke-static {p0, v0}, Laooe;->b(ZLjava/lang/String;)Lfmbq;

    move-result-object p0

    return-object p0
.end method

.method public static b(ZLjava/lang/String;)Lfmbq;
    .locals 5

    sget-object v0, Lfmbq;->a:Lfmbq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfmbq;

    iget v3, v2, Lfmbq;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lfmbq;->b:I

    iput-object p1, v2, Lfmbq;->c:Ljava/lang/String;

    if-eq v4, p0, :cond_1

    const-string p0, "false"

    goto :goto_0

    :cond_1
    const-string p0, "true"

    :goto_0
    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfmbq;

    iget v1, p1, Lfmbq;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lfmbq;->b:I

    iput-object p0, p1, Lfmbq;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmbq;

    return-object p0
.end method

.method public static c(Z)Lfmbq;
    .locals 1

    const-string v0, "credentials_enable_service"

    invoke-static {p0, v0}, Laooe;->b(ZLjava/lang/String;)Lfmbq;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lerfs;)Z
    .locals 1

    const-string v0, "credentials_enable_autosignin"

    invoke-static {p0, v0}, Laooe;->f(Lerfs;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static e(Lerfs;)Z
    .locals 1

    const-string v0, "credentials_enable_service"

    invoke-static {p0, v0}, Laooe;->f(Lerfs;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static f(Lerfs;Ljava/lang/String;)Z
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmbq;

    iget v3, v2, Lfmbq;->b:I

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_1

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v2, Lfmbq;->c:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, v2, Lfmbq;->d:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "true"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
