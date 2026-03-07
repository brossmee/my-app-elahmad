.class public final Lyzj;
.super Landroid/webkit/WebViewClient;


# instance fields
.field final synthetic a:Lyzk;


# direct methods
.method public constructor <init>(Lyzk;)V
    .locals 0

    iput-object p1, p0, Lyzj;->a:Lyzk;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    sget-object p1, Lyzk;->a:Lameo;

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "onPageFinished"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lyzj;->a:Lyzk;

    iget-object p1, p1, Lyzk;->ah:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lyzj;->a:Lyzk;

    iget-object p1, p1, Lyzk;->ai:Lcom/google/android/chimera/WebView;

    invoke-virtual {p1, p2}, Lcom/google/android/chimera/WebView;->setVisibility(I)V

    iget-object p0, p0, Lyzj;->a:Lyzk;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyzk;->aj:Z

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object p1, Lyzk;->a:Lameo;

    const-string p3, "WebViewClient.onReceivedError: errorCode:"

    invoke-static {p2, p3}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lyzj;->a:Lyzk;

    iget-object p2, p1, Lyzk;->d:Ljava/lang/String;

    iget p4, p1, Lyzk;->ag:I

    const/4 v0, 0x4

    iget-object p1, p1, Lyzk;->al:Ljava/lang/String;

    invoke-static {p2, p4, v0, p1}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    iget-object p0, p0, Lyzj;->a:Lyzk;

    iget-object p0, p0, Lyzk;->c:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 3

    sget-object v0, Lyzk;->a:Lameo;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onReceivedSslError: sslError: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    sget-object p1, Lfvpx;->a:Lfvpx;

    invoke-virtual {p1}, Lfvpx;->g()Lfvpy;

    move-result-object p1

    invoke-interface {p1}, Lfvpy;->T()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p2}, Lyzk;->B(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    :try_start_0
    iget-object p0, p0, Lyzj;->a:Lyzk;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lyzk;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 p2, 0x41b

    invoke-interface {p0, p2}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Opened url in browser"

    invoke-interface {p0, p2}, Lertf;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p0

    sget-object p2, Lyzk;->b:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string v0, "Can\'t open url in a browser"

    const/16 v1, 0x41c

    invoke-static {p2, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return p1
.end method
