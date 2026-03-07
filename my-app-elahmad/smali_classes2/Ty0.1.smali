.class public final LTy0;
.super Lcom/google/android/gms/ads/internal/client/zzcn;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final e:LRF0;

.field public final f:LTI0;

.field public final g:LtK0;

.field public final h:LDG0;

.field public final i:LTv0;

.field public final j:LTF0;

.field public final k:LPG0;

.field public final l:LIp0;

.field public final m:LqP0;

.field public final n:LzO0;

.field public final o:LQA0;

.field public final p:LfG0;

.field public q:Z

.field public final r:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LRF0;LTI0;LtK0;LDG0;LTv0;LTF0;LPG0;LIp0;LqP0;LzO0;LQA0;LfG0;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzcn;-><init>()V

    iput-object p1, p0, LTy0;->c:Landroid/content/Context;

    iput-object p2, p0, LTy0;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, LTy0;->e:LRF0;

    iput-object p4, p0, LTy0;->f:LTI0;

    iput-object p5, p0, LTy0;->g:LtK0;

    iput-object p6, p0, LTy0;->h:LDG0;

    iput-object p7, p0, LTy0;->i:LTv0;

    iput-object p8, p0, LTy0;->j:LTF0;

    iput-object p9, p0, LTy0;->k:LPG0;

    iput-object p10, p0, LTy0;->l:LIp0;

    iput-object p11, p0, LTy0;->m:LqP0;

    iput-object p12, p0, LTy0;->n:LzO0;

    iput-object p13, p0, LTy0;->o:LQA0;

    iput-object p14, p0, LTy0;->p:LfG0;

    const/4 p1, 0x0

    iput-boolean p1, p0, LTy0;->q:Z

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object p1

    check-cast p1, LNc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LTy0;->r:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final declared-synchronized zze()F
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzr()Lcom/google/android/gms/ads/internal/util/zzac;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzac;->zza()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final zzf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LTy0;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final zzg()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LTy0;->h:LDG0;

    invoke-virtual {v0}, LDG0;->a()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final zzh(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LTy0;->g:LtK0;

    invoke-virtual {v0, p1}, LtK0;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final zzi()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LTy0;->h:LDG0;

    iput-boolean v0, v1, LDG0;->q:Z

    return-void
.end method

.method public final zzj(Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LTy0;->c:Landroid/content/Context;

    invoke-static {v0}, LTR0;->g(Landroid/content/Context;)LTR0;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v0, LQR0;->f:LRR0;

    const-string v3, "paidv2_publisher_option"

    invoke-virtual {v2, v1, v3}, LRR0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {v0}, LTR0;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    new-instance v0, Landroid/os/RemoteException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized zzk()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LTy0;->q:Z

    if-eqz v0, :cond_0

    const-string v0, "Mobile ads is initialized already."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LTy0;->c:Landroid/content/Context;

    invoke-static {v0}, LLo0;->a(Landroid/content/Context;)V

    iget-object v0, p0, LTy0;->c:Landroid/content/Context;

    iget-object v1, p0, LTy0;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lnw0;->g(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    iget-object v0, p0, LTy0;->o:LQA0;

    invoke-virtual {v0}, LQA0;->a()V

    iget-object v0, p0, LTy0;->c:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzc()Lbn0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lbn0;->d(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LTy0;->q:Z

    iget-object v1, p0, LTy0;->h:LDG0;

    invoke-virtual {v1}, LDG0;->b()V

    iget-object v1, p0, LTy0;->g:LtK0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v2

    new-instance v3, LsK0;

    invoke-direct {v3, v1, v0}, LsK0;-><init>(LtK0;I)V

    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/internal/util/zzg;->zzr(Ljava/lang/Runnable;)V

    new-instance v2, LsK0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LsK0;-><init>(LtK0;I)V

    iget-object v1, v1, LtK0;->f:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, LLo0;->E3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LTy0;->j:LTF0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v2

    new-instance v4, LSF0;

    invoke-direct {v4, v1, v3}, LSF0;-><init>(LTF0;I)V

    invoke-interface {v2, v4}, Lcom/google/android/gms/ads/internal/util/zzg;->zzr(Ljava/lang/Runnable;)V

    new-instance v2, LSF0;

    invoke-direct {v2, v1, v0}, LSF0;-><init>(LTF0;I)V

    iget-object v1, v1, LTF0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, p0, LTy0;->k:LPG0;

    invoke-virtual {v1}, LPG0;->c()V

    sget-object v1, LLo0;->r8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ltw0;->a:Lsw0;

    new-instance v2, LRy0;

    invoke-direct {v2, p0, v3}, LRy0;-><init>(LTy0;I)V

    invoke-virtual {v1, v2}, Lsw0;->execute(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v1, LLo0;->aa:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ltw0;->a:Lsw0;

    new-instance v2, LRy0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, LRy0;-><init>(LTy0;I)V

    invoke-virtual {v1, v2}, Lsw0;->execute(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v1, LLo0;->A2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ltw0;->a:Lsw0;

    new-instance v2, LRy0;

    invoke-direct {v2, p0, v0}, LRy0;-><init>(LTy0;I)V

    invoke-virtual {v1, v2}, Lsw0;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final zzl(Ljava/lang/String;LoD;)V
    .locals 11

    iget-object v0, p0, LTy0;->c:Landroid/content/Context;

    invoke-static {v0}, LLo0;->a(Landroid/content/Context;)V

    sget-object v1, LLo0;->I3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzt;->zzp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "NonagonMobileAdsSettingManager_AppId"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnw0;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_1

    move-object v6, p1

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_2
    sget-object p1, LLo0;->C3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v0

    invoke-virtual {v0, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, LLo0;->H0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    or-int/2addr p1, v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-instance p2, LSy0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, LSy0;-><init>(LTy0;Ljava/lang/Runnable;I)V

    :goto_2
    move-object v7, p2

    goto :goto_3

    :cond_3
    const/4 p2, 0x0

    move v2, p1

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zza()Lcom/google/android/gms/ads/internal/zzf;

    move-result-object v3

    iget-object v8, p0, LTy0;->m:LqP0;

    iget-object v9, p0, LTy0;->p:LfG0;

    iget-object v4, p0, LTy0;->c:Landroid/content/Context;

    iget-object v5, p0, LTy0;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v10, p0, LTy0;->r:Ljava/lang/Long;

    invoke-virtual/range {v3 .. v10}, Lcom/google/android/gms/ads/internal/zzf;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Ljava/lang/Runnable;LqP0;LfG0;Ljava/lang/Long;)V

    :cond_4
    :goto_4
    return-void
.end method

.method public final zzm(Lcom/google/android/gms/ads/internal/client/zzda;)V
    .locals 2

    sget-object v0, LNG0;->d:LNG0;

    iget-object v1, p0, LTy0;->k:LPG0;

    invoke-virtual {v1, p1, v0}, LPG0;->d(Lcom/google/android/gms/ads/internal/client/zzda;LNG0;)V

    return-void
.end method

.method public final zzn(LoD;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "Wrapped context is null. Failed to open debug menu."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_1

    const-string p1, "Context is null. Failed to open debug menu."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzau;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/util/zzau;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/internal/util/zzau;->zzn(Ljava/lang/String;)V

    iget-object p1, p0, LTy0;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/zzau;->zzo(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzau;->zzr()V

    return-void
.end method

.method public final zzo(LHs0;)V
    .locals 1

    iget-object v0, p0, LTy0;->n:LzO0;

    invoke-virtual {v0, p1}, LzO0;->y(LHs0;)V

    return-void
.end method

.method public final declared-synchronized zzp(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzr()Lcom/google/android/gms/ads/internal/util/zzac;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/zzac;->zzc(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized zzq(F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzr()Lcom/google/android/gms/ads/internal/util/zzac;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/util/zzac;->zzd(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized zzr(Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LTy0;->c:Landroid/content/Context;

    invoke-static {v0}, LLo0;->a(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LLo0;->C3:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LTy0;->c:Landroid/content/Context;

    iget-object v3, p0, LTy0;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v6, p0, LTy0;->m:LqP0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zza()Lcom/google/android/gms/ads/internal/zzf;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/ads/internal/zzf;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Ljava/lang/Runnable;LqP0;LfG0;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final zzs(LNr0;)V
    .locals 3

    iget-object v0, p0, LTy0;->h:LDG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lis0;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2, p1}, Lis0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, v0, LDG0;->e:Luw0;

    iget-object v0, v0, LDG0;->j:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, v0}, Luw0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final zzt(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LLo0;->C8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v0

    iput-object p1, v0, Lnw0;->g:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final zzu(Lcom/google/android/gms/ads/internal/client/zzff;)V
    .locals 5

    iget-object p1, p0, LTy0;->i:LTv0;

    iget-object v0, p0, LTy0;->c:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LQv0;->a(Landroid/content/Context;)LQv0;

    move-result-object v1

    iget-object v2, v1, LQv0;->j:Ljava/lang/Object;

    check-cast v2, Li41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNv0;

    iget-object v1, v1, LQv0;->c:Ljava/lang/Object;

    check-cast v1, Lq8;

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v1, -0x1

    invoke-virtual {v2, v1, v3, v4}, LNv0;->a(IJ)V

    sget-object v1, LLo0;->h0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, LTv0;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LTv0;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LTv0;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized zzv()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzr()Lcom/google/android/gms/ads/internal/util/zzac;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzac;->zze()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
