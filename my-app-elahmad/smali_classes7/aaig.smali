.class public final Laaig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;)V
    .locals 0

    iput-object p1, p0, Laaig;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a:Lameo;

    invoke-static {v1}, Laaeb;->a(Landroid/content/Context;)Laaeb;

    move-result-object v2

    invoke-static {}, Lfvtj;->l()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    invoke-static {}, Lfvtj;->m()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Laaeb;->b:Laads;

    invoke-virtual {v3}, Laads;->c()Z

    move-result v3

    invoke-static {}, Lfvtj;->s()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v2, Laaeb;->c:Laaex;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Laaex;->i()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v2, Laaeb;->c:Laaex;

    invoke-interface {v6}, Laaex;->k()Lpsq;

    move-result-object v6

    invoke-virtual {v6}, Lpsq;->c()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v2, Laaeb;->d:Laafa;

    if-eqz v6, :cond_8

    :try_start_0
    iget-object v6, v2, Laaeb;->c:Laaex;

    invoke-static {v6}, Laaew;->a(Lpty;)Lptx;

    move-result-object v6
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_8

    :try_start_1
    sget-object v7, Laaeb;->a:Lameo;

    const-string v8, "checking accounts in other profiles"

    new-array v9, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_1

    iget-object v2, v2, Laaeb;->d:Laafa;

    invoke-virtual {v2}, Laafa;->a()Laaea;

    move-result-object v2

    invoke-interface {v2}, Laaea;->b()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    :try_start_2
    invoke-virtual {v6}, Lptx;->close()V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    move v3, v2

    goto/16 :goto_6

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v6}, Lptx;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v6

    :try_start_4
    invoke-virtual {v2, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v2
    :try_end_4
    .catch Lpud; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    sget-object v6, Laaeb;->a:Lameo;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "Unable to access service in other profile"

    invoke-virtual {v6, v8, v2, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :catch_1
    move-exception v2

    sget-object v6, Laaeb;->a:Lameo;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "Profile unavailable"

    invoke-virtual {v6, v8, v2, v7}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {}, Lfvtj;->s()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, Laaeb;->c:Laaex;

    if-eqz v3, :cond_6

    iget-object v6, v2, Laaeb;->d:Laafa;

    if-eqz v6, :cond_6

    :try_start_5
    invoke-static {v3}, Laaew;->a(Lpty;)Lptx;

    move-result-object v3
    :try_end_5
    .catch Lpud; {:try_start_5 .. :try_end_5} :catch_2

    if-eqz v3, :cond_6

    :try_start_6
    iget-object v6, v2, Laaeb;->c:Laaex;

    invoke-interface {v6}, Laaex;->k()Lpsq;

    move-result-object v6

    invoke-virtual {v6}, Lpsq;->d()Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Laaeb;->a:Lameo;

    const-string v7, "checking accounts in work profile"

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v2, Laaeb;->d:Laafa;

    invoke-virtual {v6}, Laafa;->d()Laaea;

    move-result-object v6

    invoke-interface {v6}, Laaea;->b()Z

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    :try_start_7
    invoke-virtual {v3}, Lptx;->close()V
    :try_end_7
    .catch Lpud; {:try_start_7 .. :try_end_7} :catch_2

    move v3, v6

    goto :goto_6

    :cond_3
    :try_start_8
    sget-object v6, Laaeb;->a:Lameo;

    const-string v7, "checking accounts in both profiles"

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v2, Laaeb;->d:Laafa;

    invoke-virtual {v6}, Laafa;->b()Laaea;

    move-result-object v6

    invoke-interface {v6}, Laaea;->b()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v2, Laaeb;->d:Laafa;

    invoke-virtual {v6}, Laafa;->d()Laaea;

    move-result-object v6

    invoke-interface {v6}, Laaea;->b()Z

    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move v6, v5

    goto :goto_3

    :cond_5
    :goto_4
    move v6, v4

    goto :goto_3

    :catchall_2
    move-exception v6

    :try_start_9
    invoke-virtual {v3}, Lptx;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v3

    :try_start_a
    invoke-virtual {v6, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v6
    :try_end_a
    .catch Lpud; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v3

    sget-object v6, Laaeb;->a:Lameo;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "profile unavailable"

    invoke-virtual {v6, v8, v3, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Laaeb;->a:Lameo;

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "Cannot check accounts eligibility in cross profile, checking accounts in current profiles"

    invoke-virtual {v3, v7, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, Laaeb;->b:Laads;

    invoke-virtual {v2}, Laads;->c()Z

    move-result v3

    goto :goto_6

    :cond_7
    sget-object v3, Laaeb;->a:Lameo;

    const-string v6, "checkEligibleAccountsCrossProfile not enabled, checking accounts in current profile."

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v6, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, Laaeb;->b:Laads;

    invoke-virtual {v2}, Laads;->c()Z

    move-result v3

    :cond_8
    :goto_6
    if-eqz v3, :cond_25

    new-instance v2, Laaaz;

    invoke-direct {v2}, Laaaz;-><init>()V

    invoke-static {v1}, Laaeb;->a(Landroid/content/Context;)Laaeb;

    move-result-object v3

    invoke-static {}, Lfvtj;->l()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_13

    invoke-static {}, Lfvtj;->m()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v3, Laaeb;->b:Laads;

    invoke-virtual {v6}, Laads;->a()Lerfs;

    move-result-object v7

    invoke-static {}, Lfvtj;->s()Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v3, Laaeb;->c:Laaex;

    if-eqz v6, :cond_15

    invoke-interface {v6}, Laaex;->i()Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v3, Laaeb;->c:Laaex;

    invoke-interface {v6}, Laaex;->k()Lpsq;

    move-result-object v6

    invoke-virtual {v6}, Lpsq;->c()Z

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v3, Laaeb;->d:Laafa;

    if-eqz v6, :cond_15

    :try_start_b
    iget-object v6, v3, Laaeb;->c:Laaex;

    invoke-static {v6}, Laaew;->a(Lpty;)Lptx;

    move-result-object v6
    :try_end_b
    .catch Lpud; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3

    if-eqz v6, :cond_15

    :try_start_c
    sget-object v8, Laaeb;->a:Lameo;

    const-string v9, "Retrieving devices from other profile"

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v10}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lerfn;

    invoke-direct {v8}, Lerfn;-><init>()V

    iget-object v3, v3, Laaeb;->d:Laafa;

    invoke-virtual {v3}, Laafa;->a()Laaea;

    move-result-object v3

    sget-object v9, Laady;->a:Laady;

    const-class v9, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v10, Landroid/os/Bundle;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-direct {v10, v9}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    check-cast v3, Laadz;

    iget-object v3, v3, Laadz;->a:Lpty;

    invoke-interface {v3}, Lpty;->b()Lptn;

    move-result-object v3

    const-wide v11, -0x34fb53c2fa2e3c8aL    # -2.4750768137500365E53

    invoke-virtual {v3, v11, v12, v4, v10}, Lptn;->a(JILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    const-string v9, "com.google.android.gms.auth.proximity.firstparty.SyncedCryptauthDevice"

    sget-object v10, Laady;->b:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-array v11, v4, [Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    invoke-static {v9}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->a(Ljava/lang/String;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v9

    aput-object v9, v11, v5

    const-string v9, "com.google.common.collect.ImmutableList"

    invoke-static {v9, v11}, Lcom/google/android/enterprise/connectedapps/internal/BundlerType;->b(Ljava/lang/String;[Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    move-result-object v9

    const-string v11, "return"

    invoke-interface {v10, v3, v11, v9}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lerfs;

    invoke-static {v7}, Laaeb;->b(Ljava/util/Collection;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v8, v7}, Lerfn;->k(Ljava/lang/Iterable;)V

    :cond_9
    invoke-static {v3}, Laaeb;->b(Ljava/util/Collection;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v8, v3}, Lerfn;->k(Ljava/lang/Iterable;)V

    :cond_a
    invoke-virtual {v8}, Lerfn;->h()Lerfs;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v6}, Lptx;->close()V
    :try_end_d
    .catch Lpud; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_3

    move-object v7, v3

    goto/16 :goto_a

    :catchall_4
    move-exception v3

    :try_start_e
    invoke-virtual {v6}, Lptx;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v6

    :try_start_f
    invoke-virtual {v3, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v3
    :try_end_f
    .catch Lpud; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_3

    :catch_3
    move-exception v3

    sget-object v6, Laaeb;->a:Lameo;

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "Unable to access service in other profile"

    invoke-virtual {v6, v9, v3, v8}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :catch_4
    move-exception v3

    sget-object v6, Laaeb;->a:Lameo;

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "Profile unavailable"

    invoke-virtual {v6, v9, v3, v8}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_b
    invoke-static {}, Lfvtj;->s()Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v3, Laaeb;->c:Laaex;

    if-eqz v6, :cond_11

    iget-object v8, v3, Laaeb;->d:Laafa;

    if-eqz v8, :cond_11

    :try_start_10
    invoke-static {v6}, Laaew;->a(Lpty;)Lptx;

    move-result-object v6
    :try_end_10
    .catch Lpud; {:try_start_10 .. :try_end_10} :catch_5

    if-eqz v6, :cond_11

    :try_start_11
    iget-object v8, v3, Laaeb;->c:Laaex;

    invoke-interface {v8}, Laaex;->k()Lpsq;

    move-result-object v8

    invoke-virtual {v8}, Lpsq;->d()Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, Laaeb;->a:Lameo;

    const-string v9, "Retrieving devices from work profile"

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v10}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v3, Laaeb;->d:Laafa;

    invoke-virtual {v8}, Laafa;->d()Laaea;

    move-result-object v8

    invoke-interface {v8}, Laaea;->a()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_c

    move-object v8, v7

    goto :goto_8

    :cond_c
    invoke-static {v8}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :goto_8
    :try_start_12
    invoke-virtual {v6}, Lptx;->close()V
    :try_end_12
    .catch Lpud; {:try_start_12 .. :try_end_12} :catch_5

    move-object v7, v8

    goto/16 :goto_a

    :cond_d
    :try_start_13
    sget-object v8, Laaeb;->a:Lameo;

    const-string v9, "Retrieving devices from both profiles"

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v10}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v3, Laaeb;->d:Laafa;

    invoke-virtual {v8}, Laafa;->d()Laaea;

    move-result-object v8

    invoke-interface {v8}, Laaea;->a()Ljava/util/List;

    move-result-object v8

    iget-object v9, v3, Laaeb;->d:Laafa;

    invoke-virtual {v9}, Laafa;->b()Laaea;

    move-result-object v9

    invoke-interface {v9}, Laaea;->a()Ljava/util/List;

    move-result-object v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    if-nez v8, :cond_e

    if-nez v9, :cond_e

    :try_start_14
    invoke-virtual {v6}, Lptx;->close()V
    :try_end_14
    .catch Lpud; {:try_start_14 .. :try_end_14} :catch_5

    goto :goto_a

    :cond_e
    :try_start_15
    new-instance v10, Lerfn;

    invoke-direct {v10}, Lerfn;-><init>()V

    if-eqz v8, :cond_f

    invoke-virtual {v10, v8}, Lerfn;->k(Ljava/lang/Iterable;)V

    :cond_f
    if-eqz v9, :cond_10

    invoke-virtual {v10, v9}, Lerfn;->k(Ljava/lang/Iterable;)V

    :cond_10
    invoke-virtual {v10}, Lerfn;->h()Lerfs;

    move-result-object v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v8

    :try_start_16
    invoke-virtual {v6}, Lptx;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    goto :goto_9

    :catchall_7
    move-exception v6

    :try_start_17
    invoke-virtual {v8, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v8
    :try_end_17
    .catch Lpud; {:try_start_17 .. :try_end_17} :catch_5

    :catch_5
    move-exception v6

    sget-object v8, Laaeb;->a:Lameo;

    new-array v9, v5, [Ljava/lang/Object;

    const-string v10, "profile unavailable"

    invoke-virtual {v8, v10, v6, v9}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_11
    sget-object v6, Laaeb;->a:Lameo;

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "Cannot retrieve devices from cross profile, retrieving devices in current profile"

    invoke-virtual {v6, v9, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, Laaeb;->b:Laads;

    invoke-virtual {v3}, Laads;->b()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_a

    :cond_12
    invoke-static {v3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v7

    goto :goto_a

    :cond_13
    sget-object v6, Laaeb;->a:Lameo;

    const-string v8, "checkEligibleAccountsCrossProfile not enabled, retrieving devices in current profile."

    new-array v9, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, Laaeb;->b:Laads;

    invoke-virtual {v3}, Laads;->b()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_a

    :cond_14
    invoke-static {v3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v7

    :cond_15
    :goto_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x4

    if-nez v7, :cond_16

    invoke-static {}, Lfvtj;->L()Z

    move-result v7

    if-eqz v7, :cond_19

    const/4 v7, 0x5

    invoke-virtual {v2, v7}, Laaaz;->W(I)V

    invoke-static {v1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubInitializationGmsTaskBoundService;->d(Landroid/content/Context;)V

    goto :goto_c

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    move v9, v5

    :goto_b
    if-ge v9, v8, :cond_18

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    iget-object v11, v10, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->l:Ljava/util/List;

    sget-object v12, Lfakt;->k:Lfakt;

    invoke-virtual {v12}, Lfakt;->name()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_18
    invoke-static {}, Lfvtj;->L()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v2, v6}, Laaaz;->W(I)V

    invoke-static {v1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubInitializationGmsTaskBoundService;->d(Landroid/content/Context;)V

    :cond_19
    :goto_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    sget-object v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a:Lameo;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "No valid clients, stopping service"

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfvtj;->L()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0, v6}, Laaaz;->W(I)V

    :cond_1a
    iget-object v0, p0, Laaig;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->c(Z)V

    iget-object p0, p0, Laaig;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return-void

    :cond_1b
    iget-object v2, p0, Laaig;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->c(Z)V

    invoke-static {}, Lfvtj;->q()Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v2, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->b:Lcom/google/android/gms/auth/proximity/phonehub/ChargingStateBroadcastReceiver;

    if-nez v2, :cond_1c

    new-instance v2, Lcom/google/android/gms/auth/proximity/phonehub/ChargingStateBroadcastReceiver;

    invoke-direct {v2}, Lcom/google/android/gms/auth/proximity/phonehub/ChargingStateBroadcastReceiver;-><init>()V

    sput-object v2, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->b:Lcom/google/android/gms/auth/proximity/phonehub/ChargingStateBroadcastReceiver;

    sget-object v2, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->b:Lcom/google/android/gms/auth/proximity/phonehub/ChargingStateBroadcastReceiver;

    new-instance v6, Landroid/content/IntentFilter;

    const-string v7, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v6}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1c
    invoke-static {}, Lfvtj;->w()Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->c:Lcom/google/android/gms/auth/proximity/phonehub/InterruptionFilterBroadcastReceiver;

    if-nez v2, :cond_1d

    new-instance v2, Lcom/google/android/gms/auth/proximity/phonehub/InterruptionFilterBroadcastReceiver;

    invoke-direct {v2}, Lcom/google/android/gms/auth/proximity/phonehub/InterruptionFilterBroadcastReceiver;-><init>()V

    sput-object v2, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->c:Lcom/google/android/gms/auth/proximity/phonehub/InterruptionFilterBroadcastReceiver;

    sget-object v2, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->c:Lcom/google/android/gms/auth/proximity/phonehub/InterruptionFilterBroadcastReceiver;

    new-instance v6, Landroid/content/IntentFilter;

    const-string v7, "android.app.action.INTERRUPTION_FILTER_CHANGED"

    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v6}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1d
    invoke-static {v1}, Lcom/google/android/gms/auth/proximity/common/BaseBluetoothStateChangeReceiver;->c(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1e

    sget-object v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a:Lameo;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "Bluetooth not enabled, stopping service"

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Laaaz;->W(I)V

    iget-object p0, p0, Laaig;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return-void

    :cond_1e
    iget-object v2, p0, Laaig;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    const-class v6, Laajf;

    iget-object v7, v2, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->g:Laajf;

    monitor-enter v6

    :try_start_18
    iput-object v2, v7, Laajf;->c:Landroid/content/Context;

    invoke-static {}, Laajl;->a()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-static {v2}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object v2

    invoke-virtual {v2}, Laajt;->k()V

    goto :goto_d

    :cond_1f
    invoke-static {}, Lfvtj;->s()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-static {v2}, Laagz;->c(Landroid/content/Context;)Laagz;

    move-result-object v2

    iput-object v2, v7, Laajf;->f:Laagz;

    iget-object v2, v7, Laajf;->f:Laagz;

    invoke-virtual {v2}, Laagz;->o()Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, Laagz;->a:Lameo;

    const-string v4, "setCallback(): Setting callback into personal profile."

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sput-object v7, Laagy;->a:Laaiz;

    goto :goto_d

    :cond_20
    new-instance v8, Laajd;

    invoke-direct {v8, v7}, Laajd;-><init>(Laajf;)V

    iput-object v8, v7, Laajf;->b:Landroid/content/ServiceConnection;

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    new-instance v9, Landroid/content/ComponentName;

    const-string v10, "com.google.android.gms.auth.proximity.phonehub.PhoneHubNotificationListenerService"

    invoke-direct {v9, v2, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v8

    const-string v9, "com.google.android.gms.auth.proximity.phonehub.EXTRA_ORIGIN"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    iget-object v7, v7, Laajf;->b:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v8, v7, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_21
    :goto_d
    monitor-exit v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    iget-object v2, p0, Laaig;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    iget-object v4, v2, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->f:Lzsn;

    invoke-virtual {v4, v2, v3}, Lzsn;->b(Lzqy;Ljava/util/List;)V

    iget-object v2, p0, Laaig;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    invoke-virtual {v2}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->b()V

    invoke-static {}, Lfvtj;->A()Z

    move-result v2

    if-nez v2, :cond_23

    iget-object p0, p0, Laaig;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->i:Laaff;

    if-eqz p0, :cond_23

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {p0, v2}, Laaff;->b(Landroid/os/UserHandle;)Z

    move-result p0

    if-eqz p0, :cond_23

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->e:Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;

    if-nez p0, :cond_23

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    new-instance v2, Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;

    invoke-direct {v2}, Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;-><init>()V

    sput-object v2, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->e:Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;

    sget-object v2, Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;->a:Lerhf;

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    sget-object v2, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->e:Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;

    invoke-static {v1, v2, p0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a:Lameo;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "Work profile state receiver is registered."

    invoke-virtual {p0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    invoke-virtual {v0, v5}, Laaaz;->W(I)V

    invoke-static {}, Lfvtj;->M()Z

    move-result p0

    if-eqz p0, :cond_24

    invoke-static {v1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    const-class v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubInitializationGmsTaskBoundService;

    const-string v1, "PhoneHubInitialization"

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    return-void

    :catchall_8
    move-exception p0

    :try_start_19
    monitor-exit v6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    throw p0

    :cond_25
    sget-object v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->a:Lameo;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "No enabled account, stopping service"

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Laaaz;->W(I)V

    iget-object v0, p0, Laaig;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;->c(Z)V

    iget-object p0, p0, Laaig;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubChimeraService;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return-void
.end method
