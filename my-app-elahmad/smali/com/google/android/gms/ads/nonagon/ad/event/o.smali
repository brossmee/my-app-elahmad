.class public final Lcom/google/android/gms/ads/nonagon/ad/event/o;
.super Lcom/google/android/gms/ads/nonagon/ad/event/eb;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/g;


# instance fields
.field public a:Z

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private d:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/eb;Ljava/util/Set;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;-><init>(Ljava/util/Set;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/gms/ads/nonagon/ad/event/o;->a:Z

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/event/o;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->w(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized i()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/o;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z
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

.method public final p(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/h;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/h;-><init>(Lcom/google/android/gms/ads/internal/client/d;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->y(Lcom/google/android/gms/ads/nonagon/ad/event/ea;)V

    return-void
.end method

.method public final q()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/i;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->y(Lcom/google/android/gms/ads/nonagon/ad/event/ea;)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/o;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/o;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/k;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/k;-><init>(Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->y(Lcom/google/android/gms/ads/nonagon/ad/event/ea;)V

    return-void
.end method

.method public final s()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jS:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/event/j;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/ad/event/j;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/o;)V

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/event/o;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/o;->d:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
