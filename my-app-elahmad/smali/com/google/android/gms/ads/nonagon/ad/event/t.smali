.class public final Lcom/google/android/gms/ads/nonagon/ad/event/t;
.super Lcom/google/android/gms/ads/nonagon/ad/event/eb;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;-><init>(Ljava/util/Set;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/t;->a:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/t;->a:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/s;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/s;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->y(Lcom/google/android/gms/ads/nonagon/ad/event/ea;)V

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/t;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
