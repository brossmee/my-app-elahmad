.class public final Lcom/google/android/gms/ads/nonagon/shim/d;
.super Lcom/google/android/gms/ads/internal/client/aw;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/shim/adapters/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/transaction/s;Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;Lcom/google/android/gms/ads/internal/client/ar;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/aw;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/listeners/b;

    iget-object v1, p2, Lcom/google/android/gms/ads/nonagon/a;->w:Lm/dco;

    invoke-interface {v1}, Lm/dco;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/csi/v;

    invoke-direct {v0, p4, v1}, Lcom/google/android/gms/ads/nonagon/shim/listeners/b;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;Lcom/google/android/gms/ads/nonagon/csi/v;)V

    iget-object p4, v0, Lcom/google/android/gms/ads/nonagon/shim/listeners/b;->b:Lcom/google/android/gms/ads/nonagon/shim/z;

    invoke-virtual {p4, p5}, Lcom/google/android/gms/ads/nonagon/shim/z;->n(Lcom/google/android/gms/ads/internal/client/ar;)V

    new-instance p4, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;

    invoke-direct {p4, p2, p1, v0, p3}, Lcom/google/android/gms/ads/nonagon/shim/loaders/h;-><init>(Lcom/google/android/gms/ads/nonagon/a;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/shim/listeners/b;Lcom/google/android/gms/ads/nonagon/transaction/s;)V

    new-instance p1, Lcom/google/android/gms/ads/nonagon/shim/adapters/b;

    iget-object p2, p3, Lcom/google/android/gms/ads/nonagon/transaction/s;->c:Ljava/lang/String;

    invoke-direct {p1, p4, p2}, Lcom/google/android/gms/ads/nonagon/shim/adapters/b;-><init>(Lcom/google/android/gms/ads/nonagon/shim/loaders/b;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/d;->a:Lcom/google/android/gms/ads/nonagon/shim/adapters/b;

    return-void
.end method


# virtual methods
.method public final declared-synchronized e()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/d;->a:Lcom/google/android/gms/ads/nonagon/shim/adapters/b;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/shim/adapters/b;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/d;->a:Lcom/google/android/gms/ads/nonagon/shim/adapters/b;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/shim/adapters/b;->b()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g(Lcom/google/android/gms/ads/internal/client/j;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/d;->a:Lcom/google/android/gms/ads/nonagon/shim/adapters/b;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/nonagon/shim/adapters/b;->c(Lcom/google/android/gms/ads/internal/client/j;I)V

    return-void
.end method

.method public final declared-synchronized h(Lcom/google/android/gms/ads/internal/client/j;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/d;->a:Lcom/google/android/gms/ads/nonagon/shim/adapters/b;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/nonagon/shim/adapters/b;->c(Lcom/google/android/gms/ads/internal/client/j;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized i()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/d;->a:Lcom/google/android/gms/ads/nonagon/shim/adapters/b;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/shim/adapters/b;->d()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
