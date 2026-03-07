.class public final Lcom/google/android/gms/ads/internal/js/ab;
.super Lcom/google/android/gms/ads/internal/util/promise/f;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/js/ag;

.field private final c:Ljava/lang/Object;

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/js/ag;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/promise/f;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/js/ab;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/ab;->a:Lcom/google/android/gms/ads/internal/js/ag;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/ab;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/js/ab;->d:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/js/ab;->d:Z

    new-instance v1, Lcom/google/android/gms/ads/internal/js/y;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/js/y;-><init>()V

    new-instance v2, Lcom/google/android/gms/ads/internal/util/promise/b;

    invoke-direct {v2}, Lcom/google/android/gms/ads/internal/util/promise/b;-><init>()V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/ads/internal/util/promise/f;->i(Lcom/google/android/gms/ads/internal/util/promise/c;Lcom/google/android/gms/ads/internal/util/promise/a;)V

    new-instance v1, Lcom/google/android/gms/ads/internal/js/z;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/js/z;-><init>(Lcom/google/android/gms/ads/internal/js/ab;)V

    new-instance v2, Lcom/google/android/gms/ads/internal/js/aa;

    invoke-direct {v2, p0}, Lcom/google/android/gms/ads/internal/js/aa;-><init>(Lcom/google/android/gms/ads/internal/js/ab;)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/ads/internal/util/promise/f;->i(Lcom/google/android/gms/ads/internal/util/promise/c;Lcom/google/android/gms/ads/internal/util/promise/a;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
