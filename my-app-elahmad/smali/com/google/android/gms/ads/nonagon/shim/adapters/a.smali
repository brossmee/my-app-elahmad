.class public final Lcom/google/android/gms/ads/nonagon/shim/adapters/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/shim/loaders/a;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/shim/adapters/b;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/shim/adapters/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/adapters/a;->a:Lcom/google/android/gms/ads/nonagon/shim/adapters/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/adapters/a;->a:Lcom/google/android/gms/ads/nonagon/shim/adapters/b;

    monitor-enter v0

    :try_start_0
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
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/common/b;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nonagon/shim/adapters/a;->c(Lcom/google/android/gms/ads/nonagon/ad/common/b;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/ads/nonagon/ad/common/b;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/adapters/a;->a:Lcom/google/android/gms/ads/nonagon/shim/adapters/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/shim/adapters/a;->a:Lcom/google/android/gms/ads/nonagon/shim/adapters/b;

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/shim/adapters/b;->a:Lcom/google/android/gms/ads/internal/client/cs;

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
