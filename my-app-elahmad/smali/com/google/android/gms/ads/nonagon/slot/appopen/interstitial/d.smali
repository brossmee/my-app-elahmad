.class final Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/shim/loaders/a;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/d;->a:Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/d;->a:Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/d;->a:Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;->d:Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;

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
    .locals 5

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/d;->a:Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/d;->a:Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;->d:Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/b;->a()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/d;->a:Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;

    iput-object p1, v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;->d:Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->a:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/google/android/gms/ads/internal/webview/ab;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/webview/ab;->a:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v2, v1}, Lcom/google/android/gms/ads/internal/webview/j;->ay(Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/d;->a:Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;->b:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    new-instance v3, Lcom/google/android/gms/ads/internal/appopen/client/b;

    iget-object v4, v1, Lcom/google/android/gms/ads/nonagon/slot/appopen/interstitial/e;->c:Lcom/google/android/gms/ads/nonagon/csi/v;

    invoke-direct {v3, p1, v1, v2, v4}, Lcom/google/android/gms/ads/internal/appopen/client/b;-><init>(Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;Lcom/google/android/gms/ads/internal/client/bg;Lcom/google/android/gms/ads/nonagon/slot/appopen/v;Lcom/google/android/gms/ads/nonagon/csi/v;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->k(Lcom/google/android/gms/ads/internal/appopen/client/c;)V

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
