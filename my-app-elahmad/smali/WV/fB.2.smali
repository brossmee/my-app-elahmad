.class public final LWV/fB;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/ServiceWorkerControllerBoundaryInterface;


# instance fields
.field public a:LWV/U6;


# virtual methods
.method public final getServiceWorkerWebSettings()Ljava/lang/reflect/InvocationHandler;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.GET_SERVICE_WORKER_WEB_SETTINGS"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x5

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    new-instance v1, LWV/gB;

    iget-object v2, p0, LWV/fB;->a:LWV/U6;

    iget-object v2, v2, LWV/U6;->d:LWV/V6;

    invoke-direct {v1, v2}, LWV/gB;-><init>(LWV/V6;)V

    invoke-static {v1}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    throw v1
.end method

.method public final setServiceWorkerClient(Ljava/lang/reflect/InvocationHandler;)V
    .locals 4

    const-string v0, "WebView.APICall.AndroidX.SET_SERVICE_WORKER_CLIENT"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x1b

    :try_start_0
    invoke-static {v2}, LWV/uB;->a(I)V

    iget-object v2, p0, LWV/fB;->a:LWV/U6;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LWV/eB;

    const-class v3, Lorg/chromium/support_lib_boundary/ServiceWorkerClientBoundaryInterface;

    invoke-static {v3, p1}, LWV/J8;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/ServiceWorkerClientBoundaryInterface;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LWV/eB;->a:Lorg/chromium/support_lib_boundary/ServiceWorkerClientBoundaryInterface;

    :goto_0
    iget-object p1, v2, LWV/U6;->e:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, v2, LWV/U6;->a:LWV/R6;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_2
    throw p1
.end method
