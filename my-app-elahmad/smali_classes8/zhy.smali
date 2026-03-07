.class public final synthetic Lzhy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzil;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lzic;

.field public final synthetic d:Lpuy;


# direct methods
.method public synthetic constructor <init>(Lzil;Lpuy;Ljava/lang/String;Lzic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhy;->a:Lzil;

    iput-object p2, p0, Lzhy;->d:Lpuy;

    iput-object p3, p0, Lzhy;->b:Ljava/lang/String;

    iput-object p4, p0, Lzhy;->c:Lzic;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v0, "requesting play install"

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "network_type"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "charging"

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "idle"

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, Lfvqf;->a:Lfvqf;

    invoke-virtual {v2}, Lfvqf;->b()Lfvqg;

    move-result-object v2

    invoke-interface {v2}, Lfvqg;->k()Z

    move-result v2

    iget-object v5, p0, Lzhy;->a:Lzil;

    iget-object v6, p0, Lzhy;->d:Lpuy;

    iget-object v9, p0, Lzhy;->b:Ljava/lang/String;

    iget-object p0, p0, Lzhy;->c:Lzic;

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Lgpa;->a()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v2

    const-string v10, "com.google"

    invoke-virtual {v2, v10}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v10, v2

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v10, v7

    sget-object v11, Lfvqf;->a:Lfvqf;

    invoke-virtual {v11}, Lfvqf;->b()Lfvqg;

    move-result-object v11

    invoke-interface {v11}, Lfvqg;->j()Z

    move-result v11

    if-nez v11, :cond_1

    aget-object v2, v2, v10

    goto :goto_2

    :cond_1
    :goto_0
    if-ltz v10, :cond_3

    aget-object v11, v2, v10

    if-eqz v11, :cond_2

    invoke-static {v11}, Lzjs;->k(Landroid/accounts/Account;)Z

    move-result v12

    if-nez v12, :cond_2

    move-object v2, v11

    goto :goto_2

    :cond_2
    add-int/lit8 v10, v10, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    move-object v2, v8

    :goto_2
    if-eqz v2, :cond_4

    const-string v10, "account_name"

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v10, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v2, -0x2

    :try_start_0
    invoke-virtual {v5}, Lgpa;->a()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v9, v0}, Lpuy;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "requested play install"

    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "status_code"

    const/4 v6, -0x4

    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v10, -0x5

    if-eq v5, v10, :cond_c

    const/4 v13, -0x3

    if-eq v5, v6, :cond_8

    const-string v0, " installation failed with status code "

    if-eq v5, v13, :cond_6

    if-eq v5, v2, :cond_5

    if-eq v5, v7, :cond_5

    if-eqz v5, :cond_d

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "[AuthManaged, PhoneskyDpcInstallViewModel] Unknown status code "

    const-string v6, " returned by PlayInstallService#installPackage"

    invoke-static {v5, v3, v6}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzic;->b(Ljava/lang/Integer;)V

    return-void

    :cond_5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "[AuthManaged, PhoneskyDpcInstallLoader] starting "

    invoke-static {v5, v9, v3, v0}, La;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzic;->b(Ljava/lang/Integer;)V

    return-void

    :cond_6
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "[AuthManaged, PhoneskyDpcInstallViewModel] starting "

    invoke-static {v5, v9, v6, v0}, La;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lamtg;->c:Laltb;

    invoke-virtual {v0}, Laltb;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move v2, v13

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzic;->b(Ljava/lang/Integer;)V

    return-void

    :cond_8
    const-string v5, "error"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v5, v8

    goto :goto_4

    :cond_9
    const-string v5, "reason"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    if-nez v0, :cond_a

    move-object v7, v8

    goto :goto_5

    :cond_a
    const-string v6, "exception_type"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    :goto_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "[AuthManaged, PhoneskyDpcInstallViewModel] starting "

    const-string v11, " installation failed with STATUS_CODE_REQUEST_FAILED reason = "

    const-string v12, " exceptionType = "

    move-object v8, v5

    invoke-static/range {v7 .. v12}, La;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "transient"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_b

    move v2, v13

    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzic;->b(Ljava/lang/Integer;)V

    return-void

    :cond_c
    invoke-static {}, Lfvqj;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzic;->b(Ljava/lang/Integer;)V

    :cond_d
    return-void

    :catch_0
    move-exception v0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "[AuthManaged, PhoneskyDpcInstallViewModel] DPC installation failed - couldn\'t connect to the install service"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzic;->b(Ljava/lang/Integer;)V

    return-void
.end method
