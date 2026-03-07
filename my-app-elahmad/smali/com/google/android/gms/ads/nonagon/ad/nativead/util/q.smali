.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/util/q;
.super Lcom/google/android/gms/ads/nonagon/ad/nativead/util/b;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/ge;


# instance fields
.field private a:Lcom/google/android/gms/ads/nonagon/ad/event/ge;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized bA()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/q;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ge;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/ge;->bA()V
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

.method public final declared-synchronized bB()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/q;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ge;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/ge;->bB()V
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

.method public final declared-synchronized j(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/gmsg/b;Lcom/google/android/gms/ads/internal/overlay/o;Lcom/google/android/gms/ads/internal/gmsg/d;Lcom/google/android/gms/ads/internal/overlay/y;Lcom/google/android/gms/ads/nonagon/ad/event/ge;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super/range {p0 .. p5}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/b;->i(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/gmsg/b;Lcom/google/android/gms/ads/internal/overlay/o;Lcom/google/android/gms/ads/internal/gmsg/d;Lcom/google/android/gms/ads/internal/overlay/y;)V

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/q;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
