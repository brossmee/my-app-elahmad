.class public final Lfs0;
.super Ljava/lang/Object;

# interfaces
.implements Lir0;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LhE0;LcE0;LqF0;La41;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lfs0;->c:I

    invoke-virtual {p2}, LcE0;->a()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, LhE0;->g:Landroidx/collection/SimpleArrayMap;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwq0;

    iput-object p1, p0, Lfs0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfs0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfs0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lks0;Las0;Lcom/google/android/gms/ads/internal/util/zzcc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfs0;->c:I

    iput-object p2, p0, Lfs0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfs0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lfs0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    iget v0, p0, Lfs0;->c:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "asset"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    iget-object p2, p0, Lfs0;->d:Ljava/lang/Object;

    check-cast p2, Lwq0;

    iget-object v0, p0, Lfs0;->f:Ljava/lang/Object;

    check-cast v0, La41;

    invoke-interface {v0}, La41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq0;

    invoke-interface {p2, v0, p1}, Lwq0;->a1(Loq0;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to call onCustomClick for asset "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lls0;

    const-string p1, "loadJavascriptEngine > /requestReload handler: Trying to acquire lock"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p1, p0, Lfs0;->f:Ljava/lang/Object;

    check-cast p1, Lks0;

    iget-object p1, p1, Lks0;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    const-string p2, "loadJavascriptEngine > /requestReload handler: Lock acquired"

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string p2, "JS Engine is requesting an update"

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzi(Ljava/lang/String;)V

    iget-object p2, p0, Lfs0;->f:Ljava/lang/Object;

    check-cast p2, Lks0;

    iget p2, p2, Lks0;->i:I

    if-nez p2, :cond_0

    const-string p2, "Starting reload."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzi(Ljava/lang/String;)V

    iget-object p2, p0, Lfs0;->f:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lks0;

    const/4 v1, 0x2

    iput v1, v0, Lks0;->i:I

    check-cast p2, Lks0;

    invoke-virtual {p2}, Lks0;->b()Ljs0;

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    :goto_1
    iget-object p2, p0, Lfs0;->d:Ljava/lang/Object;

    check-cast p2, Las0;

    const-string v0, "/requestReload"

    iget-object v1, p0, Lfs0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/zzcc;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzcc;->zza()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Las0;->G(Ljava/lang/String;Lir0;)V

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string p1, "loadJavascriptEngine > /requestReload handler: Lock released"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
