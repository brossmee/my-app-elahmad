.class public final Lcom/google/android/gms/ads/nonagon/ad/activeview/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/activeview/e;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/w;
.implements Lcom/google/android/gms/ads/internal/overlay/o;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/v;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/activeview/e;

.field private final b:Lcom/google/android/gms/ads/nonagon/ad/activeview/f;

.field private final c:Ljava/util/Set;

.field private final d:Lcom/google/android/gms/ads/internal/js/function/v;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

.field private h:Z

.field private i:Ljava/lang/ref/WeakReference;

.field private final j:Lm/axn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/js/function/s;Lcom/google/android/gms/ads/nonagon/ad/activeview/f;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/ad/activeview/e;Lm/axn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/i;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g:Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->h:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->i:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->a:Lcom/google/android/gms/ads/nonagon/ad/activeview/e;

    sget-object p4, Lcom/google/android/gms/ads/internal/js/function/g;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/js/function/s;->a()V

    new-instance p4, Lcom/google/android/gms/ads/internal/js/function/v;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/js/function/s;->a:Lm/chw;

    invoke-direct {p4, p1}, Lcom/google/android/gms/ads/internal/js/function/v;-><init>(Lm/chw;)V

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->d:Lcom/google/android/gms/ads/internal/js/function/v;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->b:Lcom/google/android/gms/ads/nonagon/ad/activeview/f;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->e:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->j:Lm/axn;

    return-void
.end method

.method private final l()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "/untrackActiveViewUnit"

    const-string v3, "/updateActiveView"

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->a:Lcom/google/android/gms/ads/nonagon/ad/activeview/e;

    iget-object v5, v4, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->d:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-interface {v1, v3, v5}, Lcom/google/android/gms/ads/internal/webview/j;->ap(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    iget-object v3, v4, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->e:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/ads/internal/webview/j;->ap(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->a:Lcom/google/android/gms/ads/nonagon/ad/activeview/e;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->a:Lcom/google/android/gms/ads/internal/js/function/s;

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->d:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/ads/internal/js/function/s;->c(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->a:Lcom/google/android/gms/ads/internal/js/function/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->e:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/internal/js/function/s;->c(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    return-void
.end method


# virtual methods
.method public final bF()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized bG()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g:Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/i;->b:Z

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bI()V
    .locals 0

    return-void
.end method

.method public final bJ(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized bW()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g:Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/i;->b:Z

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized bk(Lcom/google/android/gms/ads/internal/activeview/d;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g:Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

    iget-boolean v1, p1, Lcom/google/android/gms/ads/internal/activeview/d;->j:Z

    iput-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/i;->a:Z

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/i;->f:Lcom/google/android/gms/ads/internal/activeview/d;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized bp(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g:Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

    const-string v0, "u"

    iput-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/activeview/i;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g()V

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->l()V

    const p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized bq(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g:Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

    const v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/ads/nonagon/ad/activeview/i;->b:Z

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized br(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g:Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/google/android/gms/ads/nonagon/ad/activeview/i;->b:Z

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final bv()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized g()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g:Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->j:Lm/axn;

    invoke-virtual {v1}, Lm/axn;->b()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/i;->d:J

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->b:Lcom/google/android/gms/ads/nonagon/ad/activeview/f;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g:Lcom/google/android/gms/ads/nonagon/ad/activeview/i;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/activeview/f;->a(Lcom/google/android/gms/ads/nonagon/ad/activeview/i;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->c:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/webview/j;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->e:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/activeview/h;

    invoke-direct {v4, v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/h;-><init>(Lcom/google/android/gms/ads/internal/webview/j;Lorg/json/JSONObject;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->d:Lcom/google/android/gms/ads/internal/js/function/v;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/js/function/v;->b(Ljava/lang/Object;)Lm/chw;

    move-result-object v0

    const-string v1, "ActiveViewListener.callActiveViewJs"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/future/h;->b(Lm/chw;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h(Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->a:Lcom/google/android/gms/ads/nonagon/ad/activeview/e;

    const-string v1, "/updateActiveView"

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->d:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-interface {p1, v1, v2}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    const-string v1, "/untrackActiveViewUnit"

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->e:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized i()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->a:Lcom/google/android/gms/ads/nonagon/ad/activeview/e;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->a:Lcom/google/android/gms/ads/internal/js/function/s;

    const-string v2, "/updateActiveView"

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->d:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/js/function/s;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->a:Lcom/google/android/gms/ads/internal/js/function/s;

    const-string v2, "/untrackActiveViewUnit"

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->e:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/js/function/s;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    iput-object p0, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->c:Lcom/google/android/gms/ads/nonagon/ad/activeview/j;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g()V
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

.method public final j(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->l()V

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
