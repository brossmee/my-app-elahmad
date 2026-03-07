.class final Lcom/google/android/gms/ads/nonagon/shim/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/shim/loaders/a;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/shim/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/shim/f;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/e;->a:Lcom/google/android/gms/ads/nonagon/shim/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/e;->a:Lcom/google/android/gms/ads/nonagon/shim/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/e;->a:Lcom/google/android/gms/ads/nonagon/shim/f;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/shim/f;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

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

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/e;->a:Lcom/google/android/gms/ads/nonagon/shim/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/e;->a:Lcom/google/android/gms/ads/nonagon/shim/f;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/shim/f;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/b;->a()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/e;->a:Lcom/google/android/gms/ads/nonagon/shim/f;

    iput-object p1, v1, Lcom/google/android/gms/ads/nonagon/shim/f;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    iget-object p1, v1, Lcom/google/android/gms/ads/nonagon/shim/f;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/d;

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
