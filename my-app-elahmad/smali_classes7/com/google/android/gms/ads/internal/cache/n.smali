.class public final Lcom/google/android/gms/ads/internal/cache/n;
.super Ljava/lang/Object;

# interfaces
.implements Lamaj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/util/future/i;

.field final synthetic b:Lcom/google/android/gms/ads/internal/cache/o;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/cache/o;Lcom/google/android/gms/ads/internal/util/future/i;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/cache/n;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/cache/n;->b:Lcom/google/android/gms/ads/internal/cache/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hN(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/cache/n;->b:Lcom/google/android/gms/ads/internal/cache/o;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/cache/o;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/cache/n;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Connection failed."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/util/future/i;->c(Ljava/lang/Throwable;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
