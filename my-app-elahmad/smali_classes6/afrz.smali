.class public final Lafrz;
.super Leefi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lafrz;->a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->m:Lfnll;

    iget-object p1, p1, Lfnll;->b:Lfnbo;

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    invoke-static {p1}, Leefl;->b(Ljava/util/List;)Leefl;

    move-result-object p1

    invoke-direct {p0, p1, p1}, Leefi;-><init>(Leefq;Leefq;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    sget-object p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->k:Laeqy;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "URL load blocked: %s"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lafrz;->a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->o:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->k:Laeqy;

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Not showing webview since there was an error."

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->p:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->o:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->q:Lcom/google/android/chimera/WebView;

    invoke-virtual {p0, p2}, Lcom/google/android/chimera/WebView;->setVisibility(I)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    sget-object p1, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->k:Laeqy;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "Error %s while loading page: %s"

    invoke-virtual {p1, v0, p3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lafrz;->a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->b()V

    :cond_1
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1

    sget-object p1, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->k:Laeqy;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, v0}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "HTTP error %s while loading page: %s"

    invoke-virtual {p1, v0, p3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lafrz;->a:Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/g1/interstitial/GoogleOneInterstitialChimeraActivity;->b()V

    :cond_1
    return-void
.end method
