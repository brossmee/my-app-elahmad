.class public final Lks0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final e:LqP0;

.field public final f:Lcom/google/android/gms/ads/internal/util/zzbd;

.field public final g:Lcom/google/android/gms/ads/internal/util/zzbd;

.field public h:Ljs0;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;LqP0;)V
    .locals 2

    sget-object v0, Lss0;->c:Lvo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lks0;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Lks0;->i:I

    iput-object p3, p0, Lks0;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lks0;->b:Landroid/content/Context;

    iput-object p2, p0, Lks0;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p4, p0, Lks0;->e:LqP0;

    iput-object v0, p0, Lks0;->g:Lcom/google/android/gms/ads/internal/util/zzbd;

    return-void
.end method


# virtual methods
.method public final a()Lhs0;
    .locals 6

    const-string v0, "getEngine: Trying to acquire lock"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lks0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "getEngine: Lock acquired"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v1, "refreshIfDestroyed: Trying to acquire lock"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v1, p0, Lks0;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "refreshIfDestroyed: Lock acquired"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v2, p0, Lks0;->h:Ljs0;

    if-eqz v2, :cond_0

    iget v3, p0, Lks0;->i:I

    if-nez v3, :cond_0

    new-instance v3, LPy0;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, LPy0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lvo0;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lvo0;-><init>(I)V

    invoke-virtual {v2, v3, v4}, LUJ;->k(Lxw0;Lww0;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "refreshIfDestroyed: Lock released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v1, p0, Lks0;->h:Ljs0;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LUJ;->h()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lks0;->i:I

    if-nez v1, :cond_2

    const-string v1, "getEngine (NO_UPDATE): Lock released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v1, p0, Lks0;->h:Ljs0;

    invoke-virtual {v1}, Ljs0;->l()Lhs0;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_2
    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    iput v2, p0, Lks0;->i:I

    invoke-virtual {p0}, Lks0;->b()Ljs0;

    const-string v1, "getEngine (PENDING_UPDATE): Lock released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v1, p0, Lks0;->h:Ljs0;

    invoke-virtual {v1}, Ljs0;->l()Lhs0;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_3
    const-string v1, "getEngine (UPDATING): Lock released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v1, p0, Lks0;->h:Ljs0;

    invoke-virtual {v1}, Ljs0;->l()Lhs0;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :cond_4
    :goto_1
    iput v2, p0, Lks0;->i:I

    invoke-virtual {p0}, Lks0;->b()Ljs0;

    move-result-object v1

    iput-object v1, p0, Lks0;->h:Ljs0;

    const-string v1, "getEngine (NULL or REJECTED): Lock released"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v1, p0, Lks0;->h:Ljs0;

    invoke-virtual {v1}, Ljs0;->l()Lhs0;

    move-result-object v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v1

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public final b()Ljs0;
    .locals 4

    sget-object v0, LsP0;->f:LsP0;

    iget-object v1, p0, Lks0;->b:Landroid/content/Context;

    invoke-static {v1, v0}, LRE;->d0(Landroid/content/Context;LsP0;)LmP0;

    move-result-object v0

    invoke-interface {v0}, LmP0;->zzj()LmP0;

    new-instance v1, Ljs0;

    iget-object v2, p0, Lks0;->g:Lcom/google/android/gms/ads/internal/util/zzbd;

    invoke-direct {v1, v2}, Ljs0;-><init>(Lcom/google/android/gms/ads/internal/util/zzbd;)V

    const-string v2, "loadJavascriptEngine > Before UI_THREAD_EXECUTOR"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    sget-object v2, Ltw0;->e:Lsw0;

    new-instance v3, Lis0;

    invoke-direct {v3, p0, v1}, Lis0;-><init>(Lks0;Ljs0;)V

    invoke-virtual {v2, v3}, Lsw0;->execute(Ljava/lang/Runnable;)V

    const-string v2, "loadNewJavascriptEngine: Promise created"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v2, Lgs0;

    invoke-direct {v2, p0, v1, v0}, Lgs0;-><init>(Lks0;Ljs0;LmP0;)V

    new-instance v3, Lgs0;

    invoke-direct {v3, p0, v1, v0}, Lgs0;-><init>(Lks0;Ljs0;LmP0;)V

    invoke-virtual {v1, v2, v3}, LUJ;->k(Lxw0;Lww0;)V

    return-object v1
.end method
