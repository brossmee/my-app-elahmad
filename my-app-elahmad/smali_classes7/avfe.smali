.class public final synthetic Lavfe;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lavfj;


# direct methods
.method public synthetic constructor <init>(Lavfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavfe;->a:Lavfj;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lavff;

    invoke-direct {v0, p1}, Lavff;-><init>(Lfko;)V

    iget-object p0, p0, Lavfe;->a:Lavfj;

    iget-object p1, p0, Lavfj;->c:Landroid/content/Intent;

    const-string v1, "version"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lautx;->ae:Lautx;

    invoke-virtual {p0, p1}, Lavfj;->b(Lautx;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_1

    sget-object p1, Lautx;->af:Lautx;

    invoke-virtual {p0, p1}, Lavfj;->b(Lautx;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lautx;->ad:Lautx;

    invoke-virtual {p0, p1}, Lavfj;->b(Lautx;)V

    iget-object p1, p0, Lavfj;->c:Landroid/content/Intent;

    const-string v1, "chrome_key_material"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lautx;->ah:Lautx;

    invoke-virtual {p0, p1}, Lavfj;->b(Lautx;)V

    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    invoke-virtual {v0, p0}, Lavff;->a(Lequn;)V

    goto/16 :goto_8

    :cond_2
    sget-object p1, Lautx;->ag:Lautx;

    invoke-virtual {p0, p1}, Lavfj;->b(Lautx;)V

    iget-object p1, p0, Lavfj;->a:Landroid/content/Context;

    sget-object v1, Lavet;->a:Lamuu;

    sget-object v1, Lfygk;->a:Lfygk;

    invoke-virtual {v1}, Lfygk;->b()Lfygl;

    move-result-object v1

    invoke-interface {v1}, Lfygl;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2c

    invoke-static {v2}, Leqvs;->e(C)Leqvs;

    move-result-object v2

    sget-object v3, Lfygk;->a:Lfygk;

    invoke-virtual {v3}, Lfygk;->b()Lfygl;

    move-result-object v3

    invoke-interface {v3}, Lfygl;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sget-object v6, Lavet;->b:Leqvs;

    invoke-virtual {v6, v5}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lavet;->b:Leqvs;

    invoke-virtual {v6, v1}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_3

    move v7, v4

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v7, v8, :cond_5

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    if-eq v8, v9, :cond_4

    if-le v8, v9, :cond_3

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v4

    sget-object v5, Lavet;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    const-string v6, "Unable to check %s version info."

    invoke-static {v5, v6, v3, v4}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    sget-object p1, Leqsl;->a:Leqsl;

    :goto_4
    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object p1, Lautx;->ai:Lautx;

    invoke-virtual {p0, p1}, Lavfj;->b(Lautx;)V

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-virtual {v0, p0}, Lavff;->a(Lequn;)V

    goto/16 :goto_8

    :cond_7
    iget-object v1, p0, Lavfj;->c:Landroid/content/Intent;

    const-string v2, "client_eid"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    goto/16 :goto_7

    :cond_8
    sget-object v2, Lesfg;->d:Lesfg;

    invoke-virtual {v2, v1}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v1

    iget-object v2, p0, Lavfj;->b:Lavex;

    sget-object v3, Lavex;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Attempting to resolve clientEid: %s"

    invoke-interface {v3, v6, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v2, Lavex;->b:Landroid/content/Context;

    invoke-static {v3}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lakzy; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lakzx; {:try_start_1 .. :try_end_1} :catch_1

    array-length v5, v3

    if-nez v5, :cond_9

    sget-object v1, Lavex;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "No accounts signed in."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    goto/16 :goto_6

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    if-ge v4, v5, :cond_d

    aget-object v7, v3, v4

    iget-object v8, v2, Lavex;->c:Lavey;

    sget-object v9, Lavmf;->b:Lavmf;

    const-string v10, "fido:android_software_key"

    invoke-virtual {v8, v1, v7, v9, v10}, Lavey;->a([BLandroid/accounts/Account;Lavmf;Ljava/lang/String;)Lewix;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, Lfygw;->e()Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v2, Lavex;->c:Lavey;

    sget-object v9, Lavmf;->c:Lavmf;

    const-string v10, "fido:android_strongbox_key"

    invoke-virtual {v8, v1, v7, v9, v10}, Lavey;->a([BLandroid/accounts/Account;Lavmf;Ljava/lang/String;)Lewix;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, Lfygw;->c()Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v8, Lavex;->a:Lamuu;

    invoke-virtual {v8}, Lerrs;->h()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    iget-object v9, v7, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v10, "Checking corp key for account: %s"

    invoke-interface {v8, v10, v9}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v8, v2, Lavex;->c:Lavey;

    sget-object v9, Lavmf;->c:Lavmf;

    const-string v10, "fido:android_corp_strongbox_key"

    invoke-virtual {v8, v1, v7, v9, v10}, Lavey;->a([BLandroid/accounts/Account;Lavmf;Ljava/lang/String;)Lewix;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    invoke-static {v6}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object v2

    new-instance v3, Lavew;

    invoke-direct {v3, v6, v1}, Lavew;-><init>(Ljava/util/List;[B)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-virtual {v2, v3, v1}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    goto :goto_6

    :catch_1
    move-exception v1

    sget-object v2, Lavex;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Error listing Google accounts on device."

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    :goto_6
    new-instance v2, Lavfg;

    invoke-direct {v2}, Lavfg;-><init>()V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, v3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    :goto_7
    new-instance v2, Lavfh;

    invoke-direct {v2, p0, v0, p1}, Lavfh;-><init>(Lavfj;Lavff;Lequn;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :goto_8
    const-string p0, "Execute caBLE v2 GCM message validate stage."

    return-object p0
.end method
