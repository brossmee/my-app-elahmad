.class public abstract Laash;
.super Laasl;


# instance fields
.field a:Laaub;

.field public b:Lcom/google/android/gms/auth/login/CustomWebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laasl;-><init>()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    return-void
.end method

.method protected B(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected C(Landroid/net/http/SslError;)V
    .locals 0

    return-void
.end method

.method protected D(Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected E(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Laasl;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p0, p1}, Laash;->y(Lcom/google/android/gms/auth/login/CustomWebView;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-static {}, Laaub;->b()Laaub;

    move-result-object p1

    iput-object p1, p0, Laash;->a:Laaub;

    invoke-virtual {p1}, Laaub;->d()V

    new-instance p1, Lcom/google/android/gms/auth/login/CustomWebView;

    new-instance p2, Laase;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Laase;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/auth/login/CustomWebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    new-instance p2, Laasg;

    invoke-direct {p2, p0}, Laasg;-><init>(Laash;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/auth/login/CustomWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    new-instance p2, Laasf;

    invoke-direct {p2, p0}, Laasf;-><init>(Laash;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/auth/login/CustomWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object p1, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/login/CustomWebView;->a()V

    iget-object p1, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/auth/login/CustomWebView;->setFocusable(Z)V

    iget-object p1, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/auth/login/CustomWebView;->setFocusableInTouchMode(Z)V

    iget-object p1, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/google/android/gms/auth/login/CustomWebView;->setMapTrackballToArrowKeys(Z)V

    iget-object p1, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/login/CustomWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setNeedInitialFocus(Z)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setDisabledActionModeMenuItems(I)V

    iget-object p0, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/login/CustomWebView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    iget-object v0, p0, Laash;->a:Laaub;

    invoke-virtual {v0}, Laaub;->d()V

    invoke-super {p0}, Laasl;->onDestroyView()V

    return-void
.end method

.method protected abstract x(Laaua;)V
.end method

.method protected abstract y(Lcom/google/android/gms/auth/login/CustomWebView;)V
.end method

.method public final z(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Laash;->a:Laaub;

    invoke-static {p1}, Laaub;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "oauth_token"

    invoke-virtual {v0, v1, v2}, Laaub;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "user_id"

    invoke-virtual {v0, v1, v2}, Laaub;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "GASC"

    invoke-virtual {v0, v1, v2}, Laaub;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Laash;->b:Lcom/google/android/gms/auth/login/CustomWebView;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/login/CustomWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
