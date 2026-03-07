.class public final LWV/sB;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public final b:LWV/tz;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/sB;->a:Landroid/webkit/WebView;

    invoke-static {p1}, Lcom/android/webview/chromium/S;->a(Landroid/webkit/WebView;)LWV/tz;

    move-result-object p1

    iput-object p1, p0, LWV/sB;->b:LWV/tz;

    return-void
.end method


# virtual methods
.method public final addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.ADD_DOCUMENT_START_SCRIPT"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x34

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    new-instance v1, LWV/dB;

    iget-object v2, p0, LWV/sB;->b:LWV/tz;

    invoke-virtual {v2}, LWV/tz;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, LWV/oz;

    invoke-direct {v3, v2, p1, p2}, LWV/oz;-><init>(LWV/tz;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p1, v2, LWV/tz;->a:LWV/mH;

    invoke-virtual {p1, v3}, LWV/mH;->d(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/Xx;

    goto :goto_0

    :cond_0
    iget-object v2, v2, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v2, p1, p2}, Lorg/chromium/android_webview/AwContents;->b(Ljava/lang/String;[Ljava/lang/String;)LWV/Xx;

    move-result-object p1

    :goto_0
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LWV/dB;->a:LWV/Xx;

    invoke-static {v1}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-object p1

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

.method public final addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.ADD_WEB_MESSAGE_LISTENER"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/sB;->b:LWV/tz;

    new-instance v2, LWV/kB;

    iget-object v3, p0, LWV/sB;->a:Landroid/webkit/WebView;

    invoke-direct {v2, v3, p3}, LWV/kB;-><init>(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;)V

    invoke-virtual {v1}, LWV/tz;->a()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, LWV/nz;

    invoke-direct {p3, v1, p1, p2, v2}, LWV/nz;-><init>(LWV/tz;Ljava/lang/String;[Ljava/lang/String;LWV/kB;)V

    iget-object p1, v1, LWV/tz;->a:LWV/mH;

    invoke-virtual {p1, p3}, LWV/mH;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p3, v1, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {p3, p1, p2, v2}, Lorg/chromium/android_webview/AwContents;->c(Ljava/lang/String;[Ljava/lang/String;LWV/kB;)V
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

.method public final createWebMessageChannel()[Ljava/lang/reflect/InvocationHandler;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.CREATE_WEB_MESSAGE_CHANNEL"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x50

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/sB;->b:LWV/tz;

    invoke-virtual {v1}, LWV/tz;->b()[Lorg/chromium/content_public/browser/MessagePort;

    move-result-object v1

    invoke-static {v1}, LWV/nB;->a([Lorg/chromium/content_public/browser/MessagePort;)[Ljava/lang/reflect/InvocationHandler;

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

.method public final getProfile()Ljava/lang/reflect/InvocationHandler;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.GET_WEBVIEW_PROFILE"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x5e

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    new-instance v1, LWV/XA;

    iget-object v2, p0, LWV/sB;->b:LWV/tz;

    invoke-virtual {v2}, LWV/tz;->c()LWV/ku;

    move-result-object v2

    invoke-direct {v1, v2}, LWV/XA;-><init>(LWV/ku;)V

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

.method public final getWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.GET_WEBCHROME_CLIENT"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v1, 0x7

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/sB;->b:LWV/tz;

    iget-object v1, v1, LWV/tz;->f:Landroid/webkit/WebChromeClient;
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

.method public final getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.GET_WEBVIEW_CLIENT"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x8

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/sB;->b:LWV/tz;

    iget-object v1, v1, LWV/tz;->e:Landroid/webkit/WebViewClient;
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

.method public final getWebViewRenderer()Ljava/lang/reflect/InvocationHandler;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.GET_WEBVIEW_RENDERER"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x9

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    new-instance v1, LWV/xB;

    iget-object v2, p0, LWV/sB;->b:LWV/tz;

    invoke-virtual {v2}, LWV/tz;->d()Lorg/chromium/android_webview/AwRenderProcess;

    move-result-object v2

    invoke-direct {v1, v2}, LWV/xB;-><init>(Lorg/chromium/android_webview/AwRenderProcess;)V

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

.method public final getWebViewRendererClient()Ljava/lang/reflect/InvocationHandler;
    .locals 3

    const-string v0, "WebView.APICall.AndroidX.GET_WEBVIEW_RENDERER_CLIENT"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0xa

    :try_start_0
    invoke-static {v2}, LWV/uB;->a(I)V

    iget-object v2, p0, LWV/sB;->b:LWV/tz;

    invoke-virtual {v2}, LWV/tz;->e()LWV/vz;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LWV/vz;->a()Ljava/lang/reflect/InvocationHandler;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-object v1

    :goto_1
    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw v1
.end method

.method public final insertVisualStateCallback(JLjava/lang/reflect/InvocationHandler;)V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.INSERT_VISUAL_STATE_CALLBACK"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0xc

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    const-class v1, Lorg/chromium/support_lib_boundary/VisualStateCallbackBoundaryInterface;

    invoke-static {v1, p3}, LWV/J8;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/chromium/support_lib_boundary/VisualStateCallbackBoundaryInterface;

    iget-object v1, p0, LWV/sB;->b:LWV/tz;

    new-instance v2, LWV/rB;

    invoke-direct {v2, p3}, LWV/rB;-><init>(Lorg/chromium/support_lib_boundary/VisualStateCallbackBoundaryInterface;)V

    invoke-virtual {v1, v2, p1, p2}, LWV/tz;->f(Lorg/chromium/android_webview/AwContents$VisualStateCallback;J)V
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

.method public final isAudioMuted()Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.IS_AUDIO_MUTED"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x65

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/sB;->b:LWV/tz;

    iget-object v1, v1, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LWV/b6;->b:LWV/b6;

    const-string v3, "WebViewMuteAudio"

    invoke-virtual {v2, v3}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/WebContents;->isAudioMuted()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return v1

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

.method public final postMessageToMainFrame(Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;)V
    .locals 7

    const-string v0, "WebView.APICall.AndroidX.POST_MESSAGE_TO_MAIN_FRAME"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0xf

    :try_start_0
    invoke-static {v2}, LWV/uB;->a(I)V

    const-class v2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    invoke-static {v2, p1}, LWV/J8;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    iget-object v2, p0, LWV/sB;->b:LWV/tz;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/FeatureFlagHolderBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object v3

    const-string v4, "WEB_MESSAGE_ARRAY_BUFFER"

    invoke-static {v4, v3}, LWV/J8;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    move-result-object v3

    invoke-static {v3}, LWV/lB;->a(Ljava/lang/reflect/InvocationHandler;)Lorg/chromium/content_public/browser/MessagePayload;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lorg/chromium/content_public/browser/MessagePayload;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/chromium/content_public/browser/MessagePayload;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    array-length v4, p1

    new-array v4, v4, [Lorg/chromium/content_public/browser/MessagePort;

    const/4 v5, 0x0

    :goto_1
    array-length v6, p1

    if-ge v5, v6, :cond_3

    aget-object v6, p1, v5

    if-nez v6, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    check-cast v6, LWV/I8;

    iget-object v6, v6, LWV/I8;->a:Ljava/lang/Object;

    :goto_2
    check-cast v6, LWV/nB;

    iget-object v6, v6, LWV/nB;->a:Lorg/chromium/content_public/browser/MessagePort;

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_3
    invoke-virtual {v2, v3, p2, v1}, LWV/tz;->g(Lorg/chromium/content_public/browser/MessagePayload;Ljava/lang/String;[Lorg/chromium/content_public/browser/MessagePort;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return-void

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

.method public final removeWebMessageListener(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.REMOVE_WEB_MESSAGE_LISTENER"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x10

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/sB;->b:LWV/tz;

    invoke-virtual {v1}, LWV/tz;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LWV/lz;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p1, v3}, LWV/lz;-><init>(LWV/tz;Ljava/lang/String;I)V

    iget-object p1, v1, LWV/tz;->a:LWV/mH;

    invoke-virtual {p1, v2}, LWV/mH;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v1, v1, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;

    iget-wide v1, v1, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2, p1}, LJ/N;->MJJ_9Fzq(JLjava/lang/String;)V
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

.method public final setAudioMuted(Z)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.SET_AUDIO_MUTED"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x64

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/sB;->b:LWV/tz;

    iget-object v1, v1, LWV/tz;->c:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LWV/b6;->b:LWV/b6;

    const-string v3, "WebViewMuteAudio"

    invoke-virtual {v2, v3}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v1, p1}, Lorg/chromium/content_public/browser/WebContents;->setAudioMuted(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final setProfile(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "WebView.APICall.AndroidX.SET_WEBVIEW_PROFILE"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x5d

    :try_start_0
    invoke-static {v1}, LWV/uB;->a(I)V

    iget-object v1, p0, LWV/sB;->b:LWV/tz;

    invoke-virtual {v1, p1}, LWV/tz;->h(Ljava/lang/String;)V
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

.method public final setWebViewRendererClient(Ljava/lang/reflect/InvocationHandler;)V
    .locals 4

    const-string v0, "WebView.APICall.AndroidX.SET_WEBVIEW_RENDERER_CLIENT"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v2, 0x1c

    :try_start_0
    invoke-static {v2}, LWV/uB;->a(I)V

    iget-object v2, p0, LWV/sB;->b:LWV/tz;

    if-eqz p1, :cond_0

    new-instance v1, LWV/yB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v3, Lorg/chromium/support_lib_boundary/WebViewRendererClientBoundaryInterface;

    invoke-static {v3, p1}, LWV/J8;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebViewRendererClientBoundaryInterface;

    iput-object p1, v1, LWV/yB;->a:Lorg/chromium/support_lib_boundary/WebViewRendererClientBoundaryInterface;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/FeatureFlagHolderBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, LWV/yB;->b:[Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, LWV/tz;->i(LWV/vz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :goto_1
    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method
