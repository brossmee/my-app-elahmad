.class public final LWV/dI;
.super LWV/vz;


# instance fields
.field public a:Ljava/util/concurrent/Executor;

.field public b:Landroid/webkit/WebViewRenderProcessClient;


# virtual methods
.method public final b(Landroid/webkit/WebView;Lorg/chromium/android_webview/AwRenderProcess;)V
    .locals 2

    invoke-static {p2}, LWV/aI;->a(Lorg/chromium/android_webview/AwRenderProcess;)LWV/aI;

    move-result-object p2

    new-instance v0, LWV/cI;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LWV/cI;-><init>(LWV/dI;Landroid/webkit/WebView;LWV/aI;I)V

    iget-object p1, p0, LWV/dI;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Landroid/webkit/WebView;Lorg/chromium/android_webview/AwRenderProcess;)V
    .locals 2

    invoke-static {p2}, LWV/aI;->a(Lorg/chromium/android_webview/AwRenderProcess;)LWV/aI;

    move-result-object p2

    new-instance v0, LWV/cI;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LWV/cI;-><init>(LWV/dI;Landroid/webkit/WebView;LWV/aI;I)V

    iget-object p1, p0, LWV/dI;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
