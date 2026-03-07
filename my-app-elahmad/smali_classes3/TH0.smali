.class public final LTH0;
.super LZH0;


# instance fields
.field public final synthetic j:I

.field public k:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;I)V
    .locals 1

    iput p3, p0, LTH0;->j:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, LZH0;-><init>()V

    iput-object p1, p0, LZH0;->g:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzt()Lcom/google/android/gms/ads/internal/util/zzbx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/zzbx;->zzb()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, LZH0;->h:Landroid/os/Looper;

    iput-object p2, p0, LZH0;->i:Ljava/util/concurrent/ScheduledExecutorService;

    return-void

    :cond_0
    invoke-direct {p0}, LZH0;-><init>()V

    iput-object p1, p0, LZH0;->g:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzt()Lcom/google/android/gms/ads/internal/util/zzbx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/zzbx;->zzb()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, LZH0;->h:Landroid/os/Looper;

    iput-object p2, p0, LZH0;->i:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LZH0;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LZH0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LZH0;->f:Lzu0;

    invoke-virtual {v1}, Lx4;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, LFu0;

    iget-object v2, p0, LTH0;->k:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbwz;

    new-instance v3, LWH0;

    invoke-direct {v3, p0}, LWH0;-><init>(LZH0;)V

    invoke-interface {v1, v2, v3}, LFu0;->R(Lcom/google/android/gms/internal/ads/zzbwz;LHu0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "RemoteAdsServiceProxyClientTask.onConnected"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LZH0;->c:Luw0;

    invoke-virtual {v1, v0}, Luw0;->zzd(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    goto :goto_0

    :catch_0
    :try_start_3
    iget-object v1, p0, LZH0;->c:Luw0;

    new-instance v2, LJH0;

    invoke-direct {v2, v0}, LbH0;-><init>(I)V

    invoke-virtual {v1, v2}, Luw0;->zzd(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized d()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LZH0;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LZH0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LZH0;->f:Lzu0;

    invoke-virtual {v1}, Lx4;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, LFu0;

    iget-object v2, p0, LTH0;->k:Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbwv;

    new-instance v3, LWH0;

    invoke-direct {v3, p0}, LWH0;-><init>(LZH0;)V

    invoke-interface {v1, v2, v3}, LFu0;->b1(Lcom/google/android/gms/internal/ads/zzbwv;LHu0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "RemoteAdsServiceSignalClientTask.onConnected"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LZH0;->c:Luw0;

    invoke-virtual {v1, v0}, Luw0;->zzd(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    goto :goto_0

    :catch_0
    :try_start_3
    iget-object v1, p0, LZH0;->c:Luw0;

    new-instance v2, LJH0;

    invoke-direct {v2, v0}, LbH0;-><init>(I)V

    invoke-virtual {v1, v2}, Luw0;->zzd(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final s(I)V
    .locals 5

    iget-object v0, p0, LZH0;->c:Luw0;

    iget v1, p0, LTH0;->j:I

    const/4 v2, 0x1

    const-string v3, "."

    const-string v4, "Remote ad service connection suspended, cause: "

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    new-instance v1, LJH0;

    invoke-direct {v1, v2, p1}, LbH0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    new-instance v1, LJH0;

    invoke-direct {v1, v2, p1}, LbH0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized v(Landroid/os/Bundle;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget p1, p0, LTH0;->j:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, LTH0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :pswitch_0
    :try_start_1
    invoke-direct {p0}, LTH0;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
