.class public final synthetic Lnb0;
.super Ljava/lang/Object;

# interfaces
.implements LB5;
.implements LH00;


# instance fields
.field public final synthetic c:Lcom/elahmad/player/Ui/Activities/ePlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/elahmad/player/Ui/Activities/ePlayer;)V
    .locals 0

    iput-object p1, p0, Lnb0;->c:Lcom/elahmad/player/Ui/Activities/ePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 0

    sget-object p1, Lcom/elahmad/player/Ui/Activities/ePlayer;->v0:Ljava/lang/String;

    iget-object p1, p0, Lnb0;->c:Lcom/elahmad/player/Ui/Activities/ePlayer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const-string p2, ""

    sput-object p2, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    iget-object p2, p1, Lcom/elahmad/player/Ui/Activities/ePlayer;->n0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/String;

    sput-object p2, Lcom/elahmad/player/Ui/Activities/ePlayer;->z0:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/elahmad/player/Ui/Activities/ePlayer;->G()V

    invoke-virtual {p1}, Lcom/elahmad/player/Ui/Activities/ePlayer;->E()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 8

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->A0:Ljava/lang/String;

    iget-object v1, p0, Lnb0;->c:Lcom/elahmad/player/Ui/Activities/ePlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->A0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    new-instance v4, Ltb0;

    invoke-direct {v4, v1}, Ltb0;-><init>(Lcom/elahmad/player/Ui/Activities/ePlayer;)V

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    new-instance v4, LN7;

    invoke-direct {v4}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object v1, v4, LN7;->e:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    new-instance v2, Lrb0;

    invoke-direct {v2, v1, v3}, Lrb0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->E0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    sget-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    iget-object v1, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lxd0;->a()Lxd0;

    move-result-object v0

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lcom/elahmad/player/Ui/Activities/ePlayer;->E0:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lxd0;->b:Ljava/lang/String;

    sget-object v0, Lxd0;->c:Lxd0;

    invoke-virtual {v0}, Lxd0;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, Lcom/elahmad/player/Ui/Activities/ePlayer;->P:Landroid/webkit/WebView;

    sget-object v3, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    const-string v0, "HFBVB2cgMS1d\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "HUFLXnA=\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
