.class public final LnP0;
.super Ljava/lang/Object;

# interfaces
.implements LmP0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LsP0;

.field public c:J

.field public d:J

.field public e:Z

.field public f:LtP0;

.field public g:LuP0;

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:LYP0;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LsP0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LnP0;->c:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LnP0;->d:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LnP0;->e:Z

    sget-object v1, LtP0;->d:LtP0;

    iput-object v1, p0, LnP0;->f:LtP0;

    sget-object v1, LuP0;->d:LuP0;

    iput-object v1, p0, LnP0;->g:LuP0;

    iput v0, p0, LnP0;->h:I

    const-string v1, ""

    iput-object v1, p0, LnP0;->i:Ljava/lang/String;

    iput-object v1, p0, LnP0;->j:Ljava/lang/String;

    iput-object v1, p0, LnP0;->k:Ljava/lang/String;

    iput-object v1, p0, LnP0;->l:Ljava/lang/String;

    sget-object v2, LYP0;->e:LYP0;

    iput-object v2, p0, LnP0;->m:LYP0;

    iput-object v1, p0, LnP0;->n:Ljava/lang/String;

    iput-object v1, p0, LnP0;->o:Ljava/lang/String;

    iput-object v1, p0, LnP0;->p:Ljava/lang/String;

    iput-boolean v0, p0, LnP0;->q:Z

    iput-boolean v0, p0, LnP0;->r:Z

    iput-object p1, p0, LnP0;->a:Landroid/content/Context;

    iput-object p2, p0, LnP0;->b:LsP0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LmP0;
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LnP0;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/lang/String;)LmP0;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LLo0;->X7:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LnP0;->p:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object p0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final c(Lpu0;)LmP0;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lpu0;->e:Ljava/lang/Object;

    check-cast v0, LWN0;

    iget-object v0, v0, LWN0;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lpu0;->e:Ljava/lang/Object;

    check-cast v0, LWN0;

    iget-object v0, v0, LWN0;->b:Ljava/lang/String;

    iput-object v0, p0, LnP0;->i:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p1, Lpu0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUN0;

    iget-object v1, v0, LUN0;->b0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, v0, LUN0;->b0:Ljava/lang/String;

    iput-object p1, p0, LnP0;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object p0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final d(Ljava/lang/Throwable;)LmP0;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LLo0;->X7:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lwu0;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, LnP0;->o:Ljava/lang/String;

    invoke-static {p1}, Lwu0;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LCS0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LCS0;-><init>(C)V

    invoke-static {v0}, LQS0;->a(LCS0;)LQS0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LQS0;->a:LPS0;

    invoke-interface {v1, v0, p1}, LPS0;->b(LQS0;Ljava/lang/CharSequence;)LMS0;

    move-result-object p1

    invoke-virtual {p1}, LOS0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LnP0;->n:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object p0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final e(LYP0;)LmP0;
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LnP0;->m:LYP0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f(LtP0;)LmP0;
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LnP0;->f:LtP0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized g()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzq()Lcom/google/android/gms/ads/internal/util/zzab;

    move-result-object v0

    iget-object v1, p0, LnP0;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/util/zzab;->zzm(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LnP0;->h:I

    iget-object v0, p0, LnP0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LuP0;->d:LuP0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LuP0;->d:LuP0;

    goto :goto_0

    :cond_1
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget-object v0, LuP0;->f:LuP0;

    goto :goto_0

    :cond_2
    sget-object v0, LuP0;->e:LuP0;

    :goto_0
    iput-object v0, p0, LnP0;->g:LuP0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LnP0;->c:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LnP0;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LnP0;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i(Lcom/google/android/gms/ads/internal/client/zze;)LmP0;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zze:Landroid/os/IBinder;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, LlB0;

    iget-object v0, p1, LlB0;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, LnP0;->i:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p1, p1, LlB0;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LnP0;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-object p0

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final zzf(Ljava/lang/String;)LmP0;
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LnP0;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final zzh(Z)LmP0;
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LnP0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final bridge synthetic zzj()LmP0;
    .locals 0

    invoke-virtual {p0}, LnP0;->g()V

    return-object p0
.end method

.method public final bridge synthetic zzk()LmP0;
    .locals 0

    invoke-virtual {p0}, LnP0;->h()V

    return-object p0
.end method

.method public final declared-synchronized zzl()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LnP0;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzm()Z
    .locals 1

    iget-object v0, p0, LnP0;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized zzn()LoP0;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LnP0;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LnP0;->q:Z

    iget-boolean v0, p0, LnP0;->r:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LnP0;->g()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-wide v0, p0, LnP0;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    invoke-virtual {p0}, LnP0;->h()V

    :cond_2
    new-instance v0, LoP0;

    invoke-direct {v0, p0}, LoP0;-><init>(LnP0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method
