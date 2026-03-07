.class public final Lofg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    invoke-static {p0, p1}, Lofg;->f(Landroid/content/Context;Ljava/lang/String;)Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Locl;

    iget v2, v2, Locl;->d:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Locl;

    iget v3, v1, Locl;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Locl;->b:I

    iput v2, v1, Locl;->d:I

    invoke-static {p0, p1, v0}, Lofg;->g(Landroid/content/Context;Ljava/lang/String;Lfnao;)Z

    return v2
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lofg;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const-string v1, "_modulesinit.pb"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lnyx;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const-string v1, "modulesinit"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_0
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lofg;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length p0, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static e(Ljava/io/File;)Lfnao;
    .locals 5

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Lnyx;->e(Ljava/io/File;)[B

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lofg;->h()Lfnao;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v2, Locl;->a:Locl;

    array-length v3, p0

    const/4 v4, 0x0

    invoke-static {v2, p0, v4, v3, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Locl;

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, v1

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Lofg;->h()Lfnao;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Lfnao;
    .locals 0

    invoke-static {p0, p1}, Lofg;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lofg;->e(Ljava/io/File;)Lfnao;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Lfnao;)Z
    .locals 4

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Locl;

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-static {p0}, Lofg;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const-string v3, "_pendingmodulesinit.pb"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lofg;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {}, Lnyu;->b()Lnyt;

    invoke-static {}, Lfxak;->p()Z

    move-result p1

    const/4 v0, 0x0

    invoke-static {p2, v1, p0, p1, v0}, Lnyx;->a([BLjava/io/File;Ljava/io/File;ZZ)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static h()Lfnao;
    .locals 5

    sget-object v0, Locl;->a:Locl;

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

    check-cast v2, Locl;

    iget v3, v2, Locl;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Locl;->b:I

    const/4 v3, 0x0

    iput v3, v2, Locl;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Locl;

    iget v4, v2, Locl;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Locl;->b:I

    iput v3, v2, Locl;->d:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Locl;

    iget v2, v1, Locl;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Locl;->b:I

    iput v3, v1, Locl;->e:I

    return-object v0
.end method
