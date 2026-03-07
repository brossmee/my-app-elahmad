.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/b;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/ads/nonagon/csi/v;

.field public final d:Lcom/google/android/gms/ads/internal/gmsg/ba;

.field public final e:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

.field public final f:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field private final g:Lcom/google/android/gms/ads/internal/a;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lm/alz;

.field private final j:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final k:Lcom/google/android/gms/ads/nonagon/util/a;

.field private l:Lm/chw;

.field private final m:Lcom/google/android/gms/ads/internal/offline/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->b:Landroid/content/Context;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->e:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->h:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->f:Lm/alz;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->i:Lm/alz;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->g:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->j:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->a:Lcom/google/android/gms/ads/internal/a;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->g:Lcom/google/android/gms/ads/internal/a;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/b;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/b;

    new-instance v0, Lcom/google/android/gms/ads/internal/gmsg/ba;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/gmsg/ba;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->d:Lcom/google/android/gms/ads/internal/gmsg/ba;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->d:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->e:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->h:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->f:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->c:Lcom/google/android/gms/ads/nonagon/csi/v;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->c:Lcom/google/android/gms/ads/nonagon/csi/v;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->j:Lcom/google/android/gms/ads/internal/offline/a;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->m:Lcom/google/android/gms/ads/internal/offline/a;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/l;->i:Lcom/google/android/gms/ads/nonagon/util/a;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->k:Lcom/google/android/gms/ads/nonagon/util/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Lorg/json/JSONObject;)Lm/chw;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->l:Lm/chw;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/c;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/c;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->h:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;Lcom/google/android/gms/ads/nonagon/ad/k;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->l:Lm/chw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/i;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/i;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/d;Lcom/google/android/gms/ads/nonagon/ad/k;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->h:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->l:Lm/chw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/e;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/e;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->h:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->l:Lm/chw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->dr:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/ads/internal/webview/u;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->i:Lm/alz;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->j:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->g:Lcom/google/android/gms/ads/internal/a;

    iget-object v6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->m:Lcom/google/android/gms/ads/internal/offline/a;

    iget-object v7, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->k:Lcom/google/android/gms/ads/nonagon/util/a;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/ads/internal/webview/u;-><init>(Landroid/content/Context;Lm/alz;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/ads/internal/offline/a;Lcom/google/android/gms/ads/nonagon/util/a;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    invoke-static {v0, v1}, Lm/cho;->j(Lm/cgn;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/d;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/d;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->h:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->l:Lm/chw;

    const-string v1, "NativeJavascriptExecutor.initializeEngine"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/future/h;->a(Lm/chw;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->l:Lm/chw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/f;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/f;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->h:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/m;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/m;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->e(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    return-void
.end method

.method public final declared-synchronized g(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->l:Lm/chw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/g;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/g;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->h:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized h(Ljava/util/Map;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->l:Lm/chw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/h;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/h;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->h:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
