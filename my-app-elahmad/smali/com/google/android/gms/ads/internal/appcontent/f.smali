.class public final Lcom/google/android/gms/ads/internal/appcontent/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/google/android/gms/ads/internal/appcontent/d;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/appcontent/f;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/appcontent/f;->b:Lcom/google/android/gms/ads/internal/appcontent/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/appcontent/f;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/appcontent/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/appcontent/f;->b:Lcom/google/android/gms/ads/internal/appcontent/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/appcontent/d;->b:Landroid/content/Context;

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(Lcom/google/android/gms/ads/internal/appcontent/e;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/appcontent/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/appcontent/f;->b:Lcom/google/android/gms/ads/internal/appcontent/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/internal/appcontent/d;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/appcontent/d;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/appcontent/f;->b:Lcom/google/android/gms/ads/internal/appcontent/d;

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/appcontent/f;->b:Lcom/google/android/gms/ads/internal/appcontent/d;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/appcontent/d;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/appcontent/d;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method
