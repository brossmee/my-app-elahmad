.class public final LWV/eB;
.super LWV/R6;


# instance fields
.field public a:Lorg/chromium/support_lib_boundary/ServiceWorkerClientBoundaryInterface;


# virtual methods
.method public final a(LWV/p5;)Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;
    .locals 10

    iget-object v0, p0, LWV/eB;->a:Lorg/chromium/support_lib_boundary/ServiceWorkerClientBoundaryInterface;

    const-string v1, "WebView.APICall.AndroidX.SERVICE_WORKER_CLIENT_SHOULD_INTERCEPT_REQUEST"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    const/16 v3, 0x4d

    :try_start_0
    invoke-static {v3}, LWV/uB;->a(I)V

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/FeatureFlagHolderBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object v3

    const-string v4, "SERVICE_WORKER_SHOULD_INTERCEPT_REQUEST"

    invoke-static {v4, v3}, LWV/J8;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-object v2

    :cond_1
    :try_start_1
    new-instance v3, LWV/YG;

    invoke-direct {v3, p1}, LWV/YG;-><init>(LWV/p5;)V

    invoke-interface {v0, v3}, Lorg/chromium/support_lib_boundary/ServiceWorkerClientBoundaryInterface;->shouldInterceptRequest(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-object v2

    :cond_3
    :try_start_2
    new-instance v0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v7

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v9

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;ILjava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return-object v0

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_5

    :try_start_3
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_5
    throw p1
.end method
