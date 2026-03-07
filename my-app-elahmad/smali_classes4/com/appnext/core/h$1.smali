.class final Lcom/appnext/core/h$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appnext/core/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appnext/core/h;-><init>(Landroid/content/Context;)V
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

    iput-object p1, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final error(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {v0}, Lcom/appnext/core/h;->j(Lcom/appnext/core/h;)V

    iget-object v0, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {v0}, Lcom/appnext/core/h;->d(Lcom/appnext/core/h;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {v0}, Lcom/appnext/core/h;->d(Lcom/appnext/core/h;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appnext/core/h$b;

    iget-object v0, v0, Lcom/appnext/core/h$b;->cV:Lcom/appnext/core/h$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/appnext/core/h$a;->error(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->h(Lcom/appnext/core/h;)V

    return-void
.end method

.method public final onMarket(Ljava/lang/String;)V
    .locals 5

    const-string v0, "AppnextCK$AppnextCK"

    :try_start_0
    iget-object v1, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {v1}, Lcom/appnext/core/h;->j(Lcom/appnext/core/h;)V

    iget-object v1, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {v1}, Lcom/appnext/core/h;->d(Lcom/appnext/core/h;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {v1}, Lcom/appnext/core/h;->d(Lcom/appnext/core/h;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appnext/core/h$b;

    iget-object v1, v1, Lcom/appnext/core/h$b;->cV:Lcom/appnext/core/h$a;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/appnext/core/h$a;->onMarket(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_0
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {v3}, Lcom/appnext/core/h;->d(Lcom/appnext/core/h;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {v3}, Lcom/appnext/core/h;->d(Lcom/appnext/core/h;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "https://admin.appnext.col/tools/navtac.html?bid="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {v3}, Lcom/appnext/core/h;->d(Lcom/appnext/core/h;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/appnext/core/h$b;

    iget-object v3, v3, Lcom/appnext/core/h$b;->cW:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&guid="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "admin.appnext.com"

    const-string v4, "applink"

    invoke-static {v3, v4}, Lcom/appnext/core/i;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&url="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "UTF-8"

    invoke-static {p1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    :try_start_2
    iget-object p1, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->b(Lcom/appnext/core/h;)Landroid/webkit/WebView;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    new-instance v3, Landroid/webkit/WebView;

    iget-object v4, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {v4}, Lcom/appnext/core/h;->e(Lcom/appnext/core/h;)Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v3}, Lcom/appnext/core/h;->g(Lcom/appnext/core/h;Landroid/webkit/WebView;)V

    iget-object p1, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->b(Lcom/appnext/core/h;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object p1, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->b(Lcom/appnext/core/h;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object p1, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->b(Lcom/appnext/core/h;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    iget-object p1, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->b(Lcom/appnext/core/h;)Landroid/webkit/WebView;

    move-result-object p1

    new-instance v2, Lcom/appnext/core/h$1$1;

    invoke-direct {v2, p0}, Lcom/appnext/core/h$1$1;-><init>(Lcom/appnext/core/h$1;)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_3
    iget-object p1, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->b(Lcom/appnext/core/h;)Landroid/webkit/WebView;

    move-result-object p1

    const-string v2, "about:blank"

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->b(Lcom/appnext/core/h;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->i(Lcom/appnext/core/h;)V

    iget-object p1, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->h(Lcom/appnext/core/h;)V

    return-void

    :goto_2
    invoke-static {v0, p1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/appnext/core/h$1;->cM:Lcom/appnext/core/h;

    invoke-static {p1}, Lcom/appnext/core/h;->h(Lcom/appnext/core/h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_3
    invoke-static {v0, p1}, Lcom/appnext/base/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
