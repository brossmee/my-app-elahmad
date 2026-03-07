.class public Lenxu;
.super Landroid/webkit/WebChromeClient;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    const-string v0, "webView"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    instance-of p0, p1, Lenxv;

    if-eqz p0, :cond_0

    check-cast p1, Lenxv;

    iget p0, p1, Lenxv;->g:I

    if-eq p0, p2, :cond_0

    iput p2, p1, Lenxv;->g:I

    invoke-virtual {p1}, Lenxv;->h()V

    :cond_0
    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "webView"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    instance-of p0, p1, Lenxv;

    if-eqz p0, :cond_0

    check-cast p1, Lenxv;

    invoke-virtual {p1}, Lenxv;->h()V

    :cond_0
    return-void
.end method
