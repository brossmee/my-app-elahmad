.class public final LWV/hB;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/TracingControllerBoundaryInterface;


# instance fields
.field public final a:LWV/kz;


# direct methods
.method public constructor <init>(LWV/kz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/hB;->a:LWV/kz;

    return-void
.end method


# virtual methods
.method public final isTracing()Z
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.TRACING_CONTROLLER_IS_TRACING"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x1d

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/hB;->a:LWV/kz;

    invoke-virtual {v1}, LWV/kz;->b()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return v1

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

.method public final start(ILjava/util/Collection;I)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.TRACING_CONTROLLER_START"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x1e

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/hB;->a:LWV/kz;

    invoke-virtual {v1, p1, p2, p3}, LWV/kz;->c(ILjava/util/Collection;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    throw p1
.end method

.method public final stop(Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)Z
    .locals 6

    const-string v0, "WebView.APICall.AndroidX.TRACING_CONTROLLER_STOP"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x1f

    :try_start_0
    invoke-static {v2}, LWV/uB;->a(I)V

    iget-object v2, p0, LWV/hB;->a:LWV/kz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-eqz v3, :cond_0

    new-instance v1, LWV/ez;

    invoke-direct {v1, v2, p1, p2}, LWV/ez;-><init>(LWV/kz;Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)V

    iget-object p1, v2, LWV/kz;->a:LWV/mH;

    invoke-virtual {p1, v1}, LWV/mH;->d(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_0
    iget-object v2, v2, LWV/kz;->b:Lorg/chromium/android_webview/AwTracingController;

    const/4 v3, 0x0

    if-nez p1, :cond_2

    iget-wide p1, v2, Lorg/chromium/android_webview/AwTracingController;->b:J

    invoke-static {p1, p2, v2}, LJ/N;->MI9fwsnY(JLjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_1
    iput-object v1, v2, Lorg/chromium/android_webview/AwTracingController;->a:Ljava/io/OutputStream;

    invoke-static {p1, p2, v2}, LJ/N;->MVnr_0Jw(JLjava/lang/Object;)Z

    :goto_1
    move p1, v4

    goto :goto_2

    :cond_2
    new-instance v1, LWV/jz;

    invoke-direct {v1, p1, p2}, LWV/jz;-><init>(Ljava/io/OutputStream;Ljava/util/concurrent/Executor;)V

    iget-wide p1, v2, Lorg/chromium/android_webview/AwTracingController;->b:J

    invoke-static {p1, p2, v2}, LJ/N;->MI9fwsnY(JLjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iput-object v1, v2, Lorg/chromium/android_webview/AwTracingController;->a:Ljava/io/OutputStream;

    invoke-static {p1, p2, v2}, LJ/N;->MVnr_0Jw(JLjava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_5

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    throw p1
.end method
