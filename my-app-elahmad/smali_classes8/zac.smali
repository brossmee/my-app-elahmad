.class public final Lzac;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RecoveryControllerProxy"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lzac;->b:Lameo;

    return-void
.end method

.method public static final a(Lywc;)Lywf;
    .locals 8

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/security/keystore/recovery/RecoveryController;->getInstance(Landroid/content/Context;)Landroid/security/keystore/recovery/RecoveryController;

    move-result-object v4
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v4}, Landroid/security/keystore/recovery/RecoveryController;->getKeyChainSnapshot()Landroid/security/keystore/recovery/KeyChainSnapshot;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v0, Lyzx;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyzx;

    iget-object v2, p0, Lywc;->a:Landroid/accounts/Account;

    invoke-virtual {v0, v2}, Lyzx;->d(Landroid/accounts/Account;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    sget-object v3, Lfvpi;->a:Lfvpi;

    invoke-virtual {v3}, Lfvpi;->c()Lfvpj;

    move-result-object v3

    invoke-interface {v3}, Lfvpj;->B()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->a(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    move v3, v0

    new-instance v7, Lywf;

    move-object v0, v7

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lywf;-><init>(Landroid/content/Context;ZZLandroid/security/keystore/recovery/RecoveryController;Landroid/security/keystore/recovery/KeyChainSnapshot;Lywc;)V

    return-object v7

    :catch_0
    move-exception p0

    new-instance v0, Landroid/security/keystore/recovery/InternalRecoveryServiceException;

    const-string v1, "RuntimeException during getKeyChainSnapshot call"

    invoke-direct {v0, v1, p0}, Landroid/security/keystore/recovery/InternalRecoveryServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance v0, Lyvx;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v0
.end method

.method public static final b(Lywf;Lewqo;Ljava/lang/String;)V
    .locals 10

    const-string v0, "Failed to store snapshot version"

    const/16 v1, 0x8

    :try_start_0
    new-instance v2, Lyuj;

    iget-object v3, p0, Lywf;->b:Landroid/content/Context;

    iget-object v4, p0, Lywf;->c:Landroid/accounts/Account;

    invoke-direct {v2, v3, v4}, Lyuj;-><init>(Landroid/content/Context;Landroid/accounts/Account;)V

    sget-object v3, Lesne;->a:Lesne;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lesne;

    iput v1, v4, Lesne;->c:I

    iget v5, v4, Lesne;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lesne;->b:I

    iget-object v4, p1, Lewqo;->c:Lewqq;

    if-nez v4, :cond_1

    sget-object v4, Lewqq;->a:Lewqq;

    :cond_1
    iget-object v4, v4, Lewqq;->g:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lewqg;

    iget-object v5, v5, Lewqg;->d:Ljava/lang/String;

    invoke-static {}, Lfvpi;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lesne;

    iget v7, v5, Lesne;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v5, Lesne;->b:I

    iput-boolean v6, v5, Lesne;->g:Z

    goto :goto_0

    :cond_3
    const-string v8, "single_device_snapshot/"

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lesne;

    iget v7, v5, Lesne;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v5, Lesne;->b:I

    iput-boolean v6, v5, Lesne;->h:Z

    goto :goto_0

    :cond_5
    const-string v8, "security_domain_member_key"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lesne;

    iget v7, v5, Lesne;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v5, Lesne;->b:I

    iput-boolean v6, v5, Lesne;->i:Z

    goto :goto_0

    :cond_7
    const-string v8, "security_domain_member_key_encrypted_locally"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lesne;

    iget v7, v5, Lesne;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v5, Lesne;->b:I

    iput-boolean v6, v5, Lesne;->j:Z

    goto/16 :goto_0

    :cond_9
    sget-object v8, Lyuj;->a:Lameo;

    const-string v9, "UpdateVaultRequest has unexpected keyName "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v5, v7}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lesne;

    iget v7, v5, Lesne;->b:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v5, Lesne;->b:I

    iput-boolean v6, v5, Lesne;->k:Z
    :try_end_0
    .catch Lynk; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_5

    goto/16 :goto_0

    :cond_b
    const/4 v4, 0x0

    :try_start_1
    invoke-static {}, Lfvpi;->b()J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v8, v5, v8

    if-lez v8, :cond_d

    invoke-static {}, Lfvpi;->g()Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance v8, Lyuc;

    invoke-direct {v8, v5, v6, p1}, Lyuc;-><init>(JLewqo;)V

    invoke-virtual {v2, v8}, Lyuj;->c(Lyui;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lewqq;

    goto :goto_1

    :cond_c
    new-instance v8, Lyud;

    invoke-direct {v8, v5, v6, p1}, Lyud;-><init>(JLewqo;)V

    invoke-virtual {v2, v8}, Lyuj;->c(Lyui;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lewqq;

    goto :goto_1

    :cond_d
    new-instance v5, Lyue;

    invoke-direct {v5, p1}, Lyue;-><init>(Lewqo;)V

    invoke-virtual {v2, v5}, Lyuj;->c(Lyui;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lewqq;

    :goto_1
    sget-object v2, Lgfbd;->a:Lgfbd;

    iget v2, v2, Lgfbd;->r:I

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lesne;

    iget v6, v5, Lesne;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lesne;->b:I

    iput v2, v5, Lesne;->d:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesne;

    invoke-static {v4, v2, p2}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V
    :try_end_1
    .catch Lynk; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    sget-object p2, Lywf;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const/16 v2, 0x3df

    invoke-interface {p2, v2}, Lertf;->aj(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v2, "Successfully synced with remote vault that has name \'%s\'"

    iget-object p1, p1, Lewqq;->c:Ljava/lang/String;

    invoke-interface {p2, v2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lywf;->f:Landroid/security/keystore/recovery/KeyChainSnapshot;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/security/keystore/recovery/KeyChainSnapshot;->getSnapshotVersion()I

    move-result p1

    iget-object p2, p0, Lywf;->g:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_2
    .catch Lynk; {:try_start_2 .. :try_end_2} :catch_6
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iget-object v3, p0, Lywf;->e:Landroid/security/keystore/recovery/RecoveryController;

    invoke-virtual {v3, v2}, Landroid/security/keystore/recovery/RecoveryController;->getRecoveryStatus(Ljava/lang/String;)I

    move-result v3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lynk; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_3 .. :try_end_3} :catch_5

    const/4 v4, 0x3

    if-eq v3, v4, :cond_f

    :try_start_4
    iget-object v3, p0, Lywf;->e:Landroid/security/keystore/recovery/RecoveryController;

    invoke-virtual {v3, v2, v7}, Landroid/security/keystore/recovery/RecoveryController;->setRecoveryStatus(Ljava/lang/String;I)V

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p1, Landroid/security/keystore/recovery/InternalRecoveryServiceException;

    const-string p2, "RuntimeException during getRecoveryStatus call"

    invoke-direct {p1, p2, p0}, Landroid/security/keystore/recovery/InternalRecoveryServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catch Lynk; {:try_start_4 .. :try_end_4} :catch_6
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_4 .. :try_end_4} :catch_5

    :cond_10
    :try_start_5
    sget-object p2, Lyvr;->b:Lxzl;

    invoke-virtual {p2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyvr;

    iget-object v2, p0, Lywf;->c:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, p0, Lywf;->h:Ljava/util/List;

    iget-object v4, p2, Lyvr;->c:Lyzl;

    invoke-virtual {v4, v2}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p2, p2, Lyvr;->d:Lefpu;

    new-instance v4, Lyvb;

    invoke-direct {v4, v2, v3, p1}, Lyvb;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {p2, v4, v2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p2

    invoke-static {p2}, Lyvr;->e(Lewix;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lynk; {:try_start_5 .. :try_end_5} :catch_6
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_3

    :catch_1
    move-exception p2

    :try_start_6
    sget-object v2, Lywf;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const/16 v3, 0x3ea

    invoke-static {v2, v0, v3, p2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V
    :try_end_6
    .catch Lynk; {:try_start_6 .. :try_end_6} :catch_6
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_6 .. :try_end_6} :catch_5

    :goto_3
    :try_start_7
    sget-object p2, Lyvr;->b:Lxzl;

    invoke-virtual {p2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyvr;

    iget-object v2, p0, Lywf;->c:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, p0, Lywf;->i:Ljava/util/List;

    iget-object v4, p2, Lyvr;->c:Lyzl;

    invoke-virtual {v4, v2}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p2, p2, Lyvr;->d:Lefpu;

    new-instance v4, Lyus;

    invoke-direct {v4, v2, v3, p1}, Lyus;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {p2, v4, v2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p2

    invoke-static {p2}, Lyvr;->e(Lewix;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lsxm; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lynk; {:try_start_7 .. :try_end_7} :catch_6
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_4

    :catch_2
    move-exception p2

    :try_start_8
    sget-object v2, Lywf;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const/16 v3, 0x3e9

    invoke-static {v2, v0, v3, p2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_4
    iget-boolean p2, p0, Lywf;->d:Z

    if-eqz p2, :cond_11

    iget-object p2, p0, Lywf;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.auth.folsom.SYNC_DONE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "com.google.android.gms.auth.folsom.EXTRA_SYNC_RESULT"

    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v2, p0, Lywf;->b:Landroid/content/Context;

    invoke-virtual {v2, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_8
    .catch Lynk; {:try_start_8 .. :try_end_8} :catch_6
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_8 .. :try_end_8} :catch_5

    :cond_11
    :try_start_9
    sget-object p2, Lyvr;->b:Lxzl;

    invoke-virtual {p2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyvr;

    iget-object v2, p0, Lywf;->c:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-boolean p0, p0, Lywf;->d:Z

    iget-object v3, p2, Lyvr;->c:Lyzl;

    invoke-virtual {v3, v2}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p2, p2, Lyvr;->d:Lefpu;

    new-instance v3, Lyuy;

    invoke-direct {v3, v2, p1, p0}, Lyuy;-><init>(Ljava/lang/String;IZ)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {p2, v3, p0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lsxm; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lynk; {:try_start_9 .. :try_end_9} :catch_6
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_9 .. :try_end_9} :catch_5

    return-void

    :catch_3
    move-exception p0

    :try_start_a
    sget-object p1, Lywf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const/16 p2, 0x3e8

    invoke-static {p1, v0, p2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :cond_12
    sget-object p0, Lywf;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Snapshot is null"

    const/16 p2, 0x3eb

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :catch_4
    move-exception p0

    iget p1, p0, Lynk;->a:I

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_13
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lesne;

    iget v2, v0, Lesne;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lesne;->b:I

    iput p1, v0, Lesne;->d:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesne;

    invoke-static {v4, p1, p2}, Lyzp;->c(Ljava/lang/String;Lesne;Ljava/lang/String;)V

    throw p0
    :try_end_a
    .catch Lynk; {:try_start_a .. :try_end_a} :catch_6
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception p0

    new-instance p1, Lyvx;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1

    :catch_6
    move-exception p0

    new-instance p1, Lyvx;

    invoke-direct {p1, v1, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public static final c(Lywf;)V
    .locals 4

    const/16 v0, 0xa

    :try_start_0
    sget-object v1, Lyvw;->a:Lxzl;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyvw;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lyvw;->d()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Lyvw;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-static {}, Lfvpx;->v()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lzab;

    invoke-direct {v3, v1}, Lzab;-><init>(Lyvw;)V

    invoke-static {v2, v3}, Lerig;->d(Ljava/lang/Iterable;Lequs;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-static {v2}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lywf;->f()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Lyvx;

    const-string v1, "Waiting for snapshot to contain new vault handle."

    const/4 v2, 0x6

    invoke-direct {p0, v2, v1}, Lyvx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_2
    sget-object p0, Lzac;->b:Lameo;

    const-string v2, "KeyChainSnapshot doesn\'t contain necessary key"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lyvw;->f()V

    new-instance p0, Lyvx;

    const-string v1, "Wrapping key is being generated."

    invoke-direct {p0, v0, v1}, Lyvx;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v1, Lyvx;

    invoke-direct {v1, v0, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw v1
.end method

.method static final d()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/security/keystore/recovery/RecoveryController;->getInstance(Landroid/content/Context;)Landroid/security/keystore/recovery/RecoveryController;

    move-result-object v1

    invoke-virtual {v1}, Landroid/security/keystore/recovery/RecoveryController;->getRecoverySecretTypes()[I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lzac;->b:Lameo;

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "Missing RecoverKeyStore permission"

    invoke-virtual {v2, v4, v1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v0

    :catch_1
    move-exception v1

    sget-object v2, Lzac;->b:Lameo;

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "InternalRecoveryServiceException"

    invoke-virtual {v2, v4, v1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lfvpi;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :catch_2
    move-exception v1

    sget-object v2, Lzac;->b:Lameo;

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "Error connecting to locksettings service"

    invoke-virtual {v2, v4, v1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lfvpi;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final e(Landroid/security/keystore/recovery/RecoveryController;[I)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/security/keystore/recovery/RecoveryController;->setRecoverySecretTypes([I)V
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lzac;->b:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error setting recovery secret types"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Landroid/security/keystore/recovery/RecoveryController;[B)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/security/keystore/recovery/RecoveryController;->setServerParams([B)V
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lzac;->b:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error setting device ID"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final g(Landroid/security/keystore/recovery/RecoveryController;Landroid/app/PendingIntent;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/security/keystore/recovery/RecoveryController;->setSnapshotCreatedPendingIntent(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lzac;->b:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Error registering key sync intent"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(ZZLamuu;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x4

    :try_start_0
    sget-object p1, Lyvw;->a:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyvw;

    invoke-virtual {p1}, Lyvw;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return p0

    :cond_2
    invoke-virtual {p1}, Lyvw;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lyvx; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_3

    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x5

    return p0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    invoke-interface {p2, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const/16 v0, 0x429

    invoke-interface {p2, v0}, Lertf;->aj(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v0, "Runtime exception during getWrappingKeySyncStatus call"

    invoke-interface {p2, v0}, Lertf;->x(Ljava/lang/String;)V

    new-instance p2, Lyvx;

    const/16 v0, 0x9

    invoke-direct {p2, v0, p1}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catch Lyvx; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return p0
.end method
