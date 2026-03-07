.class public final Lcom/google/android/gms/ads/internal/cache/m;
.super Ljava/lang/Object;

# interfaces
.implements Lamai;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/cache/CacheOffering;

.field final synthetic b:Lcom/google/android/gms/ads/internal/util/future/i;

.field final synthetic c:Lcom/google/android/gms/ads/internal/cache/o;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/cache/o;Lcom/google/android/gms/ads/internal/cache/CacheOffering;Lcom/google/android/gms/ads/internal/util/future/i;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/cache/m;->a:Lcom/google/android/gms/ads/internal/cache/CacheOffering;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/cache/m;->b:Lcom/google/android/gms/ads/internal/util/future/i;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/cache/m;->c:Lcom/google/android/gms/ads/internal/cache/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/cache/m;->c:Lcom/google/android/gms/ads/internal/cache/o;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/cache/o;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/cache/m;->c:Lcom/google/android/gms/ads/internal/cache/o;

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/cache/o;->b:Z

    if-eqz v1, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/cache/o;->b:Z

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/cache/o;->a:Lcom/google/android/gms/ads/internal/cache/c;

    if-nez v0, :cond_1

    monitor-exit p1

    return-void

    :cond_1
    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    new-instance v2, Lcom/google/android/gms/ads/internal/cache/j;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/ads/internal/cache/j;-><init>(Lcom/google/android/gms/ads/internal/cache/m;Lcom/google/android/gms/ads/internal/cache/c;)V

    invoke-interface {v1, v2}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/cache/m;->b:Lcom/google/android/gms/ads/internal/util/future/i;

    new-instance v2, Lcom/google/android/gms/ads/internal/cache/k;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/ads/internal/cache/k;-><init>(Lcom/google/android/gms/ads/internal/cache/m;Ljava/util/concurrent/Future;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/ads/internal/util/future/i;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method
