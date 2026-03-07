.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/ay;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/al;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/v;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/internal/webview/j;

.field private final c:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field private final d:Lcom/google/android/gms/ads/internal/util/client/s;

.field private e:Lcom/google/android/gms/ads/nonagon/omid/r;

.field private f:Z

.field private final g:Lcom/google/android/gms/ads/nonagon/omid/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/omid/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->b:Lcom/google/android/gms/ads/internal/webview/j;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->d:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->g:Lcom/google/android/gms/ads/nonagon/omid/p;

    return-void
.end method

.method private final declared-synchronized a()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->T:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->b:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/omid/m;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->d:Lcom/google/android/gms/ads/internal/util/client/s;

    iget v1, v0, Lcom/google/android/gms/ads/internal/util/client/s;->b:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->V:Lcom/google/android/gms/ads/nonagon/transaction/omid/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/transaction/omid/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/transaction/omid/a;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/nonagon/omid/n;->c:Lcom/google/android/gms/ads/nonagon/omid/n;

    sget-object v2, Lcom/google/android/gms/ads/nonagon/omid/o;->b:Lcom/google/android/gms/ads/nonagon/omid/o;

    move-object v7, v0

    move-object v6, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    sget-object v2, Lcom/google/android/gms/ads/nonagon/omid/n;->a:Lcom/google/android/gms/ads/nonagon/omid/n;

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->e:I

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/google/android/gms/ads/nonagon/omid/o;->c:Lcom/google/android/gms/ads/nonagon/omid/o;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/gms/ads/nonagon/omid/o;->a:Lcom/google/android/gms/ads/nonagon/omid/o;

    :goto_0
    move-object v6, v0

    move-object v7, v2

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->b:Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/ab;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/ab;->a:Lcom/google/android/gms/ads/internal/webview/j;

    move-object v4, v0

    check-cast v4, Landroid/webkit/WebView;

    iget-object v8, v2, Lcom/google/android/gms/ads/nonagon/transaction/a;->al:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/ads/nonagon/omid/m;->h(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/omid/o;Lcom/google/android/gms/ads/nonagon/omid/n;Ljava/lang/String;)Lcom/google/android/gms/ads/nonagon/omid/r;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->e:Lcom/google/android/gms/ads/nonagon/omid/r;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->b:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_5

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->eB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/omid/r;->a:Lcom/google/android/gms/ads/omid/library/adsession/a;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->b:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    check-cast v2, Lcom/google/android/gms/ads/internal/webview/ab;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/webview/ab;->a:Lcom/google/android/gms/ads/internal/webview/j;

    check-cast v2, Landroid/view/View;

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/nonagon/omid/m;->j(Lcom/google/android/gms/ads/omid/library/adsession/a;Landroid/view/View;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->b:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/webview/j;->S()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    invoke-static {v0, v3}, Lcom/google/android/gms/ads/nonagon/omid/m;->f(Lcom/google/android/gms/ads/omid/library/adsession/a;Landroid/view/View;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    check-cast v2, Landroid/view/View;

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/nonagon/omid/m;->j(Lcom/google/android/gms/ads/omid/library/adsession/a;Landroid/view/View;)V

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->b:Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->e:Lcom/google/android/gms/ads/nonagon/omid/r;

    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/internal/webview/j;->ak(Lcom/google/android/gms/ads/nonagon/omid/r;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/omid/m;->k(Lcom/google/android/gms/ads/omid/library/adsession/a;)V

    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->f:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->b:Lcom/google/android/gms/ads/internal/webview/j;

    new-instance v1, Lm/ah;

    invoke-direct {v1}, Lm/ah;-><init>()V

    const-string v2, "onSdkLoaded"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/ads/internal/webview/j;->e(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final b()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->eC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->g:Lcom/google/android/gms/ads/nonagon/omid/p;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/omid/p;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized i()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->g:Lcom/google/android/gms/ads/nonagon/omid/p;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/omid/p;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->f:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->a()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->T:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->e:Lcom/google/android/gms/ads/nonagon/omid/r;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->b:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v0, :cond_2

    new-instance v1, Lm/ah;

    invoke-direct {v1}, Lm/ah;-><init>()V

    const-string v2, "onSdkImpression"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/ads/internal/webview/j;->e(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->g:Lcom/google/android/gms/ads/nonagon/omid/p;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/omid/p;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/banner/ay;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
