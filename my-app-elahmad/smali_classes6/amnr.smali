.class public final Lamnr;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Landroid/accounts/Account;

.field protected final b:Ljava/lang/String;

.field protected final c:Ljava/lang/String;

.field protected final d:Landroid/os/Bundle;

.field protected e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lamau;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lamau;->e:Ljava/lang/String;

    iput-object v0, p0, Lamnr;->b:Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lamnr;->d:Landroid/os/Bundle;

    sget-object v2, Lsxn;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lamau;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Lamau;->a:I

    const-string v2, "callerUid"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p1}, Lamau;->l()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lamau;->l()[Ljava/lang/String;

    move-result-object v0

    const-string v2, " "

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "request_visible_actions"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lamau;->b:Landroid/accounts/Account;

    iput-object v0, p0, Lamnr;->a:Landroid/accounts/Account;

    invoke-static {}, Lfxbm;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lamau;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lamnr;->c:Ljava/lang/String;

    return-void

    :cond_3
    invoke-virtual {p1}, Lamau;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lamnr;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lamau;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lamnr;-><init>(Lamau;)V

    iget-object p0, p0, Lamnr;->d:Landroid/os/Bundle;

    const-string p1, "suppressProgressScreen"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lamnr;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AuthSessionAuthenticato"

    const-string v0, "Auth related exception is being ignored: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lfxbm;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lamnr;->a:Landroid/accounts/Account;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lamnr;->c:Ljava/lang/String;

    iget-object v2, p0, Lamnr;->d:Landroid/os/Bundle;

    invoke-static {p1, v0, v1, v2}, Lsxy;->i(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lamnr;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p0, Lsxm;

    const-string p1, "Neither Account nor ActiveUser is provided."

    invoke-direct {p0, p1}, Lsxm;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lamnr;->a:Landroid/accounts/Account;

    iget-object v1, p0, Lamnr;->c:Ljava/lang/String;

    iget-object v2, p0, Lamnr;->d:Landroid/os/Bundle;

    invoke-static {p1, v0, v1, v2}, Lsxy;->i(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lamnr;->e:Ljava/lang/String;

    :goto_0
    const-class p1, Lamns;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lamns;->a:Lamns;

    if-nez v0, :cond_2

    new-instance v0, Lamns;

    invoke-direct {v0}, Lamns;-><init>()V

    sput-object v0, Lamns;->a:Lamns;

    :cond_2
    sget-object v0, Lamns;->a:Lamns;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Lamnr;->b:Ljava/lang/String;

    iget-object v1, v0, Lamns;->b:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_1
    iget-object v2, v0, Lamns;->b:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v0, Lamns;->b:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lamnr;->e:Ljava/lang/String;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
