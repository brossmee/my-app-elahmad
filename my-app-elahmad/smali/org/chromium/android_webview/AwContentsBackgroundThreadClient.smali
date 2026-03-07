.class public abstract Lorg/chromium/android_webview/AwContentsBackgroundThreadClient;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(LWV/p5;)Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;
.end method

.method public final shouldInterceptRequestFromNative(Ljava/lang/String;ZZLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lorg/chromium/android_webview/AwWebResourceInterceptResponse;
    .locals 9

    :try_start_0
    new-instance v0, Lorg/chromium/android_webview/AwWebResourceInterceptResponse;

    new-instance v8, LWV/p5;

    move-object v1, v8

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, LWV/p5;-><init>(Ljava/lang/String;ZZLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Lorg/chromium/android_webview/AwContentsBackgroundThreadClient;->a(LWV/p5;)Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Lorg/chromium/android_webview/AwWebResourceInterceptResponse;-><init>(Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    const-string p2, "cr_AwBgThreadClient"

    const-string p3, "Client raised exception in shouldInterceptRequest. Re-throwing on UI thread."

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, LWV/n5;

    invoke-direct {p2, p1}, LWV/n5;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p2}, LWV/g7;->b(Ljava/lang/Runnable;)V

    new-instance p1, Lorg/chromium/android_webview/AwWebResourceInterceptResponse;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, Lorg/chromium/android_webview/AwWebResourceInterceptResponse;-><init>(Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;Z)V

    return-object p1
.end method
