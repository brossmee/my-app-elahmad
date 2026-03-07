.class public final LDG0;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:J

.field public final e:Luw0;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:LRF0;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:LlG0;

.field public final m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:LNC0;

.field public final p:LqP0;

.field public q:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Ljava/lang/ref/WeakReference;Lsw0;LRF0;Ljava/util/concurrent/ScheduledExecutorService;LlG0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LNC0;LqP0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LDG0;->a:Z

    iput-boolean v0, p0, LDG0;->b:Z

    iput-boolean v0, p0, LDG0;->c:Z

    new-instance v1, Luw0;

    invoke-direct {v1}, Luw0;-><init>()V

    iput-object v1, p0, LDG0;->e:Luw0;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, LDG0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    iput-boolean v1, p0, LDG0;->q:Z

    iput-object p5, p0, LDG0;->h:LRF0;

    iput-object p2, p0, LDG0;->f:Landroid/content/Context;

    iput-object p3, p0, LDG0;->g:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LDG0;->i:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LDG0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, LDG0;->j:Ljava/util/concurrent/Executor;

    iput-object p7, p0, LDG0;->l:LlG0;

    iput-object p8, p0, LDG0;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p9, p0, LDG0;->o:LNC0;

    iput-object p10, p0, LDG0;->p:LqP0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object p1

    check-cast p1, LNc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, LDG0;->d:J

    const-string p1, ""

    const-string p2, "com.google.android.gms.ads.MobileAds"

    invoke-virtual {p0, v0, p2, p1, v0}, LDG0;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LDG0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzbnn;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzbnn;

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/zzbnn;->d:Z

    iget v7, v4, Lcom/google/android/gms/internal/ads/zzbnn;->e:I

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzbnn;->f:Ljava/lang/String;

    invoke-direct {v5, v7, v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzbnn;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 6

    sget-object v0, Lxp0;->a:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LDG0;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v3, LLo0;->D1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v0, v3, :cond_2

    iget-boolean v0, p0, LDG0;->q:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LDG0;->a:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LDG0;->a:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LDG0;->l:LlG0;

    invoke-virtual {v0}, LlG0;->d()V

    iget-object v0, p0, LDG0;->o:LNC0;

    invoke-virtual {v0}, LNC0;->zzf()V

    iget-object v0, p0, LDG0;->e:Luw0;

    new-instance v3, LyG0;

    invoke-direct {v3, p0, v2}, LyG0;-><init>(LDG0;I)V

    iget-object v4, p0, LDG0;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v3, v4}, Luw0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-boolean v2, p0, LDG0;->a:Z

    invoke-virtual {p0}, LDG0;->c()LEH;

    move-result-object v0

    iget-object v2, p0, LDG0;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LyG0;

    invoke-direct {v3, p0, v1}, LyG0;-><init>(LDG0;I)V

    sget-object v1, LLo0;->F1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    new-instance v1, LGM0;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, LGM0;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LDG0;->i:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-boolean v0, p0, LDG0;->a:Z

    if-nez v0, :cond_3

    const-string v0, ""

    const-string v3, "com.google.android.gms.ads.MobileAds"

    invoke-virtual {p0, v1, v3, v0, v2}, LDG0;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LDG0;->e:Luw0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Luw0;->zzc(Ljava/lang/Object;)Z

    iput-boolean v2, p0, LDG0;->a:Z

    iput-boolean v2, p0, LDG0;->b:Z

    :cond_3
    return-void
.end method

.method public final declared-synchronized c()LEH;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v0

    invoke-virtual {v0}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzh()Ljw0;

    move-result-object v0

    iget-object v0, v0, Ljw0;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Luw0;

    invoke-direct {v0}, Luw0;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v1

    invoke-virtual {v1}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v1

    new-instance v2, LzG0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, LzG0;-><init>(LDG0;Luw0;I)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/internal/util/zzg;->zzr(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbnn;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzbnn;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, LDG0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
