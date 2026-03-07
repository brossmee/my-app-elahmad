.class public final Lcom/google/android/gms/ads/nonagon/load/ao;
.super Lcom/google/android/gms/ads/nonagon/load/am;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/load/am;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->b:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->m()Lcom/google/android/gms/ads/internal/util/bl;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/util/bl;->a()Landroid/os/Looper;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/ads/internal/request/a;

    invoke-direct {v0, p1, p2, p0, p0}, Lcom/google/android/gms/ads/internal/request/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lm/auz;Lm/ava;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->h:Lcom/google/android/gms/ads/internal/request/a;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->f:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->h:Lcom/google/android/gms/ads/internal/request/a;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/request/a;->f()Lcom/google/android/gms/ads/internal/request/m;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->g:Lcom/google/android/gms/ads/internal/request/ac;

    new-instance v4, Lcom/google/android/gms/ads/internal/request/v;

    invoke-direct {v4, p0}, Lcom/google/android/gms/ads/internal/request/v;-><init>(Lcom/google/android/gms/ads/nonagon/load/am;)V

    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/ads/internal/request/m;->f(Lcom/google/android/gms/ads/internal/request/ac;Lcom/google/android/gms/ads/internal/request/w;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v3

    const-string v4, "RemoteSignalsClientTask.onConnected"

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/bb;

    invoke-direct {v3, v1}, Lcom/google/android/gms/ads/nonagon/load/bb;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/bb;

    invoke-direct {v3, v1}, Lcom/google/android/gms/ads/nonagon/load/bb;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public final f(Lcom/google/android/gms/ads/internal/request/ac;)Lm/chw;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->e:Z

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    monitor-exit v0

    return-object p1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->e:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->g:Lcom/google/android/gms/ads/internal/request/ac;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/load/am;->c()V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/load/an;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/load/an;-><init>(Lcom/google/android/gms/ads/nonagon/load/ao;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/ads/internal/util/future/j;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/ads/nonagon/load/ao;->e(Landroid/content/Context;Lm/chw;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/ao;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
