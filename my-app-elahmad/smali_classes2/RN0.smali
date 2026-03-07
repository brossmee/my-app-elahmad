.class public final LRN0;
.super Lgv0;


# instance fields
.field public final c:LPN0;

.field public final d:LLN0;

.field public final e:Ljava/lang/String;

.field public final f:LdO0;

.field public final g:Landroid/content/Context;

.field public final h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final i:Lhl0;

.field public final j:LfG0;

.field public k:LAF0;

.field public l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LPN0;Landroid/content/Context;LLN0;LdO0;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lhl0;LfG0;)V
    .locals 0

    invoke-direct {p0}, Lgv0;-><init>()V

    iput-object p1, p0, LRN0;->e:Ljava/lang/String;

    iput-object p2, p0, LRN0;->c:LPN0;

    iput-object p4, p0, LRN0;->d:LLN0;

    iput-object p5, p0, LRN0;->f:LdO0;

    iput-object p3, p0, LRN0;->g:Landroid/content/Context;

    iput-object p6, p0, LRN0;->h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    sget-object p1, LLo0;->v0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p2

    invoke-virtual {p2, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LRN0;->l:Z

    iput-object p7, p0, LRN0;->i:Lhl0;

    iput-object p8, p0, LRN0;->j:LfG0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized s2(Lcom/google/android/gms/ads/internal/client/zzl;Lpv0;I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lpp0;->k:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LLo0;->na:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v0, p0, LRN0;->h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v2, LLo0;->oa:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lem0;->f(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LRN0;->d:LLN0;

    iget-object v0, v0, LLN0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    iget-object p2, p0, LRN0;->g:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zzt;->zzH(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/client/zzl;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    iget-object p1, p0, LRN0;->d:LLN0;

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-static {p2, p3, p3}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p2

    invoke-virtual {p1, p2}, LLN0;->X(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_1
    :try_start_1
    iget-object p2, p0, LRN0;->k:LAF0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_5

    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    new-instance p2, LWM0;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, LKu0;-><init>(I)V

    iget-object v0, p0, LRN0;->c:LPN0;

    iget-object v1, v0, LPN0;->j:LfO0;

    iget-object v1, v1, LfO0;->o:LR40;

    iput p3, v1, LR40;->d:I

    iget-object p3, p0, LRN0;->e:Ljava/lang/String;

    new-instance v1, LMz0;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, LMz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, p3, p2, v1}, LPN0;->a(Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;LKu0;LJK0;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final zzb()Landroid/os/Bundle;
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lem0;->f(Ljava/lang/String;)V

    iget-object v0, p0, LRN0;->k:LAF0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LAF0;->b()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/ads/internal/client/zzdn;
    .locals 2

    sget-object v0, LLo0;->g6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LRN0;->k:LAF0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LwA0;->f:LlB0;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzd()Lev0;
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lem0;->f(Ljava/lang/String;)V

    iget-object v0, p0, LRN0;->k:LAF0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LAF0;->q:Luv0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized zze()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LRN0;->k:LAF0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LwA0;->f:LlB0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LlB0;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzf(Lcom/google/android/gms/ads/internal/client/zzl;Lpv0;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, LRN0;->s2(Lcom/google/android/gms/ads/internal/client/zzl;Lpv0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized zzg(Lcom/google/android/gms/ads/internal/client/zzl;Lpv0;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, LRN0;->s2(Lcom/google/android/gms/ads/internal/client/zzl;Lpv0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized zzh(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "setImmersiveMode must be called on the main UI thread."

    invoke-static {v0}, Lem0;->f(Ljava/lang/String;)V

    iput-boolean p1, p0, LRN0;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final zzi(Lcom/google/android/gms/ads/internal/client/zzdd;)V
    .locals 3

    iget-object v0, p0, LRN0;->d:LLN0;

    if-nez p1, :cond_0

    iget-object p1, v0, LLN0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, LQN0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LQN0;-><init>(Lpm0;Landroid/os/IInterface;I)V

    iget-object p1, v0, LLN0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzj(Lcom/google/android/gms/ads/internal/client/zzdg;)V
    .locals 2

    const-string v0, "setOnPaidEventListener must be called on the main UI thread."

    invoke-static {v0}, Lem0;->f(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzdg;->zzf()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LRN0;->j:LfG0;

    invoke-virtual {v0}, LfG0;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzf(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LRN0;->d:LLN0;

    iget-object v0, v0, LLN0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzk(Llv0;)V
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lem0;->f(Ljava/lang/String;)V

    iget-object v0, p0, LRN0;->d:LLN0;

    iget-object v0, v0, LLN0;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized zzl(Lcom/google/android/gms/internal/ads/zzbzo;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lem0;->f(Ljava/lang/String;)V

    iget-object v0, p0, LRN0;->f:LdO0;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbzo;->c:Ljava/lang/String;

    iput-object v1, v0, LdO0;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbzo;->d:Ljava/lang/String;

    iput-object p1, v0, LdO0;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized zzm(LoD;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LRN0;->l:Z

    invoke-virtual {p0, p1, v0}, LRN0;->zzn(LoD;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized zzn(LoD;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lem0;->f(Ljava/lang/String;)V

    iget-object v0, p0, LRN0;->k:LAF0;

    if-nez v0, :cond_0

    const-string p1, "Rewarded can not be shown before loaded"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    iget-object p1, p0, LRN0;->d:LLN0;

    const/16 p2, 0x9

    const/4 v0, 0x0

    invoke-static {p2, v0, v0}, LFA;->B(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p2

    invoke-virtual {p1, p2}, LLN0;->i(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, LLo0;->t2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LRN0;->i:Lhl0;

    iget-object v0, v0, Lhl0;->b:Lcl0;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcl0;->zzn([Ljava/lang/StackTraceElement;)V

    :cond_1
    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, LRN0;->k:LAF0;

    invoke-virtual {v0, p1, p2}, LAF0;->c(Landroid/app/Activity;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final zzo()Z
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lem0;->f(Ljava/lang/String;)V

    iget-object v0, p0, LRN0;->k:LAF0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LAF0;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzp(Lqv0;)V
    .locals 1

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lem0;->f(Ljava/lang/String;)V

    iget-object v0, p0, LRN0;->d:LLN0;

    iget-object v0, v0, LLN0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
