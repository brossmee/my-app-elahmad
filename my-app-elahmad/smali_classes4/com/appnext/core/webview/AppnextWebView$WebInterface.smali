.class Lcom/appnext/core/webview/AppnextWebView$WebInterface;
.super Lcom/appnext/core/webview/WebAppInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appnext/core/webview/AppnextWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WebInterface"
.end annotation


# instance fields
.field private auid:Ljava/lang/String;

.field private bm:Ljava/lang/String;

.field final synthetic eX:Lcom/appnext/core/webview/AppnextWebView;


# direct methods
.method public constructor <init>(Lcom/appnext/core/webview/AppnextWebView;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/core/webview/AppnextWebView$WebInterface;->eX:Lcom/appnext/core/webview/AppnextWebView;

    invoke-direct {p0, p2}, Lcom/appnext/core/webview/WebAppInterface;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/appnext/core/webview/AppnextWebView$WebInterface;->bm:Ljava/lang/String;

    iput-object p4, p0, Lcom/appnext/core/webview/AppnextWebView$WebInterface;->auid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public destroy(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-super {p0, p1}, Lcom/appnext/core/webview/WebAppInterface;->destroy(Ljava/lang/String;)V

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/appnext/core/webview/WebAppInterface;->destroy(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public filterAds(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-super {p0, p1}, Lcom/appnext/core/webview/WebAppInterface;->filterAds(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/appnext/core/webview/WebAppInterface;->filterAds(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public gotoAppWall()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-super {p0}, Lcom/appnext/core/webview/WebAppInterface;->gotoAppWall()V

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appnext/core/webview/WebAppInterface;->gotoAppWall()V

    :cond_0
    return-void
.end method

.method public jsError(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-super {p0, p1}, Lcom/appnext/core/webview/WebAppInterface;->jsError(Ljava/lang/String;)V

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/appnext/core/webview/WebAppInterface;->jsError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public loadAds()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-super {p0}, Lcom/appnext/core/webview/WebAppInterface;->loadAds()Ljava/lang/String;

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appnext/core/webview/WebAppInterface;->loadAds()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public logSTP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/appnext/core/webview/WebAppInterface;->logSTP(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/appnext/core/webview/WebAppInterface;->logSTP(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public notifyImpression(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-super {p0, p1}, Lcom/appnext/core/webview/WebAppInterface;->notifyImpression(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appnext/core/webview/AppnextWebView$WebInterface;->eX:Lcom/appnext/core/webview/AppnextWebView;

    iget-object v1, p0, Lcom/appnext/core/webview/AppnextWebView$WebInterface;->bm:Ljava/lang/String;

    iget-object v2, p0, Lcom/appnext/core/webview/AppnextWebView$WebInterface;->auid:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/appnext/core/webview/AppnextWebView;->f(Lcom/appnext/core/webview/AppnextWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/appnext/core/webview/WebAppInterface;->notifyImpression(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public openLink(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-super {p0, p1}, Lcom/appnext/core/webview/WebAppInterface;->openLink(Ljava/lang/String;)V

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/appnext/core/webview/WebAppInterface;->openLink(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public openResultPage(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-super {p0, p1}, Lcom/appnext/core/webview/WebAppInterface;->openResultPage(Ljava/lang/String;)V

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/appnext/core/webview/WebAppInterface;->openResultPage(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public openStore(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-super {p0, p1}, Lcom/appnext/core/webview/WebAppInterface;->openStore(Ljava/lang/String;)V

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/appnext/core/webview/WebAppInterface;->openStore(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-super {p0}, Lcom/appnext/core/webview/WebAppInterface;->play()V

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appnext/core/webview/WebAppInterface;->play()V

    :cond_0
    return-void
.end method

.method public postView(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-super {p0, p1}, Lcom/appnext/core/webview/WebAppInterface;->postView(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appnext/core/webview/AppnextWebView$WebInterface;->eX:Lcom/appnext/core/webview/AppnextWebView;

    iget-object v1, p0, Lcom/appnext/core/webview/AppnextWebView$WebInterface;->bm:Ljava/lang/String;

    iget-object v2, p0, Lcom/appnext/core/webview/AppnextWebView$WebInterface;->auid:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/appnext/core/webview/AppnextWebView;->f(Lcom/appnext/core/webview/AppnextWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/appnext/core/webview/WebAppInterface;->postView(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public videoPlayed()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-super {p0}, Lcom/appnext/core/webview/WebAppInterface;->videoPlayed()V

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/appnext/core/webview/AppnextWebView;->g()Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    invoke-static {v0}, Lcom/appnext/core/webview/AppnextWebView;->b(Lcom/appnext/core/webview/AppnextWebView;)Lcom/appnext/core/webview/WebAppInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appnext/core/webview/WebAppInterface;->videoPlayed()V

    :cond_0
    return-void
.end method
