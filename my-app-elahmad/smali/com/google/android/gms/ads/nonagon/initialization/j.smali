.class final Lcom/google/android/gms/ads/nonagon/initialization/j;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/initialization/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/initialization/k;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/j;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/j;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/initialization/k;->e(Lcom/google/android/gms/ads/nonagon/initialization/k;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/j;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    const-string v0, "com.google.android.gms.ads.MobileAds"

    const-string v1, "Internal Error."

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/initialization/j;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-wide v4, v4, Lcom/google/android/gms/ads/nonagon/initialization/k;->c:J

    sub-long/2addr v2, v4

    const/4 v4, 0x0

    long-to-int v2, v2

    invoke-virtual {p1, v0, v4, v1, v2}, Lcom/google/android/gms/ads/nonagon/initialization/k;->d(Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/j;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/initialization/k;->d:Lcom/google/android/gms/ads/internal/util/future/j;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/j;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/initialization/k;->e(Lcom/google/android/gms/ads/nonagon/initialization/k;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/j;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    const-string v1, "com.google.android.gms.ads.MobileAds"

    const-string v2, ""

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/initialization/j;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-wide v5, v5, Lcom/google/android/gms/ads/nonagon/initialization/k;->c:J

    sub-long/2addr v3, v5

    const/4 v5, 0x1

    long-to-int v3, v3

    invoke-virtual {v0, v1, v5, v2, v3}, Lcom/google/android/gms/ads/nonagon/initialization/k;->d(Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/j;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/initialization/k;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/initialization/i;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/nonagon/initialization/i;-><init>(Lcom/google/android/gms/ads/nonagon/initialization/j;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
