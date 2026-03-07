.class public Lcom/appnext/core/result/ResultPageActivity;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appnext/core/result/ResultPageActivity$CustomAd;,
        Lcom/appnext/core/result/ResultPageActivity$a;,
        Lcom/appnext/core/result/ResultPageActivity$b;
    }
.end annotation


# instance fields
.field private aA:Z

.field private ay:Ljava/lang/String;

.field private bY:Ljava/lang/String;

.field private eK:Lcom/appnext/core/AppnextAd;

.field private eL:Ljava/lang/String;

.field private eM:Lcom/appnext/core/result/a;

.field private eN:Lcom/appnext/core/result/c;

.field private j:Lcom/appnext/core/AppnextAd;

.field private placementID:Ljava/lang/String;

.field private userAction:Lcom/appnext/core/r;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/appnext/core/result/ResultPageActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/appnext/core/result/ResultPageActivity;->aA:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/appnext/core/result/ResultPageActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appnext/core/result/ResultPageActivity;->ay:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/appnext/core/result/ResultPageActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appnext/core/result/ResultPageActivity;->bY:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/appnext/core/result/ResultPageActivity;)Lcom/appnext/core/AppnextAd;
    .locals 0

    iget-object p0, p0, Lcom/appnext/core/result/ResultPageActivity;->eK:Lcom/appnext/core/AppnextAd;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/appnext/core/result/ResultPageActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appnext/core/result/ResultPageActivity;->eL:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/appnext/core/result/ResultPageActivity;)Lcom/appnext/core/result/c;
    .locals 0

    iget-object p0, p0, Lcom/appnext/core/result/ResultPageActivity;->eN:Lcom/appnext/core/result/c;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/appnext/core/result/ResultPageActivity;)Lcom/appnext/core/AppnextAd;
    .locals 0

    iget-object p0, p0, Lcom/appnext/core/result/ResultPageActivity;->j:Lcom/appnext/core/AppnextAd;

    return-object p0
.end method

.method private getFallbackScript()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appnext/core/result/ResultPageActivity;->eM:Lcom/appnext/core/result/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/appnext/core/result/a;->getFallbackScript()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appnext/core/result/ResultPageActivity;->eM:Lcom/appnext/core/result/a;

    invoke-virtual {v0}, Lcom/appnext/core/result/a;->getFallbackScript()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/appnext/core/result/b;

    invoke-direct {v0}, Lcom/appnext/core/result/b;-><init>()V

    invoke-virtual {v0}, Lcom/appnext/core/result/b;->D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/appnext/core/result/ResultPageActivity;->eM:Lcom/appnext/core/result/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/appnext/core/result/a;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appnext/core/result/ResultPageActivity;->eM:Lcom/appnext/core/result/a;

    invoke-virtual {v0}, Lcom/appnext/core/result/a;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/appnext/core/result/ResultPageActivity$a;

    invoke-direct {v0, p0}, Lcom/appnext/core/result/ResultPageActivity$a;-><init>(Lcom/appnext/core/result/ResultPageActivity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    new-instance v0, Lcom/appnext/core/result/ResultPageActivity$a;

    invoke-direct {v0, p0}, Lcom/appnext/core/result/ResultPageActivity$a;-><init>(Lcom/appnext/core/result/ResultPageActivity;)V

    return-object v0
.end method

.method private h(Lcom/appnext/core/AppnextAd;)Lcom/appnext/core/result/ResultPageActivity$CustomAd;
    .locals 1

    new-instance v0, Lcom/appnext/core/result/ResultPageActivity$CustomAd;

    invoke-direct {v0, p0, p1}, Lcom/appnext/core/result/ResultPageActivity$CustomAd;-><init>(Lcom/appnext/core/result/ResultPageActivity;Lcom/appnext/core/AppnextAd;)V

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/appnext/core/result/ResultPageActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/appnext/core/result/ResultPageActivity;->placementID:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/appnext/core/result/ResultPageActivity;)Lcom/appnext/core/r;
    .locals 0

    iget-object p0, p0, Lcom/appnext/core/result/ResultPageActivity;->userAction:Lcom/appnext/core/r;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/appnext/core/result/ResultPageActivity;Lcom/appnext/core/AppnextAd;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->j:Lcom/appnext/core/AppnextAd;

    return-void
.end method

.method public static bridge synthetic k(Lcom/appnext/core/result/ResultPageActivity;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/appnext/core/result/ResultPageActivity;->getFallbackScript()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/appnext/core/result/ResultPageActivity;Lcom/appnext/core/AppnextAd;)Lcom/appnext/core/result/ResultPageActivity$CustomAd;
    .locals 0

    invoke-direct {p0, p1}, Lcom/appnext/core/result/ResultPageActivity;->h(Lcom/appnext/core/AppnextAd;)Lcom/appnext/core/result/ResultPageActivity$CustomAd;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "com.appnext"

    invoke-static {v0, p1}, Lcom/safedk/android/analytics/brandsafety/DetectTouchUtils;->activityOnTouch(Ljava/lang/String;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final loadJS(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/appnext/core/result/ResultPageActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "javascript:(function() { try { "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " } catch(err){ Appnext.jsError(err.message); }})()"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-void

    :goto_1
    const-string v0, "ResultPageActivity$loadJS"

    invoke-static {v0, p1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "<html><body><script>"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "</script></body></html>"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/appnext/core/result/ResultPageActivity;->webView:Landroid/webkit/WebView;

    const-string v5, "UTF-8"

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "ResultPageActivity$loadWebview"

    invoke-static {p2, p1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface",
            "SetJavaScriptEnabled"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    invoke-static {}, Lcom/appnext/core/result/d;->aC()Lcom/appnext/core/result/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/appnext/core/result/d;->aD()Lcom/appnext/core/result/c;

    move-result-object p1

    iput-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->eN:Lcom/appnext/core/result/c;

    invoke-interface {p1}, Lcom/appnext/core/result/c;->getPlacementId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->placementID:Ljava/lang/String;

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->eN:Lcom/appnext/core/result/c;

    invoke-interface {p1}, Lcom/appnext/core/result/c;->v()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->eL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "shouldClose"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/appnext/core/result/ResultPageActivity;->aA:Z

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->eN:Lcom/appnext/core/result/c;

    invoke-interface {p1}, Lcom/appnext/core/result/c;->getSelectedAd()Lcom/appnext/core/AppnextAd;

    move-result-object p1

    iput-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->eK:Lcom/appnext/core/AppnextAd;

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->eN:Lcom/appnext/core/result/c;

    invoke-interface {p1}, Lcom/appnext/core/result/c;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->bY:Ljava/lang/String;

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->eN:Lcom/appnext/core/result/c;

    invoke-interface {p1}, Lcom/appnext/core/result/c;->x()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->ay:Ljava/lang/String;

    new-instance p1, Lcom/appnext/core/r;

    new-instance v1, Lcom/appnext/core/result/ResultPageActivity$1;

    invoke-direct {v1, p0}, Lcom/appnext/core/result/ResultPageActivity$1;-><init>(Lcom/appnext/core/result/ResultPageActivity;)V

    invoke-direct {p1, p0, v1}, Lcom/appnext/core/r;-><init>(Landroid/content/Context;Lcom/appnext/core/r$a;)V

    iput-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->userAction:Lcom/appnext/core/r;

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->eN:Lcom/appnext/core/result/c;

    invoke-interface {p1}, Lcom/appnext/core/result/c;->A()Lcom/appnext/core/result/a;

    move-result-object p1

    iput-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->eM:Lcom/appnext/core/result/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p1, Landroid/widget/RelativeLayout;

    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/appnext/core/result/ResultPageActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setAppCacheEnabled(Z)V

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->webView:Landroid/webkit/WebView;

    new-instance v0, Lcom/appnext/core/result/ResultPageActivity$2;

    invoke-direct {v0, p0}, Lcom/appnext/core/result/ResultPageActivity$2;-><init>(Lcom/appnext/core/result/ResultPageActivity;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->webView:Landroid/webkit/WebView;

    invoke-direct {p0}, Lcom/appnext/core/result/ResultPageActivity;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->eM:Lcom/appnext/core/result/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/appnext/core/result/a;->getJSurl()Ljava/lang/String;

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->eM:Lcom/appnext/core/result/a;

    invoke-virtual {p1}, Lcom/appnext/core/result/a;->getJSurl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "https://cdn.appnext.col/tools/sdk/banner/2.4.3/result.min.js"

    :goto_0
    invoke-static {p0}, Lcom/appnext/core/webview/AppnextWebView;->t(Landroid/content/Context;)Lcom/appnext/core/webview/AppnextWebView;

    move-result-object v0

    new-instance v1, Lcom/appnext/core/result/ResultPageActivity$3;

    invoke-direct {v1, p0, p1}, Lcom/appnext/core/result/ResultPageActivity$3;-><init>(Lcom/appnext/core/result/ResultPageActivity;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/appnext/core/webview/AppnextWebView;->a(Ljava/lang/String;Lcom/appnext/core/webview/AppnextWebView$c;)V

    iget-object p1, p0, Lcom/appnext/core/result/ResultPageActivity;->webView:Landroid/webkit/WebView;

    iget-object v0, p0, Lcom/appnext/core/result/ResultPageActivity;->eM:Lcom/appnext/core/result/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/appnext/core/result/a;->B()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/appnext/core/result/ResultPageActivity;->eM:Lcom/appnext/core/result/a;

    invoke-virtual {v0}, Lcom/appnext/core/result/a;->B()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/appnext/core/result/ResultPageActivity$b;

    invoke-direct {v0, p0}, Lcom/appnext/core/result/ResultPageActivity$b;-><init>(Lcom/appnext/core/result/ResultPageActivity;)V

    :goto_1
    const-string v1, "Appnext"

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    move-exception p1

    const-string v0, "ResultPageActivity$onCreate"

    invoke-static {v0, p1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "ResultPageActivity$onDestroy"

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    :try_start_0
    iget-object v1, p0, Lcom/appnext/core/result/ResultPageActivity;->webView:Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/appnext/core/result/ResultPageActivity;->webView:Landroid/webkit/WebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v0, v1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/appnext/core/result/ResultPageActivity;->userAction:Lcom/appnext/core/r;

    invoke-virtual {v1}, Lcom/appnext/core/r;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v0, v1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public parseAd(Ljava/lang/String;)Lcom/appnext/core/j;
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-class p1, Lcom/appnext/core/AppnextAd;

    invoke-static {p1, v0}, Lcom/appnext/core/m;->a(Ljava/lang/Class;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appnext/core/AppnextAd;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/appnext/core/result/ResultPageActivity;->h(Lcom/appnext/core/AppnextAd;)Lcom/appnext/core/result/ResultPageActivity$CustomAd;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/appnext/core/result/ResultPageActivity$CustomAd;->setAdJSON(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/appnext/core/AppnextAd;->getStoreRating()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/appnext/core/result/ResultPageActivity;->h(Lcom/appnext/core/AppnextAd;)Lcom/appnext/core/result/ResultPageActivity$CustomAd;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/appnext/core/result/ResultPageActivity$CustomAd;->setStoreRating(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-object p1

    :goto_1
    const-string v0, "ResultPageActivity$parseAd"

    invoke-static {v0, p1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method
