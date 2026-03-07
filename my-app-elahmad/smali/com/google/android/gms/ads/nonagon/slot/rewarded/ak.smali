.class final Lcom/google/android/gms/ads/nonagon/slot/rewarded/ak;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/shim/loaders/a;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ak;->a:Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ak;->a:Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ak;->a:Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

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
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ak;->a:Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ak;->a:Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->dg:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;->d:Lcom/google/android/gms/ads/nonagon/transaction/n;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ak;->a:Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->a:Lcom/google/android/gms/ads/nonagon/transaction/m;

    iput-object v1, p1, Lcom/google/android/gms/ads/nonagon/transaction/n;->a:Lcom/google/android/gms/ads/nonagon/transaction/m;

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ak;->a:Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/slot/rewarded/am;->b:Lcom/google/android/gms/ads/nonagon/ad/rewardedvideo/d;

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
