.class final Lcom/appnext/core/h$4;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/core/h;->a(Lcom/appnext/core/h$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic cM:Lcom/appnext/core/h;


# direct methods
.method public constructor <init>(Lcom/appnext/core/h;)V
    .locals 0

    iput-object p1, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "com.appnext"

    invoke-static {p1, v0}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->detectAdClick(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    const-string v0, "com.appnext"

    invoke-static {v0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->onResourceLoaded(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    const-string v0, "com.appnext"

    invoke-static {v0, p1, p2}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->onWebViewPageFinished(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v1, 0x0

    if-lt p1, v0, :cond_1

    invoke-static {p2}, LrP;->v(Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->a(Lcom/appnext/core/h;)Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->a(Lcom/appnext/core/h;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    iget-object p1, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->f(Lcom/appnext/core/h;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public safedk_h$4_shouldOverrideUrlLoading_4e68bc06d37d5ee42c5eac1d3576669a(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    const-string v0, "market_referrer"

    const-string v1, "browser_fallback_url"

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return v2

    :cond_0
    const-string v3, "https://play.google.com/store/apps/"

    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "market://"

    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    const-string v3, "about:blank"

    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v2

    :cond_2
    const-string v3, "http://"

    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_c

    const-string v3, "https://"

    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "intent://"

    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    :try_start_0
    invoke-static {p2, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    iget-object v3, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {v3}, Lcom/appnext/core/h;->e(Lcom/appnext/core/h;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v5, 0x10000

    invoke-virtual {v3, p1, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object p2, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p2}, Lcom/appnext/core/h;->i(Lcom/appnext/core/h;)V

    iget-object p2, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p2}, Lcom/appnext/core/h;->c(Lcom/appnext/core/h;)Lcom/appnext/core/h$a;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p2}, Lcom/appnext/core/h;->c(Lcom/appnext/core/h;)Lcom/appnext/core/h$a;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/appnext/core/h$a;->onMarket(Ljava/lang/String;)V

    :cond_3
    return v4

    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ""

    if-eqz v3, :cond_5

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "market://details?id="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&referrer="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p2}, Lcom/appnext/core/h;->i(Lcom/appnext/core/h;)V

    iget-object p2, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p2}, Lcom/appnext/core/h;->c(Lcom/appnext/core/h;)Lcom/appnext/core/h$a;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p2}, Lcom/appnext/core/h;->c(Lcom/appnext/core/h;)Lcom/appnext/core/h$a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/appnext/core/h$a;->onMarket(Ljava/lang/String;)V

    :cond_6
    return v4

    :cond_7
    iget-object p1, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->i(Lcom/appnext/core/h;)V

    iget-object p1, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->c(Lcom/appnext/core/h;)Lcom/appnext/core/h$a;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->c(Lcom/appnext/core/h;)Lcom/appnext/core/h$a;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/appnext/core/h$a;->error(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    return v4

    :catchall_0
    return v2

    :cond_9
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :try_start_2
    iget-object v1, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {v1}, Lcom/appnext/core/h;->e(Lcom/appnext/core/h;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget-object p1, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->i(Lcom/appnext/core/h;)V

    iget-object p1, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p1, p2}, Lcom/appnext/core/h;->k(Lcom/appnext/core/h;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->c(Lcom/appnext/core/h;)Lcom/appnext/core/h$a;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->c(Lcom/appnext/core/h;)Lcom/appnext/core/h$a;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/appnext/core/h$a;->onMarket(Ljava/lang/String;)V

    :cond_a
    return v4

    :cond_b
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return v2

    :cond_c
    iget-object v0, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p2}, Lcom/appnext/core/h;->l(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/appnext/core/h;->a(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object p1, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->i(Lcom/appnext/core/h;)V

    iget-object p1, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->c(Lcom/appnext/core/h;)Lcom/appnext/core/h$a;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->c(Lcom/appnext/core/h;)Lcom/appnext/core/h$a;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/appnext/core/h$a;->onMarket(Ljava/lang/String;)V

    :cond_d
    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/appnext/core/h$4;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->e(Lcom/appnext/core/h;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/appnext/core/h$4;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    return v4

    :cond_e
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v4
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    const-string v0, "com.appnext"

    invoke-static {v0, p1, p2, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->onWebViewResponseWithHeaders(Ljava/lang/String;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    return-object v1
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    const-string v0, "com.appnext"

    invoke-static {v0, p1, p2, v1}, Lcom/safedk/android/analytics/brandsafety/creatives/CreativeInfoManager;->onWebViewResponse(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    return-object v1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "AppNext|SafeDK: Execution> Lcom/appnext/core/h$4;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    const-string v0, "com.appnext"

    invoke-virtual/range {p0 .. p2}, Lcom/appnext/core/h$4;->safedk_h$4_shouldOverrideUrlLoading_4e68bc06d37d5ee42c5eac1d3576669a(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v2

    const-string v0, "com.appnext"

    invoke-static {v0, p1, p2, v2}, Lcom/safedk/android/analytics/brandsafety/BrandSafetyUtils;->onShouldOverrideUrlLoading(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return v2
.end method
