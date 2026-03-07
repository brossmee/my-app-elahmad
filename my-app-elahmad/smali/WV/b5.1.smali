.class public final LWV/b5;
.super Lorg/chromium/android_webview/AwContentsBackgroundThreadClient;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/AwContents;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/AwContents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/b5;->a:Lorg/chromium/android_webview/AwContents;

    return-void
.end method


# virtual methods
.method public final a(LWV/p5;)Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;
    .locals 12

    iget-object v0, p1, LWV/p5;->a:Ljava/lang/String;

    iget-object v1, p0, LWV/b5;->a:Lorg/chromium/android_webview/AwContents;

    iget-object v2, v1, Lorg/chromium/android_webview/AwContents;->Y:LWV/Kd;

    iget-object v3, v2, LWV/Kd;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    :goto_0
    move-object v3, v4

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v3, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;

    const-string v5, "image/png"

    iget-object v2, v2, LWV/Kd;->b:LWV/r5;

    new-instance v6, Ljava/io/PipedInputStream;

    invoke-direct {v6}, Ljava/io/PipedInputStream;-><init>()V

    new-instance v7, Ljava/io/PipedOutputStream;

    invoke-direct {v7, v6}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    new-instance v8, LWV/Jd;

    const/4 v9, 0x0

    invoke-direct {v8, v2, v7, v9}, LWV/Jd;-><init>(Ljava/lang/Object;Ljava/io/PipedOutputStream;I)V

    const/4 v2, 0x7

    invoke-static {v2, v8}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    invoke-direct {v3, v5, v4, v6}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "DefaultVideoPosterRequestHandler"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    iget-object v1, v1, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    move-object v2, v1

    check-cast v2, LWV/AH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "WebView.APICallback.WebViewClient.shouldInterceptRequest"

    invoke-static {v3, v4}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v3

    const/16 v5, 0x9

    :try_start_1
    invoke-static {v5}, LWV/h6;->a(I)V

    iget-object v5, v2, LWV/uz;->h:Landroid/webkit/WebViewClient;

    iget-object v2, v2, LWV/uz;->e:Landroid/webkit/WebView;

    new-instance v6, LWV/YG;

    invoke-direct {v6, p1}, LWV/YG;-><init>(LWV/p5;)V

    invoke-virtual {v5, v2, v6}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    :goto_2
    invoke-virtual {v3}, Lorg/chromium/base/TraceEvent;->close()V

    goto :goto_3

    :cond_2
    :try_start_2
    new-instance v4, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v8

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v9

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v11

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;ILjava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    if-nez v4, :cond_4

    iget-object v2, v1, LWV/r5;->a:LWV/H5;

    iget-object v2, v2, LWV/H5;->d:LWV/C5;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->getData()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, LWV/r5;->a:LWV/H5;

    new-instance v1, LWV/o5;

    invoke-direct {v1}, LWV/o5;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWV/E5;

    invoke-direct {v2, p1, v1}, LWV/E5;-><init>(LWV/p5;LWV/o5;)V

    iget-object p1, v0, LWV/H5;->d:LWV/C5;

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_5
    return-object v4

    :catchall_0
    move-exception p1

    if-eqz v3, :cond_6

    :try_start_3
    invoke-virtual {v3}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_6
    throw p1
.end method
