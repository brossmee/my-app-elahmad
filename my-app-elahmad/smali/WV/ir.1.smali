.class public abstract LWV/ir;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/chromium/net/a;


# virtual methods
.method public b()V
    .locals 0

    invoke-virtual {p0}, LWV/ir;->e()V

    return-void
.end method

.method public abstract c()V
.end method

.method public abstract d(Lorg/chromium/net/a;)V
.end method

.method public final e()V
    .locals 11

    iget-object v0, p0, LWV/ir;->a:Lorg/chromium/net/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "NetworkChangeNotifierAutoDetect.register"

    invoke-static {v1}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    iget-boolean v1, v0, Lorg/chromium/net/a;->j:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lorg/chromium/net/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    iget-boolean v1, v0, Lorg/chromium/net/a;->m:Z

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/net/a;->b()V

    :cond_2
    iget-object v2, v0, Lorg/chromium/net/a;->f:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v0, Lorg/chromium/net/a;->b:Landroid/os/Handler;

    const/4 v4, 0x0

    iget-object v5, v0, Lorg/chromium/net/a;->g:LWV/Yq;

    if-eqz v2, :cond_3

    :try_start_2
    iget-object v6, v5, LWV/Yq;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v6, v2, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_3
    iput-object v4, v0, Lorg/chromium/net/a;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    :cond_3
    :goto_1
    iget-object v2, v0, Lorg/chromium/net/a;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v2, :cond_5

    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    iget-object v8, v0, Lorg/chromium/net/a;->c:Lorg/chromium/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    invoke-static {v2, v0, v8}, LWV/vc;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    move v2, v6

    goto :goto_2

    :cond_4
    move v2, v7

    :goto_2
    iput-boolean v2, v0, Lorg/chromium/net/a;->l:Z

    :cond_5
    iput-boolean v6, v0, Lorg/chromium/net/a;->j:Z

    iget-object v2, v0, Lorg/chromium/net/a;->h:LWV/fr;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LWV/fr;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v2, v0, Lorg/chromium/net/a;->i:Landroid/net/NetworkRequest;

    iget-object v8, v0, Lorg/chromium/net/a;->h:LWV/fr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/wA;->b0()LWV/wA;

    move-result-object v9
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v10, v5, LWV/Yq;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v10, v2, v8, v3}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v9}, LWV/wA;->close()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v2

    :try_start_7
    invoke-virtual {v9}, LWV/wA;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :try_start_8
    throw v2
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    :try_start_9
    iput-boolean v6, v0, Lorg/chromium/net/a;->n:Z

    iput-object v4, v0, Lorg/chromium/net/a;->h:LWV/fr;

    :goto_3
    iget-boolean v2, v0, Lorg/chromium/net/a;->n:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v5, v4}, Lorg/chromium/net/a;->d(LWV/Yq;Landroid/net/Network;)[Landroid/net/Network;

    move-result-object v1

    array-length v2, v1

    new-array v2, v2, [J

    :goto_4
    array-length v3, v1

    if-ge v7, v3, :cond_6

    aget-object v3, v1, v7

    invoke-virtual {v3}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v3

    aput-wide v3, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    iget-object v0, v0, Lorg/chromium/net/a;->d:LWV/hr;

    invoke-interface {v0, v2}, LWV/hr;->c([J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_0

    :goto_5
    return-void

    :goto_6
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    throw v0
.end method
