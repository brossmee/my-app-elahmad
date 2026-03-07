.class public final Lcom/google/android/gms/ads/nonagon/slot/common/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/slot/common/aa;


# instance fields
.field private a:Lcom/google/android/gms/ads/nonagon/ad/common/de;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/slot/common/q;->b()Lcom/google/android/gms/ads/nonagon/ad/common/de;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized b()Lcom/google/android/gms/ads/nonagon/ad/common/de;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/common/q;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;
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

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/ads/nonagon/slot/common/q;->d(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;Lcom/google/android/gms/ads/nonagon/ad/common/de;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized d(Lcom/google/android/gms/ads/nonagon/slot/common/ab;Lcom/google/android/gms/ads/nonagon/slot/common/z;Lcom/google/android/gms/ads/nonagon/ad/common/de;)Lm/chw;
    .locals 0

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/common/q;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/slot/common/ab;->b:Lcom/google/android/gms/ads/nonagon/slot/common/y;

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/nonagon/slot/common/z;->a(Lcom/google/android/gms/ads/nonagon/slot/common/y;)Lcom/google/android/gms/ads/nonagon/ad/common/dd;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/dd;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/common/de;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/q;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/q;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/de;->b()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->b()Lm/chw;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
