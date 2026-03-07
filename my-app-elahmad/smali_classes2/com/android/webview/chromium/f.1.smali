.class public final synthetic Lcom/android/webview/chromium/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-boolean v0, Lcom/android/webview/chromium/WebViewChromium;->l:Z

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
