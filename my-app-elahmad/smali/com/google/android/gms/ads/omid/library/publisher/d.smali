.class public final Lcom/google/android/gms/ads/omid/library/publisher/d;
.super Lcom/google/android/gms/ads/omid/library/publisher/a;


# instance fields
.field public e:Landroid/webkit/WebView;

.field private f:Ljava/lang/Long;

.field private final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/omid/library/publisher/a;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/publisher/d;->f:Ljava/lang/Long;

    iput-object p2, p0, Lcom/google/android/gms/ads/omid/library/publisher/d;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    invoke-super {p0}, Lcom/google/android/gms/ads/omid/library/publisher/a;->c()V

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/publisher/d;->f:Ljava/lang/Long;

    const-wide/16 v1, 0xfa0

    if-nez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v5, p0, Lcom/google/android/gms/ads/omid/library/publisher/d;->f:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    :goto_0
    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7d0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v3, Lcom/google/android/gms/ads/omid/library/publisher/c;

    invoke-direct {v3, p0}, Lcom/google/android/gms/ads/omid/library/publisher/c;-><init>(Lcom/google/android/gms/ads/omid/library/publisher/d;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/publisher/d;->e:Landroid/webkit/WebView;

    return-void
.end method

.method public final g()V
    .locals 3

    new-instance v0, Landroid/webkit/WebView;

    sget-object v1, Lcom/google/android/gms/ads/omid/library/internal/h;->a:Lcom/google/android/gms/ads/omid/library/internal/h;

    iget-object v1, v1, Lcom/google/android/gms/ads/omid/library/internal/h;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/publisher/d;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/publisher/d;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/publisher/d;->e:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/publisher/d;->e:Landroid/webkit/WebView;

    new-instance v1, Lcom/google/android/gms/ads/omid/library/publisher/b;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/omid/library/publisher/b;-><init>(Lcom/google/android/gms/ads/omid/library/publisher/d;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/publisher/d;->e:Landroid/webkit/WebView;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/omid/library/publisher/a;->f(Landroid/webkit/WebView;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/publisher/d;->e:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/omid/library/internal/j;->c(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/publisher/d;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/publisher/d;->f:Ljava/lang/Long;

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/omid/library/publisher/d;->g:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/omid/library/adsession/n;

    throw v1
.end method

.method public final h(Lcom/google/android/gms/ads/omid/library/adsession/a;Lcom/google/android/gms/ads/omid/library/adsession/c;)V
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/ads/omid/library/adsession/c;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/ads/omid/library/publisher/a;->i(Lcom/google/android/gms/ads/omid/library/adsession/a;Lcom/google/android/gms/ads/omid/library/adsession/c;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/omid/library/adsession/n;

    const/4 p1, 0x0

    throw p1
.end method
