.class public final LWV/Ry;
.super LWV/R6;


# instance fields
.field public a:Landroid/webkit/ServiceWorkerClient;


# virtual methods
.method public final a(LWV/p5;)Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;
    .locals 8

    new-instance v0, LWV/YG;

    invoke-direct {v0, p1}, LWV/YG;-><init>(LWV/p5;)V

    iget-object p1, p0, LWV/Ry;->a:Landroid/webkit/ServiceWorkerClient;

    invoke-virtual {p1, v0}, Landroid/webkit/ServiceWorkerClient;->shouldInterceptRequest(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v7, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v4

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;ILjava/lang/String;Ljava/util/Map;)V

    move-object p1, v7

    :goto_0
    return-object p1
.end method
