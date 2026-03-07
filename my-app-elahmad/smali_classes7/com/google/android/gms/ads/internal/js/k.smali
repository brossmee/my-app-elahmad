.class public final Lcom/google/android/gms/ads/internal/js/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/js/c;
.implements Lcom/google/android/gms/ads/internal/js/ai;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/webview/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/ads/internal/c;->a:Lcom/google/android/gms/ads/internal/c;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/c;->d:Lcom/google/android/gms/ads/internal/webview/q;

    new-instance v0, Lcom/google/android/gms/ads/internal/webview/af;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/webview/af;-><init>()V

    new-instance v1, Lcom/google/android/gms/ads/internal/clearcut/b;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/clearcut/b;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    :try_start_0
    new-instance v2, Lcom/google/android/gms/ads/internal/webview/o;

    invoke-direct {v2, p1, v0, p2, v1}, Lcom/google/android/gms/ads/internal/webview/o;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/webview/af;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/clearcut/b;)V

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p2, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {p2, p1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {p2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p2

    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/k;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast p2, Landroid/view/View;

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/ads/internal/webview/p;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/webview/p;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final h(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/u;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/util/m;->a:Lbptj;

    invoke-virtual {v0, p0}, Lbptj;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "runOnUiThread > the runnable could not be placed to the message queue"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/ads/internal/js/b;->a(Lcom/google/android/gms/ads/internal/js/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/k;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast p0, Lcom/google/android/gms/ads/internal/webview/r;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/i;->p()V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aP:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/i;->o()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/webview/i;->destroy()V

    return-void
.end method

.method public final synthetic e(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/ads/internal/js/b;->b(Lcom/google/android/gms/ads/internal/js/c;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/js/j;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/ads/internal/js/j;-><init>(Lcom/google/android/gms/ads/internal/js/k;Lcom/google/android/gms/ads/internal/gmsg/e;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/k;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast p0, Lcom/google/android/gms/ads/internal/webview/r;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast p0, Lcom/google/android/gms/ads/internal/webview/x;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/x;->b:Lcom/google/android/gms/ads/internal/webview/n;

    if-eqz p0, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/webview/n;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/webview/n;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/n;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final fV(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/js/g;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/internal/js/g;-><init>(Lcom/google/android/gms/ads/internal/js/k;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/js/k;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/e;)V
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/internal/js/d;

    invoke-direct {v0, p2}, Lcom/google/android/gms/ads/internal/js/d;-><init>(Lcom/google/android/gms/ads/internal/gmsg/e;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/k;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast p0, Lcom/google/android/gms/ads/internal/webview/r;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast p0, Lcom/google/android/gms/ads/internal/webview/x;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/x;->b:Lcom/google/android/gms/ads/internal/webview/n;

    if-eqz p0, :cond_3

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/webview/n;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/n;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    monitor-exit p2

    return-void

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/gmsg/e;

    invoke-interface {v0, v2}, Lamwl;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-void
.end method
