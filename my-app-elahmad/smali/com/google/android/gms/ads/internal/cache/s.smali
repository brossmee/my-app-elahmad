.class public final Lcom/google/android/gms/ads/internal/cache/s;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/cache/i;)Ljava/util/concurrent/Future;
    .locals 6

    new-instance v0, Lcom/google/android/gms/ads/internal/cache/r;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/cache/r;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/google/android/gms/ads/internal/cache/l;

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/internal/cache/l;-><init>(Lcom/google/android/gms/ads/internal/cache/r;)V

    new-instance v1, Lcom/google/android/gms/ads/internal/cache/p;

    invoke-direct {v1, v0, p1, p0}, Lcom/google/android/gms/ads/internal/cache/p;-><init>(Lcom/google/android/gms/ads/internal/cache/r;Lcom/google/android/gms/ads/internal/cache/i;Lcom/google/android/gms/ads/internal/util/future/j;)V

    new-instance p1, Lcom/google/android/gms/ads/internal/cache/q;

    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/ads/internal/cache/q;-><init>(Lcom/google/android/gms/ads/internal/cache/r;Lcom/google/android/gms/ads/internal/util/future/j;)V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/cache/r;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v3, Lcom/google/android/gms/ads/internal/cache/h;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/cache/r;->c:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->m()Lcom/google/android/gms/ads/internal/util/bl;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/util/bl;->a()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v3, v4, v5, v1, p1}, Lcom/google/android/gms/ads/internal/cache/h;-><init>(Landroid/content/Context;Landroid/os/Looper;Lm/auz;Lm/ava;)V

    iput-object v3, v0, Lcom/google/android/gms/ads/internal/cache/r;->a:Lcom/google/android/gms/ads/internal/cache/h;

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/cache/r;->a:Lcom/google/android/gms/ads/internal/cache/h;

    invoke-virtual {p1}, Lm/avi;->y()V

    monitor-exit v2

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
