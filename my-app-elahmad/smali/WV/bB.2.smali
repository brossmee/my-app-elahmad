.class public final LWV/bB;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/ProxyControllerBoundaryInterface;


# instance fields
.field public final a:LWV/mH;

.field public final b:Lorg/chromium/android_webview/AwProxyController;


# direct methods
.method public constructor <init>(LWV/mH;Lorg/chromium/android_webview/AwProxyController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/bB;->a:LWV/mH;

    iput-object p2, p0, LWV/bB;->b:Lorg/chromium/android_webview/AwProxyController;

    return-void
.end method


# virtual methods
.method public final clearProxyOverride(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.CLEAR_PROXY_OVERRIDE"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v2

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, LWV/bB;->a:LWV/mH;

    new-instance v2, LWV/aB;

    invoke-direct {v2, p0, p1, p2}, LWV/aB;-><init>(LWV/bB;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v2}, LWV/mH;->d(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of v1, p2, Ljava/util/concurrent/ExecutionException;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    :cond_0
    instance-of v1, p2, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_1

    check-cast p2, Ljava/lang/RuntimeException;

    throw p2

    :cond_1
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LWV/bB;->b:Lorg/chromium/android_webview/AwProxyController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_5

    invoke-static {v1, p1, p2}, LJ/N;->Mx5cEreM(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return-void

    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Executor must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v0, :cond_6

    :try_start_2
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_6
    throw p1
.end method

.method public final setProxyOverride([[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LWV/bB;->setProxyOverride([[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Z)V

    return-void
.end method

.method public final setProxyOverride([[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Z)V
    .locals 10

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.SET_PROXY_OVERRIDE_OR_REVERSE_BYPASS"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    if-eqz p5, :cond_0

    const/16 v1, 0x19

    goto :goto_0

    :cond_0
    const/16 v1, 0x37

    :goto_0
    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, LWV/bB;->a:LWV/mH;

    new-instance v9, LWV/ZA;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    invoke-direct/range {v2 .. v8}, LWV/ZA;-><init>(LWV/bB;[[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Z)V

    invoke-virtual {v1, v9}, LWV/mH;->d(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p3, p2, Ljava/util/concurrent/ExecutionException;

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    :cond_1
    instance-of p3, p2, Ljava/lang/RuntimeException;

    if-eqz p3, :cond_2

    check-cast p2, Ljava/lang/RuntimeException;

    throw p2

    :cond_2
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object v1, p0, LWV/bB;->b:Lorg/chromium/android_webview/AwProxyController;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lorg/chromium/android_webview/AwProxyController;->a([[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_5
    return-void

    :goto_1
    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_6
    throw p1
.end method
