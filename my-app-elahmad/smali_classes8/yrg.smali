.class public final Lyrg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field public static final b:[Ljava/lang/String;

.field private static final c:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "RecoverableKeyStoreGmsInitOperation"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v1

    sput-object v1, Lyrg;->a:Lameo;

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyrg;->c:Lamuu;

    const-string v0, "com.google.android.gms.auth.folsom.service.FolsomPublicKeyUpdateService"

    const-string v1, "com.google.android.gms.auth.folsom.service.GcmReceiverService"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyrg;->b:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p0

    const-string v0, "com.google"

    invoke-virtual {p0, v0}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lyvr;->b:Lxzl;

    invoke-virtual {p0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvr;

    iget-object v1, p0, Lyvr;->d:Lefpu;

    invoke-virtual {v1}, Lefpu;->a()Lewix;

    move-result-object v1

    invoke-static {v1}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lysb;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v4, v3}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, v1, Lysb;->b:Lfnch;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Lyzp;->d(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyvr;->d:Lefpu;

    new-instance p1, Lyuz;

    invoke-direct {p1, v0}, Lyuz;-><init>(Ljava/util/Set;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, v0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lyrg;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Error during retainKeysForCurrentAccounts."

    const/16 v1, 0x354

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public static b(Z)V
    .locals 9

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lyrz;->b(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3}, Ljava/security/SecureRandom;->nextLong()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Lyrz;->c(JJ)[B

    move-result-object v1

    sget-object v2, Lyvr;->b:Lxzl;

    invoke-virtual {v2}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyvr;

    invoke-virtual {v2}, Lyvr;->c()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x4e20

    add-long/2addr v5, v7

    cmp-long v5, v3, v5

    const/4 v6, 0x0

    if-lez v5, :cond_0

    sget-object p0, Lyrg;->a:Lameo;

    const-string v0, "Vault handle was updated recently"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2, v1}, Lyvr;->p([B)V

    sget-object v5, Lyrg;->a:Lameo;

    const-string v7, "Setting vault handle"

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/security/keystore/recovery/RecoveryController;->getInstance(Landroid/content/Context;)Landroid/security/keystore/recovery/RecoveryController;

    move-result-object v0

    sget v5, Lzac;->a:I

    const-string v5, "RecoveryControllerProxy"

    invoke-static {v5}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    invoke-static {v0, v1}, Lzac;->f(Landroid/security/keystore/recovery/RecoveryController;[B)V

    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    return-void

    :cond_2
    :goto_0
    sget-object p0, Lyvw;->a:Lxzl;

    invoke-virtual {p0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvw;

    invoke-virtual {p0}, Lyvw;->a()I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v2, Lyvr;->d:Lefpu;

    new-instance v1, Lyvl;

    invoke-direct {v1, p0}, Lyvl;-><init>(I)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, p0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v0, Lyvr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error during blocked snapshot version update"

    const/16 v2, 0x3b7

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object v0, Lyrg;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error setting device ID."

    const/16 v2, 0x355

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public static c(Z)Z
    .locals 11

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_4

    aget-object v6, v0, v3

    new-instance v7, Lywa;

    invoke-direct {v7}, Lywa;-><init>()V

    iput-object v6, v7, Lywa;->a:Landroid/accounts/Account;

    const-string v6, "chromesync"

    invoke-virtual {v7, v6}, Lywa;->b(Ljava/lang/String;)V

    sget-object v6, Lywb;->m:Lywb;

    iput-object v6, v7, Lywa;->b:Lywb;

    invoke-virtual {v7}, Lywa;->a()Lywc;

    move-result-object v6

    new-instance v7, Lyvz;

    invoke-direct {v7, v6}, Lyvz;-><init>(Lywc;)V

    const-class v6, Lyvz;

    monitor-enter v6

    :try_start_0
    sget-object v8, Lyvz;->a:Lameo;

    const-string v9, "Adding pre-enrollment key to security domain."

    new-array v10, v2, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v10}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v7, Lyvz;->d:Lywc;

    iget-object v8, v8, Lywc;->b:Lequn;

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8, p0}, Lyvz;->q(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v7, Lyvz;->d:Lywc;

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lyvz;->y(Lywc;I)V
    :try_end_0
    .catch Lyvx; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v8

    iget-object v7, v7, Lyvz;->d:Lywc;

    iget v9, v8, Lyvx;->a:I

    invoke-static {v7, v9}, Lyvz;->y(Lywc;I)V

    iget v7, v8, Lyvx;->a:I

    const/16 v8, 0xe

    if-ne v7, v8, :cond_1

    monitor-exit v6

    :goto_1
    move v6, v2

    goto :goto_2

    :cond_1
    sget-object v7, Lyvz;->a:Lameo;

    const-string v8, "Pre enrollment failed with temporary error and will be retried"

    new-array v9, v2, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v9}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v6

    move v6, v5

    :goto_2
    if-nez v4, :cond_3

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    move v4, v2

    goto :goto_4

    :cond_3
    :goto_3
    move v4, v5

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_5
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lfvpx;->a:Lfvpx;

    invoke-virtual {v0}, Lfvpx;->g()Lfvpy;

    move-result-object v0

    invoke-interface {v0}, Lfvpy;->j()J

    move-result-wide v0

    sget-object v3, Lfvpx;->a:Lfvpx;

    invoke-virtual {v3}, Lfvpx;->g()Lfvpy;

    move-result-object v3

    invoke-interface {v3}, Lfvpy;->i()J

    move-result-wide v6

    new-instance v3, Lbpwe;

    invoke-direct {v3}, Lbpwe;-><init>()V

    const-string v8, "com.google.android.gms.auth.folsom.service.FolsomPublicKeyUpdateService"

    iput-object v8, v3, Lbpww;->j:Ljava/lang/String;

    const-string v8, "com.google.android.gms.auth.folsom.RETRY_PRE_ENROLLMENT_FOR_ALL_ACCOUNTS"

    invoke-virtual {v3, v8}, Lbpww;->t(Ljava/lang/String;)V

    iput-boolean v5, v3, Lbpww;->p:Z

    invoke-virtual {v3, v0, v1, v6, v7}, Lbpwe;->e(JJ)V

    invoke-static {}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->d()Lbpwk;

    move-result-object v0

    iput-object v0, v3, Lbpww;->t:Lbpwk;

    invoke-virtual {v3, v2}, Lbpww;->k(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lbpww;->v(I)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v3, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {v3}, Lbpwe;->a()Lbpwf;

    move-result-object v0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    :cond_5
    return v4
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lamtg;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Landroid/content/Context;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-static/range {p0 .. p0}, Ldrmw;->c(Landroid/content/Context;)Lalcy;

    move-result-object v0

    sget-object v3, Lyrg;->a:Lameo;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "Initializing auth_folsom"

    invoke-virtual {v3, v6, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lfvpu;->f()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "/auth_folsom/key_retrieval_capability"

    invoke-virtual {v0, v6}, Lalcy;->cu(Ljava/lang/String;)Ldmgz;

    :cond_0
    invoke-static/range {p0 .. p0}, Lamue;->p(Landroid/content/Context;)V

    new-array v0, v4, [Ljava/lang/Object;

    const-string v6, "Initializing auth_folsom - skip API level check."

    invoke-virtual {v3, v6, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lalzq;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x10

    invoke-static {v0, v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_14

    sget-object v0, Lakzd;->a:Lakzd;

    invoke-static/range {p0 .. p0}, Lakzz;->a(Landroid/content/Context;)I

    move-result v0

    sget-object v3, Lyrg;->b:[Ljava/lang/String;

    array-length v6, v3

    move v6, v4

    :goto_0
    const/4 v7, 0x2

    const/4 v10, 0x1

    if-ge v6, v7, :cond_4

    aget-object v7, v3, v6

    const-string v11, "com.google.android.gms.auth.folsom.service.GcmReceiverService"

    invoke-static {v7, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {}, Lfvpi;->k()Z

    move-result v11

    if-eqz v11, :cond_1

    const v11, 0xc11d97

    if-ge v0, v11, :cond_2

    :cond_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v10, Lyrg;->a:Lameo;

    new-array v11, v4, [Ljava/lang/Object;

    const-string v12, " is not supported. Ignore."

    invoke-virtual {v7, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7, v11}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-static {v1, v7}, Lyrg;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    sget-object v10, Lyrg;->a:Lameo;

    const-string v11, " is already enabled. Ignore."

    invoke-static {v7, v11}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v4, [Ljava/lang/Object;

    invoke-virtual {v10, v11, v12}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v11, Lyrg;->a:Lameo;

    const-string v12, "Enabling "

    const-string v13, "."

    invoke-static {v7, v12, v13}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-array v13, v4, [Ljava/lang/Object;

    invoke-virtual {v11, v12, v13}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v7, v10}, Lamtg;->H(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v10, Lyrg;->a:Lameo;

    const-string v11, "Component "

    const-string v12, " is not included in the container"

    invoke-static {v7, v11, v12}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v11, v4, [Ljava/lang/Object;

    invoke-virtual {v10, v7, v11}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    sget-boolean v3, Lyzm;->b:Z

    if-eqz v3, :cond_b

    sget-object v0, Lyrg;->a:Lameo;

    new-array v7, v4, [Ljava/lang/Object;

    const-string v11, "Initializing RecoveryController"

    invoke-virtual {v0, v11, v7}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Landroid/security/keystore/recovery/RecoveryController;->getInstance(Landroid/content/Context;)Landroid/security/keystore/recovery/RecoveryController;

    move-result-object v7

    sget v0, Lzac;->a:I

    const-string v0, "RecoveryControllerProxy"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    const/16 v11, 0x64

    filled-new-array {v11}, [I

    move-result-object v11

    invoke-static {v7, v11}, Lzac;->e(Landroid/security/keystore/recovery/RecoveryController;[I)V

    :try_start_1
    sget-object v11, Lyvr;->b:Lxzl;

    invoke-virtual {v11}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyvr;

    iget-object v12, v11, Lyvr;->d:Lefpu;

    invoke-virtual {v12}, Lefpu;->a()Lewix;

    move-result-object v12

    invoke-static {v12}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lysb;

    iget-object v12, v12, Lysb;->c:Lfmzd;

    invoke-virtual {v12}, Lfmzd;->O()[B

    move-result-object v12

    invoke-virtual {v11}, Lyvr;->c()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    cmp-long v17, v13, v8

    if-nez v17, :cond_5

    invoke-static {v4}, Lyrg;->b(Z)V

    goto :goto_3

    :cond_5
    sget-object v17, Lfvpi;->a:Lfvpi;

    invoke-virtual/range {v17 .. v17}, Lfvpi;->c()Lfvpj;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lfvpj;->o()J

    move-result-wide v17

    sub-long v15, v15, v17

    cmp-long v13, v13, v15

    if-gez v13, :cond_6

    invoke-static {v4}, Lyrg;->b(Z)V

    goto :goto_3

    :cond_6
    invoke-static/range {p0 .. p0}, Lyrz;->b(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    if-eqz v12, :cond_7

    array-length v15, v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v6, 0x11

    if-ne v15, v6, :cond_7

    :try_start_2
    invoke-static {v12}, Lyrz;->a([B)J

    move-result-wide v17
    :try_end_2
    .catch Lyvx; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    cmp-long v6, v17, v13

    if-nez v6, :cond_7

    move-object v6, v12

    goto :goto_2

    :catch_1
    :cond_7
    :try_start_3
    new-instance v6, Ljava/security/SecureRandom;

    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v6}, Ljava/security/SecureRandom;->nextLong()J

    move-result-wide v8

    invoke-static {v8, v9, v13, v14}, Lyrz;->c(JJ)[B

    move-result-object v6

    :goto_2
    invoke-static {v6, v12}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v11, v6}, Lyvr;->p([B)V

    :cond_8
    sget-object v8, Lyrg;->a:Lameo;

    const-string v9, "Setting vault handle"

    new-array v11, v4, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v11}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    invoke-static {v7, v6}, Lzac;->f(Landroid/security/keystore/recovery/RecoveryController;[B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    sget-object v6, Lyrg;->c:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    const-string v8, "Error setting device ID."

    const/16 v9, 0x34e

    invoke-static {v6, v8, v9, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_3
    const-class v0, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;

    const-string v6, "android.security.action.RECOVERABLE_KEYSTORE_SNAPSHOT"

    invoke-static {v1, v0, v6}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lyrg;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v6, "Could not get start intent for KeySyncIntentOperation"

    const/16 v8, 0x34d

    invoke-static {v0, v6, v8}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/high16 v6, 0xc000000

    invoke-static {v1, v4, v0, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_a

    sget-object v0, Lyrg;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v6, "Could not create PendingIntent to start KeySyncIntentOperation."

    const/16 v7, 0x353

    invoke-static {v0, v6, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_5

    :cond_a
    invoke-static {v7, v0}, Lzac;->g(Landroid/security/keystore/recovery/RecoveryController;Landroid/app/PendingIntent;)V

    new-instance v0, Lyni;

    invoke-direct {v0, v5}, Lyni;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v10, v2}, Lyni;->b(Landroid/content/Context;ZI)I

    :goto_5
    invoke-static {}, Lfvpx;->s()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lyvw;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvw;

    invoke-virtual {v0}, Lyvw;->f()V

    :cond_b
    invoke-static {v1, v5}, Lyrg;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lyvr;->b:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvr;

    :try_start_4
    iget-object v6, v0, Lyvr;->d:Lefpu;

    invoke-virtual {v6}, Lefpu;->a()Lewix;

    move-result-object v6

    invoke-static {v6}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lysb;

    iget-wide v6, v6, Lysb;->e:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_f

    iget-object v6, v0, Lyvr;->d:Lefpu;

    new-instance v7, Lyvi;

    invoke-direct {v7}, Lyvi;-><init>()V

    sget-object v8, Lewhk;->a:Lewhk;

    invoke-virtual {v6, v7, v8}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v6

    invoke-static {v6}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Lyzp;->d(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v6

    const-string v7, "com.google"

    invoke-virtual {v6, v7}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v6

    array-length v7, v6

    move v8, v4

    :goto_6
    if-ge v8, v7, :cond_f

    aget-object v9, v6, v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iget-object v9, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v9}, Lyvr;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lyvz;->r(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lysn;

    iget-object v11, v11, Lysn;->d:Lfnbo;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_c

    invoke-static {}, Lyzm;->c()V

    invoke-virtual {v0, v9, v12, v11, v5}, Lyvr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lsxm; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_7

    :catch_3
    :cond_e
    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :catch_4
    move-exception v0

    sget-object v5, Lyvr;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "Error during pds init time update"

    const/16 v7, 0x3b8

    invoke-static {v5, v6, v7, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_f
    const/4 v0, 0x4

    if-ne v2, v0, :cond_10

    invoke-static {}, Lyzm;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, Lyrg;->c(Z)Z

    :cond_10
    const-string v0, "com.google.android.gms.auth.folsom.service.FolsomPublicKeyUpdateService"

    invoke-static {v1, v0}, Lyrg;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Lfvpi;->a:Lfvpi;

    invoke-virtual {v2}, Lfvpi;->c()Lfvpj;

    move-result-object v2

    invoke-interface {v2}, Lfvpj;->K()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->f(Landroid/content/Context;)V

    goto :goto_9

    :cond_11
    invoke-static/range {p0 .. p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v2

    const-string v4, "com.google.android.gms.auth.folsom.KEY_SYNC_FOR_BACKUP_ACCOUNT_IF_NEEDED"

    invoke-virtual {v2, v4, v0}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-eqz v3, :cond_13

    sget-object v2, Lfvpi;->a:Lfvpi;

    invoke-virtual {v2}, Lfvpi;->c()Lfvpj;

    move-result-object v2

    invoke-interface {v2}, Lfvpj;->J()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/auth/folsom/service/FolsomGcmTaskChimeraService;->e(Landroid/content/Context;)V

    return-void

    :cond_12
    invoke-static/range {p0 .. p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v1

    const-string v2, "com.google.android.gms.auth.folsom.PERIODIC_CERT_UPDATE"

    invoke-virtual {v1, v2, v0}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-void

    :cond_14
    sget-object v0, Lyrg;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Cannot initialize the RecoverableKeyStoreGms module - Android ID has not yet been set!"

    const/16 v2, 0x34f

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method
