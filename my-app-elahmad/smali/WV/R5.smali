.class public abstract LWV/R5;
.super Ljava/lang/Object;


# direct methods
.method public static a()V
    .locals 4

    sget-object v0, LWV/b6;->b:LWV/b6;

    const-string v1, "WebViewEnableCrash"

    invoke-virtual {v0, v1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v2

    const-string v3, "webview-force-crash-java"

    invoke-virtual {v2, v3}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "WebView Forced Java Crash for WebView Browser Process"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v0

    const-string v1, "webview-force-crash-native"

    invoke-virtual {v0, v1}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LJ/N;->MQ4sCh0u()V

    :cond_2
    return-void
.end method
