.class public final Ltxg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v0

    iget-object v1, v0, Ltxm;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ltxm;->d:Ljava/util/concurrent/ConcurrentMap;

    if-nez v2, :cond_0

    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, v0, Ltxm;->d:Ljava/util/concurrent/ConcurrentMap;

    :cond_0
    iget-object v0, v0, Ltxm;->d:Ljava/util/concurrent/ConcurrentMap;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_1
    invoke-static {p2, p1}, Lamtg;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p0, p1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_1
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static b()V
    .locals 3

    sget-object v0, Ltxm;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Ltxm;->b:Ltxm;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v2, Ltxj;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sput-object v1, Ltxj;->b:Ltxj;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    sget-object v0, Lfvfg;->a:Lfvfg;

    invoke-virtual {v0}, Lfvfg;->b()Lfvfh;

    move-result-object v0

    invoke-interface {v0}, Lfvfh;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lagm$$ExternalSyntheticApiModelOutline0;->m()Landroid/app/BroadcastOptions;

    move-result-object v0

    sget-object v1, Lfvfg;->a:Lfvfg;

    invoke-virtual {v1}, Lfvfg;->b()Lfvfh;

    move-result-object v1

    invoke-interface {v1}, Lfvfh;->a()J

    move-result-wide v2

    const/16 v5, 0x68

    const-string v6, "account transfer"

    const/4 v4, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Landroid/app/BroadcastOptions;->setTemporaryAppAllowlist(JIILjava/lang/String;)V

    invoke-static {v0}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static d(Ltxv;Z)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x5016

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, v0, p1}, Ltxv;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/accounttransfer/AuthenticatorTransferInfo;)V

    return-void

    :cond_0
    invoke-interface {p0, v0}, Ltxv;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public static e(Ltxv;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x5016

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Ltxv;->f(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;)V

    return-void
.end method
