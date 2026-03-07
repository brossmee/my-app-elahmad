.class public final LwB0;
.super Li21;

# interfaces
.implements LsB0;


# instance fields
.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field public f:Z


# direct methods
.method public constructor <init>(LvB0;Ljava/util/Set;Lsw0;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Li21;-><init>(Ljava/util/Set;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, LwB0;->f:Z

    iput-object p4, p0, LwB0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, p1, p3}, Li21;->F0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final F(LuD0;)V
    .locals 2

    iget-boolean v0, p0, LwB0;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LwB0;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    new-instance v0, LGM0;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LGM0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Li21;->G0(LDC0;)V

    return-void
.end method

.method public final H0()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "Timeout waiting for show call succeed to be called."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    new-instance v0, LuD0;

    const-string v1, "Timeout for show call succeed."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LwB0;->F(LuD0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LwB0;->f:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final i(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 2

    new-instance v0, LtB0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LtB0;-><init>(ILcom/google/android/gms/ads/internal/client/zze;)V

    invoke-virtual {p0, v0}, Li21;->G0(LDC0;)V

    return-void
.end method

.method public final zzb()V
    .locals 2

    new-instance v0, Luy0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Luy0;-><init>(I)V

    invoke-virtual {p0, v0}, Li21;->G0(LDC0;)V

    return-void
.end method

.method public final declared-synchronized zze()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LwB0;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final zzf()V
    .locals 5

    sget-object v0, LLo0;->Q9:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LXe0;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, LXe0;-><init>(Ljava/lang/Object;I)V

    int-to-long v2, v0

    iget-object v0, p0, LwB0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LwB0;->e:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
