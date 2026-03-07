.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/event/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/event/o;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/j;->a:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/j;->a:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    monitor-enter v0

    :try_start_0
    const-string v1, "Timeout waiting for show call succeed to be called."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;

    const-string v2, "Timeout for show call succeed."

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->r(Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/ad/event/o;->a:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
