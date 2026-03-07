.class public final Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lerfs;

.field private static final d:Lerfs;


# instance fields
.field public final a:Lfgbj;

.field public final b:Ljava/util/Map;

.field private e:Lfgcb;

.field private f:Lfgbz;

.field private final g:Landroid/content/Context;

.field private h:Z

.field private i:Z

.field private final j:Landroid/content/BroadcastReceiver;

.field private final k:Laufv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "device_status_list_item"

    const-string v1, "pair_header_suggestion"

    invoke-static {v0, v1}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->c:Lerfs;

    const-string v0, "links"

    const-string v1, "ota_contextual_cards"

    invoke-static {v0, v1}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->d:Lerfs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfgbj;Laufv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->b:Ljava/util/Map;

    new-instance v0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper$1;

    invoke-direct {v0}, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper$1;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->j:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->a:Lfgbj;

    iput-object p3, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->k:Laufv;

    return-void
.end method

.method private final declared-synchronized i(Ljava/util/List;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()Lewix;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->f:Lfgbz;

    if-nez v0, :cond_0

    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "ServiceBindHelper.getFirmwareUpdatableItems failed due to no service connection."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-static {}, Lgarm;->at()J

    move-result-wide v1

    new-instance v3, Lewjo;

    invoke-direct {v3}, Lewjo;-><init>()V

    sget-object v4, Lewhk;->a:Lewhk;

    new-instance v5, Lfgbw;

    invoke-direct {v5, v0, v1, v2, v3}, Lfgbw;-><init>(Lfgbz;JLewjo;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->f:Lfgbz;

    if-nez v0, :cond_0

    sget-object p1, Laufr;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "ServiceBindHelper.getDeviceDetailsLinks failed due to no service connection."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Lfgbz;->a(Ljava/lang/String;)Lcom/google/location/nearby/common/fastpair/slice/DeviceDetailsLinks;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lgars;->a:Lgars;

    invoke-virtual {v0}, Lgars;->e()Lgart;

    move-result-object v0

    invoke-interface {v0}, Lgart;->cU()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->f:Lfgbz;

    if-nez v0, :cond_1

    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "ServiceBindHelper.getFastPairDeviceAddressList failed due to no service connection."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    invoke-virtual {v0, p1}, Lfgbz;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final d(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->d:Lerfs;

    move-object v0, p1

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->g:Landroid/content/Context;

    invoke-static {v3, v2}, Lfgcz;->d(Landroid/content/Context;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "ServiceBindHelper.onSliceUnpinned, slice not pinned, uri = %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "ServiceBindHelper.onSliceUnpinned, unpin slice, uri = %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->g()V

    return-void
.end method

.method public final declared-synchronized f(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->h:Z

    if-eq v0, p1, :cond_0

    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "ServiceBindHelper.setBindServiceForDiscoveryItem, bindServiceForDiscoveryItem = %b"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->h:Z

    invoke-virtual {p0}, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->c:Lerfs;

    invoke-direct {p0, v0}, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->i(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->e:Lfgcb;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lfgcb;->f:Lfgcq;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lfgcb;->a:Lfgco;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    :try_start_1
    invoke-interface {v3, v2}, Lfgco;->b(Lfgcr;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v3, Lfgei;->a:Lfgei;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "DevicesListActivity failed to unregister from the discovery service"

    const/16 v5, 0x40d6

    invoke-static {v3, v4, v5, v2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v2, v0, Lfgcb;->b:Landroid/content/Context;

    iget-object v3, v0, Lfgcb;->d:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v2, v0, Lfgcb;->f:Lfgcq;

    const/4 v3, 0x0

    iput-object v3, v2, Lfgcq;->a:Landroid/content/Context;

    iput-object v3, v2, Lfgcq;->b:Laufv;

    iput-object v3, v0, Lfgcb;->f:Lfgcq;

    :goto_1
    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "ServiceBindHelper: Unbind DiscoveryService for pair"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->e:Lfgcb;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->g:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->k:Laufv;

    new-instance v3, Lfgcb;

    invoke-direct {v3, v0, v2}, Lfgcb;-><init>(Landroid/content/Context;Laufv;)V

    iput-object v3, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->e:Lfgcb;

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->e:Lfgcb;

    iget-object v2, v0, Lfgcb;->f:Lfgcq;

    if-nez v2, :cond_5

    iget-object v2, v0, Lfgcb;->b:Landroid/content/Context;

    iget-object v3, v0, Lfgcb;->e:Laufv;

    new-instance v4, Lfgcq;

    invoke-direct {v4, v2, v3}, Lfgcq;-><init>(Landroid/content/Context;Laufv;)V

    iput-object v4, v0, Lfgcb;->f:Lfgcq;

    iget-object v2, v0, Lfgcb;->b:Landroid/content/Context;

    invoke-static {v2}, Lfgez;->i(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, v0, Lfgcb;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v0, Lfgcb;->b:Landroid/content/Context;

    iget-object v0, v0, Lfgcb;->d:Landroid/content/ServiceConnection;

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_5
    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "ServiceBindHelper: Bind DiscoveryService for pair"

    invoke-interface {v0, v2}, Lertf;->x(Ljava/lang/String;)V

    :cond_6
    :goto_3
    sget-object v0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->d:Lerfs;

    invoke-direct {p0, v0}, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->i(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->f:Lfgbz;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->g:Landroid/content/Context;

    new-instance v2, Lfgbz;

    new-instance v3, Laugs;

    invoke-direct {v3, p0}, Laugs;-><init>(Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;)V

    invoke-direct {v2, v0, v3}, Lfgbz;-><init>(Landroid/content/Context;Lfgby;)V

    iput-object v2, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->f:Lfgbz;

    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->f:Lfgbz;

    invoke-virtual {v0}, Lfgbz;->c()V

    iget-boolean v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->i:Z

    if-nez v0, :cond_8

    iput-boolean v1, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->i:Z

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->g:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->j:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_8
    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "ServiceBindHelper: Bind DiscoveryChimeraService for battery and device details."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_9
    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->f:Lfgbz;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lfgbz;->d()V

    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "ServiceBindHelper: Unbind DiscoveryChimeraService for battery and device details."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->i:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_b

    monitor-exit p0

    return-void

    :cond_b
    const/4 v0, 0x0

    :try_start_4
    iput-boolean v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->i:Z

    iget-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->g:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->j:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->a:Lfgbj;

    iget-object v1, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfgbq;

    invoke-virtual {v0, v1}, Lfgbj;->h(Lfgbq;)V

    iget-object v0, p0, Lcom/google/android/gms/fastpair/slice/ServiceBindHelper;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
