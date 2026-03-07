.class public final Lztv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;)V
    .locals 0

    iput-object p1, p0, Lztv;->a:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lztv;->a:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;

    iget-object v0, v0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Laaaz;

    invoke-direct {v1}, Laaaz;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lfvsz;->c()Z

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lfakt;->j:Lfakt;

    invoke-static {v2, v3}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->f(Landroid/content/Context;Lfakt;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v2, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    const-string v3, "Phone Hub is not enabled on any accounts, stopping service"

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Laaaz;->V(I)V

    iget-object p0, p0, Lztv;->a:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Lfvsz;->c()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lfakt;->n:Lfakt;

    invoke-static {v2, v3}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->f(Landroid/content/Context;Lfakt;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v2, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    const-string v3, "EXO_HOST is not enabled on any accounts, stopping service"

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Laaaz;->V(I)V

    iget-object p0, p0, Lztv;->a:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    monitor-exit v0

    return-void

    :cond_1
    const/4 v3, 0x1

    invoke-static {v2, v3}, Lzya;->b(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v6, 0x5

    if-nez v3, :cond_2

    new-instance v3, Laaaz;

    invoke-direct {v3}, Laaaz;-><init>()V

    invoke-virtual {v3, v6}, Laaaz;->V(I)V

    invoke-static {v2}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v3

    new-instance v7, Lbpwe;

    invoke-direct {v7}, Lbpwe;-><init>()V

    const-class v8, Lcom/google/android/gms/auth/proximity/exo/RetryInitializationGmsTaskBoundService;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lbpww;->w(Ljava/lang/String;)V

    const-string v8, "ExoInitialization"

    invoke-virtual {v7, v8}, Lbpww;->t(Ljava/lang/String;)V

    const-wide/16 v8, 0x12c

    const-wide/16 v10, 0x168

    invoke-virtual {v7, v8, v9, v10, v11}, Lbpwe;->e(JJ)V

    invoke-virtual {v7, v5}, Lbpww;->v(I)V

    invoke-virtual {v7, v5, v5}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v7, v4}, Lbpww;->k(I)V

    invoke-virtual {v7}, Lbpwe;->a()Lbpwf;

    move-result-object v7

    invoke-virtual {v3, v7}, Lbpvf;->f(Lbpwx;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    iget-object v9, v8, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->l:Ljava/util/List;

    sget-object v10, Lfakt;->o:Lfakt;

    invoke-virtual {v10}, Lfakt;->name()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v3, v7

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v2, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    const-string v3, "No valid clients, stopping service"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Laaaz;->V(I)V

    iget-object p0, p0, Lztv;->a:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    monitor-exit v0

    return-void

    :cond_5
    const-class v7, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v8, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->b:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService$BluetoothStateChangeReceiver;

    if-nez v8, :cond_6

    new-instance v8, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService$BluetoothStateChangeReceiver;

    invoke-direct {v8}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService$BluetoothStateChangeReceiver;-><init>()V

    sput-object v8, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->b:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService$BluetoothStateChangeReceiver;

    sget-object v8, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->b:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService$BluetoothStateChangeReceiver;

    new-instance v9, Landroid/content/IntentFilter;

    const-string v10, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-direct {v9, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v8, v9}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_6
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, Lcom/google/android/gms/auth/proximity/common/BaseBluetoothStateChangeReceiver;->c(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    const-string v2, "Bluetooth not enabled, waiting for bluetooth"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Laaaz;->V(I)V

    monitor-exit v0

    return-void

    :cond_7
    iget-object v2, p0, Lztv;->a:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;

    iget-object v4, v2, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->d:Lzsn;

    invoke-virtual {v4, v2, v3}, Lzsn;->b(Lzqy;Ljava/util/List;)V

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    iget-object v4, v4, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a:[B

    invoke-static {v4}, Lcom/google/android/gms/auth/proximity/RemoteDevice;->a([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v6}, Lzrx;->i(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, p0, Lztv;->a:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;

    iget-object v7, v7, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {v7, v4}, Lztd;->a(Ljava/lang/String;)Lzsy;

    move-result-object v7

    if-nez v7, :cond_8

    sget-object v7, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    const-string v8, "Adding connection for existing authenticated device %s"

    invoke-static {v4}, Lzor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Laaaz;->p()V

    iget-object v7, p0, Lztv;->a:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;

    iget-object v7, v7, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->e:Lztd;

    invoke-virtual {v7, v4}, Lztd;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lztv;->a:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->b()V

    sget-object p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->a:Lameo;

    const-string v2, "Finished initialization"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Laaaz;->V(I)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
