.class public final Lcom/google/android/gms/ads/identifier/settings/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/task/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lbpwz;)I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object p1, Lcom/google/android/gms/ads/identifier/settings/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lfurq;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/identifier/settings/p;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lfurq;->a:Lfurq;

    invoke-virtual {p1}, Lfurq;->e()Lfurr;

    move-result-object p1

    invoke-interface {p1}, Lfurr;->j()J

    move-result-wide v0

    sget-object p1, Lcom/google/android/gms/ads/identifier/settings/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v2, p1

    cmp-long p1, v2, v0

    if-ltz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_1

    :cond_1
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    :try_start_1
    sget-object p1, Lcom/google/android/gms/ads/identifier/settings/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move p1, v0

    :goto_1
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/settings/q;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/settings/q;->c()V

    return-void
.end method
