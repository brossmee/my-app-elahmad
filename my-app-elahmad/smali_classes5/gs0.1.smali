.class public final Lgs0;
.super Ljava/lang/Object;

# interfaces
.implements Lxw0;
.implements Lww0;


# instance fields
.field public final synthetic c:Ljs0;

.field public final synthetic d:LmP0;

.field public final synthetic e:Lks0;


# direct methods
.method public synthetic constructor <init>(Lks0;Ljs0;LmP0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgs0;->c:Ljs0;

    iput-object p3, p0, Lgs0;->d:LmP0;

    iput-object p1, p0, Lgs0;->e:Lks0;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 4

    const-string v0, "loadNewJavascriptEngine (failure): Trying to acquire lock"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lgs0;->e:Lks0;

    iget-object v0, v0, Lks0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "loadNewJavascriptEngine (failure): Lock acquired"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v1, p0, Lgs0;->e:Lks0;

    const/4 v2, 0x1

    iput v2, v1, Lks0;->i:I

    const-string v1, "Failed loading new engine. Marking new engine destroyable."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v1, p0, Lgs0;->c:Ljs0;

    invoke-virtual {v1}, Ljs0;->m()V

    sget-object v1, Lkp0;->d:Lep0;

    invoke-virtual {v1}, Lep0;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lgs0;->e:Lks0;

    iget-object v1, v1, Lks0;->e:LqP0;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lgs0;->d:LmP0;

    const-string v3, "Failed loading new engine"

    invoke-interface {v2, v3}, LmP0;->b(Ljava/lang/String;)LmP0;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, LmP0;->zzh(Z)LmP0;

    invoke-interface {v2}, LmP0;->zzn()LoP0;

    move-result-object v2

    invoke-virtual {v1, v2}, LqP0;->b(LoP0;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "loadNewJavascriptEngine (failure): Lock released"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Las0;

    const-string p1, "loadNewJavascriptEngine (success): Trying to acquire lock"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p1, p0, Lgs0;->e:Lks0;

    iget-object p1, p1, Lks0;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string v0, "loadNewJavascriptEngine (success): Lock acquired"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lgs0;->e:Lks0;

    const/4 v1, 0x0

    iput v1, v0, Lks0;->i:I

    iget-object v0, v0, Lks0;->h:Ljs0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgs0;->c:Ljs0;

    if-eq v1, v0, :cond_0

    const-string v0, "New JS engine is loaded, marking previous one as destroyable."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lgs0;->e:Lks0;

    iget-object v0, v0, Lks0;->h:Ljs0;

    invoke-virtual {v0}, Ljs0;->m()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lgs0;->e:Lks0;

    iget-object v1, p0, Lgs0;->c:Ljs0;

    iput-object v1, v0, Lks0;->h:Ljs0;

    sget-object v0, Lkp0;->d:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgs0;->e:Lks0;

    iget-object v0, v0, Lks0;->e:LqP0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lgs0;->d:LmP0;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, LmP0;->zzh(Z)LmP0;

    invoke-interface {v1}, LmP0;->zzn()LoP0;

    move-result-object v1

    invoke-virtual {v0, v1}, LqP0;->b(LoP0;)V

    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "loadNewJavascriptEngine (success): Lock released"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
