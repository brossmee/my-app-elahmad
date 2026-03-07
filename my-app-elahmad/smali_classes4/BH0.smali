.class public final LBH0;
.super LyH0;


# instance fields
.field public i:Ljava/lang/String;

.field public j:I


# virtual methods
.method public final v(Landroid/os/Bundle;)V
    .locals 4

    iget-object p1, p0, LyH0;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, LyH0;->f:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LyH0;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, p0, LBH0;->j:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LyH0;->h:Lcn0;

    invoke-virtual {v1}, Lx4;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, LCu0;

    iget-object v2, p0, LyH0;->g:Lcom/google/android/gms/internal/ads/zzbxu;

    new-instance v3, LxH0;

    invoke-direct {v3, p0}, LxH0;-><init>(LyH0;)V

    invoke-interface {v1, v2, v3}, LCu0;->p0(Lcom/google/android/gms/internal/ads/zzbxu;LJu0;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LyH0;->h:Lcn0;

    invoke-virtual {v1}, Lx4;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, LCu0;

    iget-object v2, p0, LBH0;->i:Ljava/lang/String;

    new-instance v3, LxH0;

    invoke-direct {v3, p0}, LxH0;-><init>(LyH0;)V

    invoke-interface {v1, v2, v3}, LCu0;->o1(Ljava/lang/String;LJu0;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LyH0;->c:Luw0;

    new-instance v2, LJH0;

    invoke-direct {v2, v0}, LbH0;-><init>(I)V

    invoke-virtual {v1, v2}, Luw0;->zzd(Ljava/lang/Throwable;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    const-string v3, "RemoteUrlAndCacheKeyClientTask.onConnected"

    invoke-virtual {v2, v3, v1}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LyH0;->c:Luw0;

    new-instance v2, LJH0;

    invoke-direct {v2, v0}, LbH0;-><init>(I)V

    invoke-virtual {v1, v2}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_0
    iget-object v1, p0, LyH0;->c:Luw0;

    new-instance v2, LJH0;

    invoke-direct {v2, v0}, LbH0;-><init>(I)V

    invoke-virtual {v1, v2}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final x(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const-string p1, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    new-instance p1, LJH0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LbH0;-><init>(I)V

    iget-object v0, p0, LyH0;->c:Luw0;

    invoke-virtual {v0, p1}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method
