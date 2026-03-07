.class public final LWV/v6;
.super LWV/ir;

# interfaces
.implements LWV/K5;


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LWV/ir;->a:Lorg/chromium/net/a;

    invoke-virtual {v0}, Lorg/chromium/net/a;->h()V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-static {}, Lorg/chromium/android_webview/AwContentsLifecycleNotifier;->getInstance()Lorg/chromium/android_webview/AwContentsLifecycleNotifier;

    move-result-object v0

    iget-object v0, v0, Lorg/chromium/android_webview/AwContentsLifecycleNotifier;->b:LWV/ws;

    invoke-virtual {v0, p0}, LWV/ws;->g(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lorg/chromium/net/a;)V
    .locals 0

    iput-object p1, p0, LWV/ir;->a:Lorg/chromium/net/a;

    invoke-static {}, Lorg/chromium/android_webview/AwContentsLifecycleNotifier;->getInstance()Lorg/chromium/android_webview/AwContentsLifecycleNotifier;

    move-result-object p1

    iget-object p1, p1, Lorg/chromium/android_webview/AwContentsLifecycleNotifier;->b:LWV/ws;

    invoke-virtual {p1, p0}, LWV/ws;->f(Ljava/lang/Object;)Z

    return-void
.end method
