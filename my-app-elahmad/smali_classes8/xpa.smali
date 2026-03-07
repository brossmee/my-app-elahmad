.class public final Lxpa;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Lxoz;
    .locals 3

    if-eqz p1, :cond_1

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    sget-object v1, Lfvnb;->a:Lfvnb;

    invoke-virtual {v1}, Lfvnb;->d()Lfvnc;

    move-result-object v1

    invoke-interface {v1}, Lfvnc;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Lxob;

    invoke-direct {p0, v0}, Lxob;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p0

    :cond_0
    new-instance v1, Lakgd;

    sget-object v2, Lxox;->a:Ljava/lang/String;

    invoke-direct {v1, p0, v2, p1}, Lakgd;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lxox;

    invoke-direct {p1, p0, v0, v1}, Lxox;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lakgd;)V

    invoke-static {p0}, Ldpzr;->a(Landroid/content/Context;)Lalcy;

    move-result-object p0

    new-instance v1, Lxpo;

    invoke-direct {v1, v0, p0, p1}, Lxpo;-><init>(Ljava/util/concurrent/Executor;Lalcy;Lxoz;)V

    return-object v1

    :cond_1
    new-instance p0, Lxoy;

    invoke-direct {p0}, Lxoy;-><init>()V

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lamuu;
    .locals 2

    const-string v0, "Blockstore"

    sget-object v1, Lamks;->dR:Lamks;

    invoke-static {v0, v1, p0}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    new-instance v0, Laegn;

    invoke-direct {v0, p0}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_0
    invoke-virtual {v0}, Laegn;->a()Landroid/accounts/Account;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    if-eqz v0, :cond_0

    iget-object p0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p0

    const-string v0, "com.google"

    invoke-virtual {p0, v0}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v0, p0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method
