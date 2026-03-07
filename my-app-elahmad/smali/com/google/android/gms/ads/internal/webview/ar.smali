.class public Lcom/google/android/gms/ads/internal/webview/ar;
.super Lcom/google/android/gms/ads/internal/webview/r;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/internal/clearcut/b;ZLcom/google/android/gms/ads/internal/offline/a;)V
    .locals 6

    new-instance v4, Lcom/google/android/gms/ads/internal/mraid/j;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->D()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/internal/common/b;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/common/b;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, p1, v0, v1}, Lcom/google/android/gms/ads/internal/mraid/j;-><init>(Lcom/google/android/gms/ads/internal/webview/j;Landroid/content/Context;Lcom/google/android/gms/ads/internal/common/b;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/webview/r;-><init>(Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/internal/clearcut/b;ZLcom/google/android/gms/ads/internal/mraid/j;Lcom/google/android/gms/ads/internal/offline/a;)V

    return-void
.end method


# virtual methods
.method protected final z(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/ads/internal/webview/j;

    if-nez v0, :cond_0

    const-string p1, "Tried to intercept request from a WebView that wasn\'t an AdWebView."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/ar;->u:Lcom/google/android/gms/ads/internal/safebrowsing/j;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3, v1}, Lcom/google/android/gms/ads/internal/safebrowsing/j;->b(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_1
    new-instance v0, Ljava/io/File;

    sget-object v2, Lm/bat;->a:Lm/bav;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mraid.js"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p3, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_2
    invoke-super {p0, p2, p3}, Lcom/google/android/gms/ads/internal/webview/r;->b(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object p2

    iget-object p3, p2, Lcom/google/android/gms/ads/internal/webview/r;->d:Ljava/lang/Object;

    monitor-enter p3

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p2, Lcom/google/android/gms/ads/internal/webview/r;->l:Z

    iput-boolean v1, p2, Lcom/google/android/gms/ads/internal/webview/r;->o:Z

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    new-instance v1, Lcom/google/android/gms/ads/internal/webview/l;

    invoke-direct {v1, p2}, Lcom/google/android/gms/ads/internal/webview/l;-><init>(Lcom/google/android/gms/ads/internal/webview/r;)V

    invoke-interface {v0, v1}, Lm/chx;->execute(Ljava/lang/Runnable;)V

    monitor-exit p3

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->L()Lcom/google/android/gms/ads/internal/webview/bc;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/webview/bc;->e()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->H:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->at()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->G:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_6
    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->F:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :goto_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->n()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    invoke-static {p3, p1, p2}, Lcom/google/android/gms/ads/internal/util/q;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method
