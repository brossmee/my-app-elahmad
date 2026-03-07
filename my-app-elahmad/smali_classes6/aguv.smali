.class final Laguv;
.super Lamsd;


# instance fields
.field final synthetic a:Laguw;


# direct methods
.method public constructor <init>(Laguw;)V
    .locals 0

    iput-object p1, p0, Laguv;->a:Laguw;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lamsd;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Laguv;->a:Laguw;

    iget-wide v0, v0, Laguw;->d:J

    invoke-static {v0, v1}, Laguv;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    const-class v0, Laguw;

    monitor-enter v0

    :try_start_1
    sget-object v1, Laguw;->a:Laguw;

    if-eqz v1, :cond_0

    sget-object p0, Laguw;->c:Laicf;

    const-string v1, "recovering from lame duck mode after sleep"

    invoke-virtual {p0, v1}, Laicf;->m(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    sget-object v1, Laguw;->c:Laicf;

    const-string v2, "exiting lame duck mode"

    invoke-virtual {v1, v2}, Laicf;->m(Ljava/lang/String;)V

    iget-object v1, p0, Laguv;->a:Laguw;

    iget-object v1, v1, Laguw;->k:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iget-object v2, v1, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->m:Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->c()V

    iget-object v2, v1, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->q:Lahqa;

    if-eqz v2, :cond_2

    iget-object v4, v1, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->r:Lahpz;

    invoke-virtual {v4, v2}, Lahpz;->d(Lahqa;)V

    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->j:Lahlv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    :try_start_2
    iget-object v2, v1, Lahlv;->c:Lbjkl;

    iget-object v4, v1, Lahlv;->e:Landroid/accounts/OnAccountsUpdateListener;

    invoke-virtual {v2, v4}, Lbjkl;->h(Landroid/accounts/OnAccountsUpdateListener;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_3
    iget-object v1, v1, Lahlv;->a:Laicf;

    const-string v4, "Error when trying to remove on Accounts updated listener."

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4, v5}, Lahpl;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object v1, p0, Laguv;->a:Laguw;

    iget-object v1, v1, Laguw;->h:Lahfo;

    iget-object v1, v1, Lahfo;->k:Lahfi;

    iget-object v1, v1, Lahfi;->d:Lahfb;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lahfb;->d()V

    :cond_4
    iget-object v1, p0, Laguv;->a:Laguw;

    iget-object v1, v1, Laguw;->r:Lahpz;

    iget-object v2, v1, Lahpz;->b:Lahqb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_8

    :try_start_4
    move-object v4, v2

    check-cast v4, Lahqe;

    iget-object v4, v4, Lahqe;->b:Lewja;

    invoke-interface {v4}, Lewja;->isShutdown()Z

    move-result v4

    if-nez v4, :cond_5

    move-object v4, v2

    check-cast v4, Lahqe;

    iget-object v4, v4, Lahqe;->b:Lewja;

    invoke-interface {v4}, Lewja;->shutdown()V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v4

    :try_start_5
    sget-object v5, Lahqe;->a:Lahpl;

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "Error when attempting to shut down executor."

    invoke-virtual {v5, v4, v7, v6}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    move-object v4, v2

    check-cast v4, Lahqe;

    iget-boolean v4, v4, Lahqe;->g:Z

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    sget-object v4, Lahqe;->a:Lahpl;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "Stop monitoring connectivity changes"

    invoke-virtual {v4, v6, v5}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v2

    check-cast v4, Lahqe;

    invoke-virtual {v4}, Lahqe;->d()V

    move-object v4, v2

    check-cast v4, Lahqe;

    iget-object v4, v4, Lahqe;->d:Landroid/net/ConnectivityManager;

    if-eqz v4, :cond_7

    move-object v5, v2

    check-cast v5, Lahqe;

    iget-object v5, v5, Lahqe;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v4, v5}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_7
    check-cast v2, Lahqe;

    iput-boolean v3, v2, Lahqe;->g:Z

    :cond_8
    :goto_2
    const/4 v2, 0x0

    iput-object v2, v1, Lahpz;->b:Lahqb;

    iget-object p0, p0, Laguv;->a:Laguw;

    iget-object p0, p0, Laguw;->f:Lahhx;

    invoke-virtual {p0}, Lahhx;->q()V

    iget-object p0, p0, Lahhx;->e:Lahfb;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lahfb;->d()V

    :cond_9
    sput-object v2, Laguw;->b:Laguw;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :catch_2
    sget-object p0, Laguw;->c:Laicf;

    const-string v0, "recovering from lame duck mode from sleep"

    invoke-virtual {p0, v0}, Laicf;->m(Ljava/lang/String;)V

    return-void
.end method
