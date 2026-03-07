.class public final Lcom/google/android/gms/ads/nonagon/omid/p;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final c:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field private final d:Lcom/google/android/gms/ads/internal/webview/j;

.field private e:Lcom/google/android/gms/ads/omid/library/adsession/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->d:Lcom/google/android/gms/ads/internal/webview/j;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/view/View;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->e:Lcom/google/android/gms/ads/omid/library/adsession/k;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/nonagon/omid/m;->g(Lcom/google/android/gms/ads/omid/library/adsession/k;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->e:Lcom/google/android/gms/ads/omid/library/adsession/k;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->d:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_0

    const-string v1, "onSdkImpression"

    sget-object v2, Lm/byt;->a:Lm/bxd;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/ads/internal/webview/j;->e(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->e:Lcom/google/android/gms/ads/omid/library/adsession/k;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->d:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->S()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/nonagon/omid/m;->g(Lcom/google/android/gms/ads/omid/library/adsession/k;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->d:Lcom/google/android/gms/ads/internal/webview/j;

    const-string v1, "onSdkLoaded"

    sget-object v2, Lm/byt;->a:Lm/bxd;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/ads/internal/webview/j;->e(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->e:Lcom/google/android/gms/ads/omid/library/adsession/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e(Lcom/google/android/gms/ads/internal/webview/y;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->e:Lcom/google/android/gms/ads/omid/library/adsession/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->d:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/omid/i;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/ads/nonagon/omid/i;-><init>(Lcom/google/android/gms/ads/omid/library/adsession/k;Lcom/google/android/gms/ads/internal/webview/y;)V

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/omid/m;->e(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->e:Lcom/google/android/gms/ads/omid/library/adsession/k;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->d:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/webview/j;->aj(Lcom/google/android/gms/ads/nonagon/omid/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->T:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ez:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->eC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->d:Lcom/google/android/gms/ads/internal/webview/j;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->e:Lcom/google/android/gms/ads/omid/library/adsession/k;

    if-eqz v0, :cond_1

    const-string v0, "Omid javascript session service already started for ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/omid/m;->i(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Unable to initialize omid."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->V:Lcom/google/android/gms/ads/nonagon/transaction/omid/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/transaction/omid/a;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->d:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/webview/j;->F()Landroid/webkit/WebView;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/omid/j;

    invoke-direct {v3, v0, v2}, Lcom/google/android/gms/ads/nonagon/omid/j;-><init>(Lcom/google/android/gms/ads/internal/util/client/s;Landroid/webkit/WebView;)V

    invoke-static {v3}, Lcom/google/android/gms/ads/nonagon/omid/m;->d(Lcom/google/android/gms/ads/nonagon/omid/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/omid/library/adsession/k;

    if-nez v0, :cond_3

    const-string v0, "Unable to create javascript session service."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_3
    :try_start_3
    const-string v1, "Created omid javascript session service."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->e:Lcom/google/android/gms/ads/omid/library/adsession/k;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/p;->d:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/internal/webview/j;->aj(Lcom/google/android/gms/ads/nonagon/omid/p;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    const v0, 0x1

    return v0

    :cond_4
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
