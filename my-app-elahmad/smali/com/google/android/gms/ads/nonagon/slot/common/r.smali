.class public final Lcom/google/android/gms/ads/nonagon/slot/common/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/slot/common/aa;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

.field private b:Lcom/google/android/gms/ads/nonagon/ad/common/de;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/common/aa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/r;->a:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/slot/common/r;->b()Lcom/google/android/gms/ads/nonagon/ad/common/de;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized b()Lcom/google/android/gms/ads/nonagon/ad/common/de;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/common/r;->b:Lcom/google/android/gms/ads/nonagon/ad/common/de;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic c(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;)Lm/chw;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/r;->d(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;Lcom/google/android/gms/ads/nonagon/ad/common/de;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized d(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;Lcom/google/android/gms/ads/nonagon/ad/common/de;)Lm/chw;
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/common/r;->b:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/slot/common/ab;->a:Lcom/google/android/gms/ads/internal/request/ac;

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/common/r;->b:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    invoke-interface {p2}, Lcom/google/android/gms/ads/nonagon/ad/common/de;->b()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/slot/common/ab;->a:Lcom/google/android/gms/ads/internal/request/ac;

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->e(Lm/chw;)Lm/chw;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->c(Lm/chw;)Lm/chw;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/common/r;->a:Lcom/google/android/gms/ads/nonagon/slot/common/aa;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/slot/common/q;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/slot/common/q;->d(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;Lcom/google/android/gms/ads/nonagon/ad/common/de;)Lm/chw;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
