.class public abstract LWV/uz;
.super LWV/r5;


# instance fields
.field public final e:Landroid/webkit/WebView;

.field public final f:Landroid/webkit/WebViewDelegate;

.field public final g:Landroid/content/Context;

.field public h:Landroid/webkit/WebViewClient;

.field public final i:LWV/vB;

.field public j:LWV/vz;


# direct methods
.method public constructor <init>(LWV/Ca;Landroid/webkit/WebView;Landroid/webkit/WebViewDelegate;)V
    .locals 1

    invoke-direct {p0}, LWV/r5;-><init>()V

    sget-object v0, LWV/tz;->g:Landroid/webkit/WebViewClient;

    iput-object v0, p0, LWV/uz;->h:Landroid/webkit/WebViewClient;

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    iput-object p2, p0, LWV/uz;->e:Landroid/webkit/WebView;

    iput-object p3, p0, LWV/uz;->f:Landroid/webkit/WebViewDelegate;

    iput-object p1, p0, LWV/uz;->g:Landroid/content/Context;

    new-instance p1, LWV/vB;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object p2, LWV/vB;->c:[Ljava/lang/String;

    iput-object p2, p1, LWV/vB;->b:[Ljava/lang/String;

    iput-object p1, p0, LWV/uz;->i:LWV/vB;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "context can\'t be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "delegate can\'t be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "webView can\'t be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final e(LWV/p5;LWV/o5;)V
    .locals 5

    iget-object v0, p0, LWV/uz;->i:LWV/vB;

    const-string v1, "WebViewContentsClientAdapter.onReceivedError"

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->e0(Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    const/16 v2, 0xa

    :try_start_0
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v2, p2, LWV/o5;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, p0, LWV/uz;->f:Landroid/webkit/WebViewDelegate;

    iget-object v3, p0, LWV/uz;->g:Landroid/content/Context;

    iget v4, p2, LWV/o5;->a:I

    invoke-virtual {v2, v3, v4}, Landroid/webkit/WebViewDelegate;->getErrorString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, LWV/o5;->b:Ljava/lang/String;

    :cond_1
    const-string v2, "RECEIVE_WEB_RESOURCE_ERROR"

    invoke-virtual {v0, v2}, LWV/vB;->a(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LWV/uz;->e:Landroid/webkit/WebView;

    if-eqz v2, :cond_2

    :try_start_1
    new-instance v2, LWV/YG;

    invoke-direct {v2, p1}, LWV/YG;-><init>(LWV/p5;)V

    invoke-virtual {v0, v3, v2, p2}, LWV/vB;->b(Landroid/webkit/WebView;LWV/YG;LWV/o5;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LWV/uz;->h:Landroid/webkit/WebViewClient;

    new-instance v2, LWV/YG;

    invoke-direct {v2, p1}, LWV/YG;-><init>(LWV/p5;)V

    new-instance p1, LWV/XG;

    invoke-direct {p1, p2}, LWV/XG;-><init>(LWV/o5;)V

    invoke-virtual {v0, v3, v2, p1}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_3
    return-void

    :goto_2
    if-eqz v1, :cond_4

    :try_start_2
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    throw p1
.end method

.method public final f(LWV/p5;Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;)V
    .locals 12

    iget-object v0, p0, LWV/uz;->i:LWV/vB;

    const-string v1, "WebViewContentsClientAdapter.onReceivedHttpError"

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->e0(Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    const/16 v2, 0xc

    :try_start_0
    invoke-static {v2}, LWV/h6;->a(I)V

    const-string v2, "RECEIVE_HTTP_ERROR"

    invoke-virtual {v0, v2}, LWV/vB;->a(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LWV/uz;->e:Landroid/webkit/WebView;

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v2, LWV/YG;

    invoke-direct {v2, p1}, LWV/YG;-><init>(LWV/p5;)V

    new-instance p1, Landroid/webkit/WebResourceResponse;

    invoke-virtual {p2}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->getMimeType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->getCharset()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->getStatusCode()I

    move-result v8

    invoke-virtual {p2}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->getReasonPhrase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->b()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {p2}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->getData()Ljava/io/InputStream;

    move-result-object v11

    const/4 v5, 0x1

    move-object v4, p1

    invoke-direct/range {v4 .. v11}, Landroid/webkit/WebResourceResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    invoke-virtual {v0, v3, v2, p1}, LWV/vB;->c(Landroid/webkit/WebView;LWV/YG;Landroid/webkit/WebResourceResponse;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, LWV/uz;->h:Landroid/webkit/WebViewClient;

    new-instance v2, LWV/YG;

    invoke-direct {v2, p1}, LWV/YG;-><init>(LWV/p5;)V

    new-instance p1, Landroid/webkit/WebResourceResponse;

    invoke-virtual {p2}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->getMimeType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->getCharset()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->getStatusCode()I

    move-result v8

    invoke-virtual {p2}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->getReasonPhrase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->b()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {p2}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->getData()Ljava/io/InputStream;

    move-result-object v11

    const/4 v5, 0x1

    move-object v4, p1

    invoke-direct/range {v4 .. v11}, Landroid/webkit/WebResourceResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    invoke-virtual {v0, v3, v2, p1}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :goto_1
    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method

.method public final i(Landroid/webkit/WebViewClient;)V
    .locals 4

    iput-object p1, p0, LWV/uz;->h:Landroid/webkit/WebViewClient;

    iget-object v0, p0, LWV/uz;->i:LWV/vB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SupportLibWebViewContentsClientAdapter.setWebViewClient"

    invoke-static {v1}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    const-string v1, "androidx.webkit.WebViewClientCompat"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-static {p1}, LWV/J8;->c(Ljava/lang/Object;)LWV/I8;

    move-result-object v1

    const-class v3, Lorg/chromium/support_lib_boundary/WebViewClientBoundaryInterface;

    invoke-static {v3, v1}, LWV/J8;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/support_lib_boundary/WebViewClientBoundaryInterface;

    goto :goto_1

    :catch_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-object v1, v0, LWV/vB;->a:Lorg/chromium/support_lib_boundary/WebViewClientBoundaryInterface;

    if-nez v1, :cond_1

    sget-object v1, LWV/vB;->c:[Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-interface {v1}, Lorg/chromium/support_lib_boundary/FeatureFlagHolderBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    move-result-object v1

    :goto_2
    iput-object v1, v0, LWV/vB;->b:[Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string p1, "Android.WebView.SupportLibrary.ClientIsCompat"

    iget-object v0, v0, LWV/vB;->a:Lorg/chromium/support_lib_boundary/WebViewClientBoundaryInterface;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {p1, v2}, LWV/hv;->b(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_3
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    throw p1
.end method
