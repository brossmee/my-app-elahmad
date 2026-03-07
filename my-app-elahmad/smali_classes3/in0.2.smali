.class public final Lin0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbcy;)Lfn0;
    .locals 8

    new-instance v0, Ldf0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldf0;-><init>(Landroid/content/Context;I)V

    new-instance p0, Lfn0;

    invoke-direct {p0, v0}, Lfn0;-><init>(Ldf0;)V

    new-instance v4, LzO0;

    const/4 v1, 0x5

    invoke-direct {v4, v0, p1, p0, v1}, LzO0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LrA0;

    const/4 p1, 0x6

    invoke-direct {v5, v0, p0, p1}, LrA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, Ldf0;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v7, Lcn0;

    iget-object v1, v0, Ldf0;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzt()Lcom/google/android/gms/ads/internal/util/zzbx;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzbx;->zzb()Landroid/os/Looper;

    move-result-object v3

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcn0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lt4;Lu4;I)V

    iput-object v7, v0, Ldf0;->e:Ljava/lang/Object;

    invoke-virtual {v7}, Lx4;->checkAvailabilityAndConnect()V

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
