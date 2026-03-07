.class public final Lcom/google/android/gms/ads/internal/webview/r;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/google/android/gms/ads/internal/webview/i;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/webview/i;

.field public final b:Lcom/google/android/gms/ads/internal/video/b;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/webview/i;)V
    .locals 2

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/i;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/webview/r;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    new-instance v0, Lcom/google/android/gms/ads/internal/video/b;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/i;->g()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/video/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/webview/r;->b:Lcom/google/android/gms/ads/internal/video/b;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/webview/r;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/ads/internal/webview/i;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final c()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final destroy()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/webview/i;->f()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public final fV(Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Landroid/webkit/WebViewClient;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast p0, Lcom/google/android/gms/ads/internal/webview/x;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/x;->b:Lcom/google/android/gms/ads/internal/webview/n;

    return-object p0
.end method

.method public final i()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast p0, Lcom/google/android/gms/ads/internal/webview/x;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/x;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-object p0
.end method

.method public final j()Lcom/google/android/gms/ads/internal/webview/af;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/webview/i;->j()Lcom/google/android/gms/ads/internal/webview/af;

    move-result-object p0

    return-object p0
.end method

.method public final k()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/webview/i;->l()Z

    move-result p0

    return p0
.end method

.method public final loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    const-string p2, "text/html"

    const-string p3, "UTF-8"

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/gms/ads/internal/webview/i;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()Lcom/google/android/gms/ads/internal/webview/n;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast p0, Lcom/google/android/gms/ads/internal/webview/x;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/x;->b:Lcom/google/android/gms/ads/internal/webview/n;

    return-object p0
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/webview/i;->n()V

    return-void
.end method

.method public final o()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final p()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/webview/i;->q()V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/webview/i;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/webview/i;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
