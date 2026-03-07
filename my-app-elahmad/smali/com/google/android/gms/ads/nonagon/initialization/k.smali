.class public final Lcom/google/android/gms/ads/nonagon/initialization/k;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:J

.field public final d:Lcom/google/android/gms/ads/internal/util/future/j;

.field public final e:Landroid/content/Context;

.field public final f:Ljava/lang/ref/WeakReference;

.field public final g:Lcom/google/android/gms/ads/nonagon/adapter/e;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Ljava/util/concurrent/ScheduledExecutorService;

.field public final k:Lcom/google/android/gms/ads/nonagon/csi/ae;

.field public final l:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

.field public m:Z

.field public final n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

.field private o:Z

.field private final p:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final q:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/adapter/e;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/nonagon/csi/ae;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->o:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->a:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->b:Z

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->d:Lcom/google/android/gms/ads/internal/util/future/j;

    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->q:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->m:Z

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->g:Lcom/google/android/gms/ads/nonagon/adapter/e;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->e:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->f:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->h:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->j:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->i:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->k:Lcom/google/android/gms/ads/nonagon/csi/ae;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->p:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->l:Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->c:J

    const-string p1, ""

    const-string p2, "com.google.android.gms.ads.MobileAds"

    invoke-virtual {p0, p2, v0, p1, v0}, Lcom/google/android/gms/ads/nonagon/initialization/k;->d(Ljava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method static bridge synthetic e(Lcom/google/android/gms/ads/nonagon/initialization/k;)V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->b:Z

    return-void
.end method

.method private final declared-synchronized f()Lm/chw;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->f()Lcom/google/android/gms/ads/internal/state/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/state/c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/initialization/e;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/ads/nonagon/initialization/e;-><init>(Lcom/google/android/gms/ads/nonagon/initialization/k;Lcom/google/android/gms/ads/internal/util/future/j;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/util/i;->k(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->q:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->q:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/initialization/a;

    new-instance v4, Lcom/google/android/gms/ads/internal/initialization/a;

    iget-boolean v5, v3, Lcom/google/android/gms/ads/internal/initialization/a;->b:Z

    iget v6, v3, Lcom/google/android/gms/ads/internal/initialization/a;->c:I

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/initialization/a;->d:Ljava/lang/String;

    invoke-direct {v4, v2, v5, v6, v3}, Lcom/google/android/gms/ads/internal/initialization/a;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 6

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/v;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->p:Lcom/google/android/gms/ads/internal/util/client/s;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->bC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->o:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->o:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->k:Lcom/google/android/gms/ads/nonagon/csi/ae;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/csi/ae;->e()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->L()V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->d:Lcom/google/android/gms/ads/internal/util/future/j;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/initialization/h;

    invoke-direct {v2, p0}, Lcom/google/android/gms/ads/nonagon/initialization/h;-><init>(Lcom/google/android/gms/ads/nonagon/initialization/k;)V

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->h:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/ads/internal/util/future/j;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->o:Z

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/initialization/k;->f()Lm/chw;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/initialization/a;

    invoke-direct {v2, p0}, Lcom/google/android/gms/ads/nonagon/initialization/a;-><init>(Lcom/google/android/gms/ads/nonagon/initialization/k;)V

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->bE:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/initialization/j;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/initialization/j;-><init>(Lcom/google/android/gms/ads/nonagon/initialization/k;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->h:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->o:Z

    if-nez v0, :cond_3

    const-string v0, ""

    const-string v2, "com.google.android.gms.ads.MobileAds"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/google/android/gms/ads/nonagon/initialization/k;->d(Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->d:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->o:Z

    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->a:Z

    :cond_3
    return-void
.end method

.method public final c(Lcom/google/android/gms/ads/internal/initialization/h;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/initialization/f;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/initialization/f;-><init>(Lcom/google/android/gms/ads/nonagon/initialization/k;Lcom/google/android/gms/ads/internal/initialization/h;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->i:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->d:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/ads/internal/util/future/j;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final d(Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/initialization/a;

    invoke-direct {v0, p1, p2, p4, p3}, Lcom/google/android/gms/ads/internal/initialization/a;-><init>(Ljava/lang/String;ZILjava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/initialization/k;->q:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
