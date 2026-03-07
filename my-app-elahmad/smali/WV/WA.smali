.class public final LWV/WA;
.super LWV/km;

# interfaces
.implements Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;


# instance fields
.field public a:Lorg/chromium/android_webview/JsReplyProxy;


# virtual methods
.method public final a()LWV/f7;
    .locals 1

    iget-object v0, p0, LWV/WA;->a:Lorg/chromium/android_webview/JsReplyProxy;

    return-object v0
.end method

.method public final postMessage(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.JS_REPLY_POST_MESSAGE"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xe

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/WA;->a:Lorg/chromium/android_webview/JsReplyProxy;

    new-instance v2, Lorg/chromium/content_public/browser/MessagePayload;

    invoke-direct {v2, p1}, Lorg/chromium/content_public/browser/MessagePayload;-><init>(Ljava/lang/String;)V

    iget-wide v3, v1, Lorg/chromium/android_webview/JsReplyProxy;->b:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LWV/Bm;

    invoke-direct {p1, v1, v2}, LWV/Bm;-><init>(Lorg/chromium/android_webview/JsReplyProxy;Lorg/chromium/content_public/browser/MessagePayload;)V

    const/4 v1, 0x7

    invoke-static {v1, p1}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method

.method public final postMessageWithPayload(Ljava/lang/reflect/InvocationHandler;)V
    .locals 6

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.JS_REPLY_POST_MESSAGE_WITH_PAYLOAD"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x4a

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/WA;->a:Lorg/chromium/android_webview/JsReplyProxy;

    invoke-static {p1}, LWV/lB;->a(Ljava/lang/reflect/InvocationHandler;)Lorg/chromium/content_public/browser/MessagePayload;

    move-result-object p1

    iget-wide v2, v1, Lorg/chromium/android_webview/JsReplyProxy;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LWV/Bm;

    invoke-direct {v2, v1, p1}, LWV/Bm;-><init>(Lorg/chromium/android_webview/JsReplyProxy;Lorg/chromium/content_public/browser/MessagePayload;)V

    const/4 p1, 0x7

    invoke-static {p1, v2}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method
