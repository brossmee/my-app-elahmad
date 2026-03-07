.class public final Lcom/google/android/gms/ads/nonagon/load/client/ab;
.super Lcom/google/android/gms/ads/nonagon/load/client/ad;


# instance fields
.field private h:Lcom/google/android/gms/ads/internal/request/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/load/client/ad;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->e:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->m()Lcom/google/android/gms/ads/internal/util/bl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/bl;->a()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->f:Landroid/os/Looper;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->g:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->c:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->d:Lcom/google/android/gms/ads/internal/request/d;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/request/d;->f()Lcom/google/android/gms/ads/internal/request/q;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->h:Lcom/google/android/gms/ads/internal/request/e;

    new-instance v3, Lcom/google/android/gms/ads/internal/request/s;

    invoke-direct {v3, p0}, Lcom/google/android/gms/ads/internal/request/s;-><init>(Lcom/google/android/gms/ads/nonagon/load/client/ad;)V

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/ads/internal/request/q;->f(Lcom/google/android/gms/ads/internal/request/e;Lcom/google/android/gms/ads/internal/request/t;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "RemoteAdsServiceSignalClientTask.onConnected"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catch_0
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/load/bb;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/load/bb;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Lcom/google/android/gms/ads/internal/request/e;J)Lm/chw;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p1, p2, p3, v0, v1}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    const v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->b:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->h:Lcom/google/android/gms/ads/internal/request/e;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/load/client/ad;->d()V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p1, p2, p3, v0, v1}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/nonagon/load/client/aa;

    invoke-direct {p2, p0}, Lcom/google/android/gms/ads/nonagon/load/client/aa;-><init>(Lcom/google/android/gms/ads/nonagon/load/client/ab;)V

    sget-object p3, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-interface {p1, p2, p3}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h(I)V
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Remote ad service connection suspended, cause: %d."

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/bb;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/load/bb;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/ab;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    return-void
.end method
