.class public final synthetic Lcom/google/android/gms/ads/nonagon/initialization/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/initialization/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/initialization/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/a;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/a;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/initialization/k;->b:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const-string v1, "com.google.android.gms.ads.MobileAds"

    const-string v2, "Timeout."

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/google/android/gms/ads/nonagon/initialization/k;->c:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/google/android/gms/ads/nonagon/initialization/k;->d(Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/initialization/k;->k:Lcom/google/android/gms/ads/nonagon/csi/ae;

    const-string v2, "com.google.android.gms.ads.MobileAds"

    const-string v3, "timeout"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/csi/ae;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/initialization/k;->n:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    const-string v2, "com.google.android.gms.ads.MobileAds"

    const-string v3, "timeout"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/initialization/k;->d:Lcom/google/android/gms/ads/internal/util/future/j;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
