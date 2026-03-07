.class public abstract Logm;
.super Lcom/google/android/chimera/ContentProvider;


# instance fields
.field public final a:Lofu;

.field private final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/chimera/ContentProvider;-><init>()V

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Logm;->b:Landroid/os/Handler;

    new-instance v0, Lofu;

    invoke-direct {v0}, Lofu;-><init>()V

    iput-object v0, p0, Logm;->a:Lofu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/IBinder;
    .locals 11

    const-string v0, "com.google.android.chimera.router."

    const-string v1, "proxyCallback"

    const-string v2, "componentExtras"

    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v6

    const/4 p3, 0x0

    if-nez v6, :cond_0

    const-string p0, "Missing proxy callback for "

    const-string v0, ":"

    invoke-static {p1, p2, p0, v0}, La;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ComponentRouterPrvdr"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p3

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_0
    .catch Lohz; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v10, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "service"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v1, "boundService"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :sswitch_2
    const-string v1, "provider"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :sswitch_3
    const-string v1, "broadcast"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-eqz v1, :cond_8

    if-eq v1, v10, :cond_7

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_2

    :try_start_1
    const-string p0, "ComponentRouterPrvdr"

    const-string v0, "Invalid method: "

    invoke-static {p2, v0}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p3

    :cond_2
    new-instance p2, Logx;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Logm;->c()Lnzl;

    move-result-object v8

    move-object v3, p2

    move-object v5, p1

    move-object v9, p0

    invoke-direct/range {v3 .. v9}, Logx;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;Lnzl;Logm;)V

    iget-object v0, p0, Logm;->a:Lofu;

    iget-object v1, v0, Lofu;->b:Ljava/util/Map;

    monitor-enter v1
    :try_end_1
    .catch Lohz; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v2, p2, Logx;->b:Lerfs;

    invoke-virtual {v2}, Lerfs;->F()Lerrh;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lofu;->b:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "ActiveComponentsMngr"

    const-string v5, "Content provider proxy already set for key "

    invoke-static {v3, v5}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    iget-object v4, v0, Lofu;->b:Ljava/util/Map;

    invoke-interface {v4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0, p2}, Logm;->f(Landroid/content/ComponentCallbacks2;)V
    :try_end_3
    .catch Lohz; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :cond_5
    invoke-virtual {p0, p1, v7}, Logm;->e(Ljava/lang/String;Landroid/os/Bundle;)Lojs;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lojs;->getBoundService()Lcom/google/android/chimera/BoundService;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v0, Loge;

    invoke-direct {v0, p2, v6, p0}, Loge;-><init>(Lojs;Landroid/os/IBinder;Logm;)V

    move-object p2, v0

    goto/16 :goto_4

    :cond_6
    new-instance p0, Lohz;

    const-string p2, "Failed to load bound service"

    invoke-direct {p0, p2}, Lohz;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p2, Logi;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Logm;->b()Lnyr;

    move-result-object p0

    invoke-direct {p2, v0, p1, v6, p0}, Logi;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/IBinder;Lnyr;)V

    goto/16 :goto_4

    :cond_8
    invoke-static {v7}, Leqwn;->e(Ljava/lang/Object;)V

    new-instance p2, Loin;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Logm;->d()Lobc;

    move-result-object v8

    move-object v3, p2

    move-object v5, p1

    move-object v9, p0

    invoke-direct/range {v3 .. v9}, Loin;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;Lobc;Logm;)V

    iget-object v1, p0, Logm;->a:Lofu;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object v2, p2, Loin;->b:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    iget-object v3, v1, Lofu;->c:Ljava/util/Map;

    monitor-enter v3
    :try_end_5
    .catch Lohz; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v4, v1, Lofu;->c:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lofs;

    if-nez v4, :cond_a

    new-instance v4, Lofs;

    invoke-direct {v4, v2}, Lofs;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lofu;->c:Ljava/util/Map;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v4, Lofs;->b:Landroid/content/ServiceConnection;

    if-nez v1, :cond_d

    new-instance v1, Lofr;

    invoke-direct {v1}, Lofr;-><init>()V

    iget-object v2, v4, Lofs;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".KEEP_ALIVE"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/chimera/BoundService;->getStartIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_b

    const-string p0, "ActiveComponentsMngr"

    iget-object v0, v4, Lofs;->a:Ljava/lang/String;

    const-string v1, "Null keep alive service intent for router mapping: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_b
    invoke-virtual {p0, v0, v1, v10}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-eqz p0, :cond_c

    iput-object v1, v4, Lofs;->b:Landroid/content/ServiceConnection;

    goto :goto_3

    :cond_c
    const-string p0, "ActiveComponentsMngr"

    iget-object v0, v4, Lofs;->a:Ljava/lang/String;

    const-string v1, "Failed to bind to keep alive service for router mapping: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    :goto_3
    iget-object p0, v4, Lofs;->c:Ljava/util/Set;

    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    :goto_4
    return-object p2

    :catchall_1
    move-exception p0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0
    :try_end_7
    .catch Lohz; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception p0

    const-string p2, "Failed to load proxy for "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ComponentRouterPrvdr"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p3

    :sswitch_data_0
    .sparse-switch
        -0x607e173f -> :sswitch_3
        -0x3adbfa0f -> :sswitch_2
        0x49951b57 -> :sswitch_1
        0x7643c6b5 -> :sswitch_0
    .end sparse-switch
.end method

.method public abstract b()Lnyr;
.end method

.method public abstract c()Lnzl;
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v1, Lfxag;->a:Lfxag;

    invoke-virtual {v1}, Lfxag;->b()Lfxah;

    move-result-object v1

    invoke-interface {v1}, Lfxah;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2, p1, p3}, Logm;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/IBinder;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Logm;->b:Landroid/os/Handler;

    new-instance v2, Logl;

    invoke-direct {v2, p0, p2, p1, p3}, Logl;-><init>(Logm;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1, v2}, Logs;->b(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    :goto_0
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "proxyBinder"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    return-object p1

    :cond_3
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ComponentRouterPrvdr"

    const-string p2, "Invalid arguments for: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public abstract d()Lobc;
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract e(Ljava/lang/String;Landroid/os/Bundle;)Lojs;
.end method

.method public final f(Landroid/content/ComponentCallbacks2;)V
    .locals 1

    iget-object p0, p0, Logm;->a:Lofu;

    iget-object v0, p0, Lofu;->a:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lofu;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Logx;)V
    .locals 5

    iget-object v0, p0, Logm;->a:Lofu;

    iget-object v1, v0, Lofu;->b:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v2, p1, Logx;->b:Lerfs;

    invoke-virtual {v2}, Lerfs;->F()Lerrh;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lofu;->b:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne p1, v4, :cond_0

    iget-object v4, v0, Lofu;->b:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Logm;->a:Lofu;

    invoke-virtual {p0, p1}, Lofu;->d(Landroid/content/ComponentCallbacks2;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final h(Landroid/content/ComponentCallbacks2;)V
    .locals 0

    iget-object p0, p0, Logm;->a:Lofu;

    invoke-virtual {p0, p1}, Lofu;->d(Landroid/content/ComponentCallbacks2;)V

    return-void
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object p0, p0, Logm;->a:Lofu;

    invoke-virtual {p0}, Lofu;->c()Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentCallbacks2;

    invoke-interface {v0, p1}, Landroid/content/ComponentCallbacks2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object p0, p0, Logm;->a:Lofu;

    invoke-virtual {p0}, Lofu;->c()Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentCallbacks2;

    invoke-interface {v0}, Landroid/content/ComponentCallbacks2;->onLowMemory()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    iget-object p0, p0, Logm;->a:Lofu;

    invoke-virtual {p0}, Lofu;->c()Lerhf;

    move-result-object p0

    invoke-virtual {p0}, Lerhf;->nF()Lerrg;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentCallbacks2;

    invoke-interface {v0, p1}, Landroid/content/ComponentCallbacks2;->onTrimMemory(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    iget-object p0, p0, Logm;->a:Lofu;

    invoke-virtual {p0, p1}, Lofu;->b(Landroid/net/Uri;)Loft;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Loft;->b:Landroid/net/Uri;

    iget-object p0, p0, Loft;->a:Logx;

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1, p2, p3}, Lnzl;->openAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    iget-object p0, p0, Logm;->a:Lofu;

    invoke-virtual {p0, p1}, Lofu;->b(Landroid/net/Uri;)Loft;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Loft;->b:Landroid/net/Uri;

    iget-object p0, p0, Loft;->a:Logx;

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1, p2, p3}, Lnzl;->openFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 0

    iget-object p0, p0, Logm;->a:Lofu;

    invoke-virtual {p0, p1}, Lofu;->b(Landroid/net/Uri;)Loft;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Loft;->b:Landroid/net/Uri;

    iget-object p0, p0, Loft;->a:Logx;

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lnzl;->openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 0

    iget-object p0, p0, Logm;->a:Lofu;

    invoke-virtual {p0, p1}, Lofu;->b(Landroid/net/Uri;)Loft;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Loft;->b:Landroid/net/Uri;

    iget-object p0, p0, Loft;->a:Logx;

    iget-object p0, p0, Logx;->a:Lnzl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lnzl;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    iget-object p0, p0, Logm;->a:Lofu;

    invoke-virtual {p0, p1}, Lofu;->b(Landroid/net/Uri;)Loft;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Loft;->b:Landroid/net/Uri;

    iget-object p0, p0, Loft;->a:Logx;

    iget-object v0, p0, Logx;->a:Lnzl;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lnzl;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 7

    iget-object p0, p0, Logm;->a:Lofu;

    invoke-virtual {p0, p1}, Lofu;->b(Landroid/net/Uri;)Loft;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Loft;->b:Landroid/net/Uri;

    iget-object p0, p0, Loft;->a:Logx;

    iget-object v0, p0, Logx;->a:Lnzl;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lnzl;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
