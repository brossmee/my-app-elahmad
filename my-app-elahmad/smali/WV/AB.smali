.class public final LWV/AB;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;


# virtual methods
.method public final convertCookieManager(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;
    .locals 1

    new-instance v0, LWV/wB;

    check-cast p1, Landroid/webkit/CookieManager;

    check-cast p1, Lcom/android/webview/chromium/a;

    iget-object p1, p1, Lcom/android/webview/chromium/a;->a:Lorg/chromium/android_webview/AwCookieManager;

    invoke-direct {v0, p1}, LWV/wB;-><init>(Lorg/chromium/android_webview/AwCookieManager;)V

    invoke-static {v0}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object p1

    return-object p1
.end method

.method public final convertSafeBrowsingResponse(Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, LWV/I8;

    iget-object p1, p1, LWV/I8;->a:Ljava/lang/Object;

    :goto_0
    check-cast p1, LWV/cB;

    new-instance v0, LWV/bx;

    iget-object p1, p1, LWV/cB;->a:Lorg/chromium/base/Callback;

    invoke-direct {v0, p1}, LWV/bx;-><init>(Lorg/chromium/base/Callback;)V

    return-object v0
.end method

.method public final convertSafeBrowsingResponse(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;
    .locals 1

    new-instance v0, LWV/cB;

    invoke-static {p1}, LWV/zB;->a(Ljava/lang/Object;)Landroid/webkit/SafeBrowsingResponse;

    move-result-object p1

    check-cast p1, LWV/bx;

    iget-object p1, p1, LWV/bx;->a:Lorg/chromium/base/Callback;

    invoke-direct {v0, p1}, LWV/cB;-><init>(Lorg/chromium/base/Callback;)V

    invoke-static {v0}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object p1

    return-object p1
.end method

.method public final convertServiceWorkerSettings(Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, LWV/I8;

    iget-object p1, p1, LWV/I8;->a:Ljava/lang/Object;

    :goto_0
    check-cast p1, LWV/gB;

    new-instance v0, LWV/Ty;

    iget-object p1, p1, LWV/gB;->a:LWV/V6;

    invoke-direct {v0, p1}, LWV/Ty;-><init>(LWV/V6;)V

    return-object v0
.end method

.method public final convertServiceWorkerSettings(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;
    .locals 1

    new-instance v0, LWV/gB;

    check-cast p1, Landroid/webkit/ServiceWorkerWebSettings;

    check-cast p1, LWV/Ty;

    iget-object p1, p1, LWV/Ty;->a:LWV/V6;

    invoke-direct {v0, p1}, LWV/gB;-><init>(LWV/V6;)V

    invoke-static {v0}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object p1

    return-object p1
.end method

.method public final convertSettings(Landroid/webkit/WebSettings;)Ljava/lang/reflect/InvocationHandler;
    .locals 1

    new-instance v0, LWV/qB;

    check-cast p1, Lcom/android/webview/chromium/ContentSettingsAdapter;

    iget-object p1, p1, Lcom/android/webview/chromium/ContentSettingsAdapter;->a:Lorg/chromium/android_webview/AwSettings;

    invoke-direct {v0, p1}, LWV/qB;-><init>(Lorg/chromium/android_webview/AwSettings;)V

    invoke-static {v0}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object p1

    return-object p1
.end method

.method public final convertWebMessagePort(Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, LWV/I8;

    iget-object p1, p1, LWV/I8;->a:Ljava/lang/Object;

    :goto_0
    check-cast p1, LWV/nB;

    new-instance v0, LWV/WG;

    iget-object p1, p1, LWV/nB;->a:Lorg/chromium/content_public/browser/MessagePort;

    invoke-direct {v0, p1}, LWV/WG;-><init>(Lorg/chromium/content_public/browser/MessagePort;)V

    return-object v0
.end method

.method public final convertWebMessagePort(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;
    .locals 1

    new-instance v0, LWV/nB;

    check-cast p1, Landroid/webkit/WebMessagePort;

    check-cast p1, LWV/WG;

    iget-object p1, p1, LWV/WG;->a:Lorg/chromium/content_public/browser/MessagePort;

    invoke-direct {v0, p1}, LWV/nB;-><init>(Lorg/chromium/content_public/browser/MessagePort;)V

    invoke-static {v0}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object p1

    return-object p1
.end method

.method public final convertWebResourceError(Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, LWV/I8;

    iget-object p1, p1, LWV/I8;->a:Ljava/lang/Object;

    :goto_0
    check-cast p1, LWV/oB;

    new-instance v0, LWV/XG;

    iget-object p1, p1, LWV/oB;->a:LWV/o5;

    invoke-direct {v0, p1}, LWV/XG;-><init>(LWV/o5;)V

    return-object v0
.end method

.method public final convertWebResourceError(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;
    .locals 1

    new-instance v0, LWV/oB;

    check-cast p1, Landroid/webkit/WebResourceError;

    check-cast p1, LWV/XG;

    iget-object p1, p1, LWV/XG;->a:LWV/o5;

    invoke-direct {v0, p1}, LWV/oB;-><init>(LWV/o5;)V

    invoke-static {v0}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object p1

    return-object p1
.end method

.method public final convertWebResourceRequest(Landroid/webkit/WebResourceRequest;)Ljava/lang/reflect/InvocationHandler;
    .locals 1

    new-instance v0, LWV/pB;

    check-cast p1, LWV/YG;

    iget-object p1, p1, LWV/YG;->a:LWV/p5;

    invoke-direct {v0, p1}, LWV/pB;-><init>(LWV/p5;)V

    invoke-static {v0}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object p1

    return-object p1
.end method
