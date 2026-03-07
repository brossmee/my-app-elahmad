.class final Laasg;
.super Landroid/webkit/WebViewClient;


# instance fields
.field final synthetic a:Laash;


# direct methods
.method public constructor <init>(Laash;)V
    .locals 0

    iput-object p1, p0, Laasg;->a:Laash;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Laasg;->a:Laash;

    iget-object p1, p1, Laash;->a:Laaub;

    invoke-virtual {p1, p2}, Laaub;->a(Ljava/lang/String;)Laaua;

    move-result-object p1

    iget-object p0, p0, Laasg;->a:Laash;

    invoke-virtual {p0, p1}, Laash;->x(Laaua;)V

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    iget-object p0, p0, Laasg;->a:Laash;

    invoke-virtual {p0}, Laash;->A()V

    return-void
.end method

.method public final onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 7

    sget-object p1, Ltnf;->a:Ledti;

    sget-object p1, Lfvcd;->a:Lfvcd;

    invoke-virtual {p1}, Lfvcd;->i()Lfvce;

    move-result-object p1

    invoke-interface {p1}, Lfvce;->H()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Laasg;->a:Laash;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isResumed()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Loom;

    invoke-virtual {p0}, Loom;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Laasc;

    invoke-direct {v1, p2, p1}, Laasc;-><init>(Landroid/webkit/ClientCertRequest;Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/webkit/ClientCertRequest;->getKeyTypes()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/webkit/ClientCertRequest;->getPrincipals()[Ljava/security/Principal;

    move-result-object v3

    invoke-virtual {p2}, Landroid/webkit/ClientCertRequest;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/webkit/ClientCertRequest;->getPort()I

    move-result v5

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Landroid/security/KeyChain;->choosePrivateKeyAlias(Landroid/app/Activity;Landroid/security/KeyChainAliasCallback;[Ljava/lang/String;[Ljava/security/Principal;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/webkit/ClientCertRequest;->ignore()V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Laasg;->a:Laash;

    invoke-virtual {p0, p3}, Laash;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "[BrowserAuthFragment] onReceivedSslError - error: %d, toString: %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    iget-object p0, p0, Laasg;->a:Laash;

    invoke-virtual {p0, p3}, Laash;->C(Landroid/net/http/SslError;)V

    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 0

    sget-object p0, Lfuyu;->a:Lfuyu;

    invoke-virtual {p0}, Lfuyu;->b()Lfuyv;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    iget-object p0, p0, Laasg;->a:Laash;

    invoke-virtual {p0, p2}, Laash;->D(Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Laasg;->a:Laash;

    invoke-virtual {p0, p2}, Laash;->E(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
