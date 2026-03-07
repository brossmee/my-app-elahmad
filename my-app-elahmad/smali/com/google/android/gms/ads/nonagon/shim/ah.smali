.class final Lcom/google/android/gms/ads/nonagon/shim/ah;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/shim/loaders/a;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/shim/ai;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/shim/ai;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/ah;->a:Lcom/google/android/gms/ads/nonagon/shim/ai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ah;->a:Lcom/google/android/gms/ads/nonagon/shim/ai;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/ah;->a:Lcom/google/android/gms/ads/nonagon/shim/ai;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/shim/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/ah;->a:Lcom/google/android/gms/ads/nonagon/shim/ai;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/ah;->a:Lcom/google/android/gms/ads/nonagon/shim/ai;

    iput-object p1, v1, Lcom/google/android/gms/ads/nonagon/shim/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    iget-object p1, v1, Lcom/google/android/gms/ads/nonagon/shim/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/b;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/b;->j()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
