.class public final synthetic Lcom/google/android/gms/ads/internal/appcontent/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/appcontent/i;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/appcontent/a;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/appcontent/i;Lcom/google/android/gms/ads/internal/appcontent/a;Landroid/webkit/WebView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/appcontent/h;->a:Lcom/google/android/gms/ads/internal/appcontent/i;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/appcontent/h;->b:Lcom/google/android/gms/ads/internal/appcontent/a;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/appcontent/h;->c:Landroid/webkit/WebView;

    iput-boolean p4, p0, Lcom/google/android/gms/ads/internal/appcontent/h;->d:Z

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 9

    iget-object v7, p0, Lcom/google/android/gms/ads/internal/appcontent/h;->b:Lcom/google/android/gms/ads/internal/appcontent/a;

    iget-object v0, v7, Lcom/google/android/gms/ads/internal/appcontent/a;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget v1, v7, Lcom/google/android/gms/ads/internal/appcontent/a;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v7, Lcom/google/android/gms/ads/internal/appcontent/a;->d:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/appcontent/h;->a:Lcom/google/android/gms/ads/internal/appcontent/i;

    iget-object v8, v1, Lcom/google/android/gms/ads/internal/appcontent/i;->e:Lcom/google/android/gms/ads/internal/appcontent/k;

    if-nez v0, :cond_1

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "text"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean p1, v8, Lcom/google/android/gms/ads/internal/appcontent/k;->m:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-boolean v2, p0, Lcom/google/android/gms/ads/internal/appcontent/h;->d:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/appcontent/h;->c:Landroid/webkit/WebView;

    if-nez p1, :cond_0

    :try_start_3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/webkit/WebView;->getY()F

    move-result v4

    invoke-virtual {v0}, Landroid/webkit/WebView;->getWidth()I

    move-result p1

    int-to-float v5, p1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getHeight()I

    move-result p1

    int-to-float v6, p1

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/ads/internal/appcontent/a;->b(Ljava/lang/String;ZFFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/webkit/WebView;->getY()F

    move-result v4

    invoke-virtual {v0}, Landroid/webkit/WebView;->getWidth()I

    move-result p1

    int-to-float v5, p1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getHeight()I

    move-result p1

    int-to-float v6, p1

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/ads/internal/appcontent/a;->b(Ljava/lang/String;ZFFFF)V

    :cond_1
    :goto_0
    iget-object p1, v7, Lcom/google/android/gms/ads/internal/appcontent/a;->a:Ljava/lang/Object;

    monitor-enter p1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget v0, v7, Lcom/google/android/gms/ads/internal/appcontent/a;->d:I

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v0, :cond_5

    :try_start_5
    iget-object p1, v8, Lcom/google/android/gms/ads/internal/appcontent/k;->d:Lcom/google/android/gms/ads/internal/appcontent/b;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/appcontent/b;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/appcontent/b;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/appcontent/a;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/i;->y()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v7, v1}, Lcom/google/android/gms/ads/internal/appcontent/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/appcontent/a;->f:Ljava/lang/String;

    iget-object v2, v7, Lcom/google/android/gms/ads/internal/appcontent/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/i;->z()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v7, v1}, Lcom/google/android/gms/ads/internal/appcontent/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/appcontent/a;->h:Ljava/lang/String;

    iget-object v2, v7, Lcom/google/android/gms/ads/internal/appcontent/a;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p1
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception p1

    const-string v0, "Failed to get webview content."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "ContentFetchTask.processWebViewContent"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catch_0
    const-string p1, "Json string may be malformed."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception p1

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw p1
.end method
