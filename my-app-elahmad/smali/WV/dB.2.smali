.class public final LWV/dB;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;


# instance fields
.field public a:LWV/Xx;


# virtual methods
.method public final remove()V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.REMOVE_DOCUMENT_START_SCRIPT"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x35

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/dB;->a:LWV/Xx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->a()V

    iget-object v2, v1, LWV/Xx;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/android_webview/AwContents;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, v2, Lorg/chromium/android_webview/AwContents;->b:J

    iget v1, v1, LWV/Xx;->b:I

    invoke-static {v2, v3, v1}, LJ/N;->MHUaOxdC(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw v1
.end method
