.class public final LwH0;
.super LyH0;


# instance fields
.field public final synthetic i:I

.field public final j:Landroid/content/Context;

.field public final k:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsw0;I)V
    .locals 6

    iput p3, p0, LwH0;->i:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, LyH0;-><init>()V

    iput-object p1, p0, LwH0;->j:Landroid/content/Context;

    iput-object p2, p0, LwH0;->k:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzt()Lcom/google/android/gms/ads/internal/util/zzbx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/util/zzbx;->zzb()Landroid/os/Looper;

    move-result-object v2

    new-instance p2, Lcn0;

    const/4 v5, 0x2

    move-object v0, p2

    move-object v1, p1

    move-object v3, p0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcn0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lt4;Lu4;I)V

    iput-object p2, p0, LyH0;->h:Lcn0;

    return-void

    :cond_0
    invoke-direct {p0}, LyH0;-><init>()V

    iput-object p1, p0, LwH0;->j:Landroid/content/Context;

    iput-object p2, p0, LwH0;->k:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzt()Lcom/google/android/gms/ads/internal/util/zzbx;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/util/zzbx;->zzb()Landroid/os/Looper;

    move-result-object v2

    new-instance p2, Lcn0;

    const/4 v5, 0x2

    move-object v0, p2

    move-object v1, p1

    move-object v3, p0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcn0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lt4;Lu4;I)V

    iput-object p2, p0, LyH0;->h:Lcn0;

    return-void
.end method

.method private final c()V
    .locals 5

    iget-object v0, p0, LyH0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LyH0;->f:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LyH0;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LyH0;->h:Lcn0;

    invoke-virtual {v2}, Lx4;->getService()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, LCu0;

    iget-object v3, p0, LyH0;->g:Lcom/google/android/gms/internal/ads/zzbxu;

    new-instance v4, LxH0;

    invoke-direct {v4, p0}, LxH0;-><init>(LyH0;)V

    invoke-interface {v2, v3, v4}, LCu0;->S0(Lcom/google/android/gms/internal/ads/zzbxu;LJu0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v3

    const-string v4, "RemoteAdRequestClientTask.onConnected"

    invoke-virtual {v3, v4, v2}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LyH0;->c:Luw0;

    new-instance v3, LJH0;

    invoke-direct {v3, v1}, LbH0;-><init>(I)V

    invoke-virtual {v2, v3}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :catch_0
    iget-object v2, p0, LyH0;->c:Luw0;

    new-instance v3, LJH0;

    invoke-direct {v3, v1}, LbH0;-><init>(I)V

    invoke-virtual {v2, v3}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method private final e(Lcom/google/android/gms/internal/ads/zzbxu;)Luw0;
    .locals 3

    iget-object v0, p0, LyH0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LyH0;->e:Z

    if-eqz v1, :cond_0

    iget-object p1, p0, LyH0;->c:Luw0;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LyH0;->e:Z

    iput-object p1, p0, LyH0;->g:Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object p1, p0, LyH0;->h:Lcn0;

    invoke-virtual {p1}, Lx4;->checkAvailabilityAndConnect()V

    iget-object p1, p0, LyH0;->c:Luw0;

    new-instance v1, LVD0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LVD0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-virtual {p1, v1, v2}, Luw0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, LwH0;->j:Landroid/content/Context;

    iget-object v1, p0, LyH0;->c:Luw0;

    iget-object v2, p0, LwH0;->k:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1, v2}, LyH0;->b(Landroid/content/Context;Luw0;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, LyH0;->c:Luw0;

    monitor-exit v0

    return-object p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/internal/ads/zzbxu;)LEH;
    .locals 3

    iget v0, p0, LwH0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LyH0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LyH0;->e:Z

    if-eqz v1, :cond_0

    iget-object p1, p0, LyH0;->c:Luw0;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LyH0;->e:Z

    iput-object p1, p0, LyH0;->g:Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object p1, p0, LyH0;->h:Lcn0;

    invoke-virtual {p1}, Lx4;->checkAvailabilityAndConnect()V

    iget-object p1, p0, LyH0;->c:Luw0;

    new-instance v1, LVD0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LVD0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-virtual {p1, v1, v2}, Luw0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, LwH0;->j:Landroid/content/Context;

    iget-object v1, p0, LyH0;->c:Luw0;

    iget-object v2, p0, LwH0;->k:Ljava/util/concurrent/Executor;

    invoke-static {p1, v1, v2}, LyH0;->b(Landroid/content/Context;Luw0;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, LyH0;->c:Luw0;

    monitor-exit v0

    :goto_0
    return-object p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_0
    invoke-direct {p0, p1}, LwH0;->e(Lcom/google/android/gms/internal/ads/zzbxu;)Luw0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 4

    iget p1, p0, LwH0;->i:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LyH0;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, LyH0;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LyH0;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LyH0;->h:Lcn0;

    invoke-virtual {v1}, Lx4;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, LCu0;

    iget-object v2, p0, LyH0;->g:Lcom/google/android/gms/internal/ads/zzbxu;

    new-instance v3, LxH0;

    invoke-direct {v3, p0}, LxH0;-><init>(LyH0;)V

    invoke-interface {v1, v2, v3}, LCu0;->U(Lcom/google/android/gms/internal/ads/zzbxu;LJu0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    const-string v3, "RemoteSignalsClientTask.onConnected"

    invoke-virtual {v2, v3, v1}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LyH0;->c:Luw0;

    new-instance v2, LJH0;

    invoke-direct {v2, v0}, LbH0;-><init>(I)V

    invoke-virtual {v1, v2}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_0
    iget-object v1, p0, LyH0;->c:Luw0;

    new-instance v2, LJH0;

    invoke-direct {v2, v0}, LbH0;-><init>(I)V

    invoke-virtual {v1, v2}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_0
    invoke-direct {p0}, LwH0;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object p1, p0, LyH0;->c:Luw0;

    iget v0, p0, LwH0;->i:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    const-string v0, "Disconnected from remote ad request service."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    new-instance v0, LJH0;

    invoke-direct {v0, v1}, LbH0;-><init>(I)V

    invoke-virtual {p1, v0}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    const-string v0, "Cannot connect to remote service, fallback to local instance."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    new-instance v0, LJH0;

    invoke-direct {v0, v1}, LbH0;-><init>(I)V

    invoke-virtual {p1, v0}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
