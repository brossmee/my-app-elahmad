.class public final LWV/yB;
.super LWV/vz;


# instance fields
.field public a:Lorg/chromium/support_lib_boundary/WebViewRendererClientBoundaryInterface;

.field public b:[Ljava/lang/String;


# virtual methods
.method public final a()Ljava/lang/reflect/InvocationHandler;
    .locals 1

    iget-object v0, p0, LWV/yB;->a:Lorg/chromium/support_lib_boundary/WebViewRendererClientBoundaryInterface;

    invoke-static {v0}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/webkit/WebView;Lorg/chromium/android_webview/AwRenderProcess;)V
    .locals 2

    iget-object v0, p0, LWV/yB;->b:[Ljava/lang/String;

    const-string v1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    invoke-static {v1, v0}, LWV/J8;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/xB;

    invoke-direct {v0, p2}, LWV/xB;-><init>(Lorg/chromium/android_webview/AwRenderProcess;)V

    invoke-static {v0}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object p2

    iget-object v0, p0, LWV/yB;->a:Lorg/chromium/support_lib_boundary/WebViewRendererClientBoundaryInterface;

    invoke-interface {v0, p1, p2}, Lorg/chromium/support_lib_boundary/WebViewRendererClientBoundaryInterface;->onRendererResponsive(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;)V

    return-void
.end method

.method public final c(Landroid/webkit/WebView;Lorg/chromium/android_webview/AwRenderProcess;)V
    .locals 2

    iget-object v0, p0, LWV/yB;->b:[Ljava/lang/String;

    const-string v1, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    invoke-static {v1, v0}, LWV/J8;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/xB;

    invoke-direct {v0, p2}, LWV/xB;-><init>(Lorg/chromium/android_webview/AwRenderProcess;)V

    invoke-static {v0}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object p2

    iget-object v0, p0, LWV/yB;->a:Lorg/chromium/support_lib_boundary/WebViewRendererClientBoundaryInterface;

    invoke-interface {v0, p1, p2}, Lorg/chromium/support_lib_boundary/WebViewRendererClientBoundaryInterface;->onRendererUnresponsive(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;)V

    return-void
.end method
