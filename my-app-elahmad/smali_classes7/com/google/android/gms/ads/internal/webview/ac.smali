.class public Lcom/google/android/gms/ads/internal/webview/ac;
.super Lcom/google/android/gms/ads/internal/webview/n;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/webview/i;)V
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/internal/mraid/a;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/ads/internal/webview/r;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/i;->g()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/internal/common/b;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/i;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/internal/common/b;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/ads/internal/mraid/a;-><init>(Lcom/google/android/gms/ads/internal/webview/i;Landroid/content/Context;Lcom/google/android/gms/ads/internal/common/b;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/webview/n;-><init>(Lcom/google/android/gms/ads/internal/webview/i;)V

    return-void
.end method


# virtual methods
.method protected final g(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 2

    instance-of v0, p1, Lcom/google/android/gms/ads/internal/webview/i;

    if-nez v0, :cond_0

    const-string p0, "Tried to intercept request from a WebView that wasn\'t an AdWebView."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lcom/google/android/gms/ads/internal/webview/i;

    new-instance v0, Ljava/io/File;

    sget-object v1, Lbjre;->a:Lbjrj;

    invoke-interface {v1, p2}, Lbjrj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mraid.js"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_1
    invoke-super {p0, p2, p3}, Lcom/google/android/gms/ads/internal/webview/n;->b(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/i;->m()Lcom/google/android/gms/ads/internal/webview/n;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/i;->m()Lcom/google/android/gms/ads/internal/webview/n;

    move-result-object p0

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/webview/n;->c:Ljava/lang/Object;

    monitor-enter p2

    const/4 p3, 0x1

    :try_start_0
    iput-boolean p3, p0, Lcom/google/android/gms/ads/internal/webview/n;->d:Z

    sget-object p3, Lcom/google/android/gms/ads/internal/util/future/e;->c:Lewja;

    new-instance v0, Lcom/google/android/gms/ads/internal/webview/j;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/webview/j;-><init>(Lcom/google/android/gms/ads/internal/webview/n;)V

    invoke-interface {p3, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/i;->j()Lcom/google/android/gms/ads/internal/webview/af;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/i;->q()V

    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->i:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/i;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/i;->i()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-static {p2, p1, p0}, Lcom/google/android/gms/ads/internal/util/m;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method
