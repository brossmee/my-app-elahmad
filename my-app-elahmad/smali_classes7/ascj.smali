.class public final Lascj;
.super Lastb;


# instance fields
.field final synthetic a:Lasco;


# direct methods
.method public constructor <init>(Lasco;)V
    .locals 0

    iput-object p1, p0, Lascj;->a:Lasco;

    invoke-direct {p0}, Lastb;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;)V
    .locals 4

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lascj;->a:Lasco;

    iget-object v0, p0, Lasco;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lasco;->h:Lgri;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/Map;

    iget-object v2, p1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    new-instance v3, Lggai;

    invoke-direct {v3, v2, p1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lggce;->k(Ljava/util/Map;Lggai;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lasco;->h:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;)V
    .locals 2

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lascj;->a:Lasco;

    iget-object v0, p0, Lasco;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lasco;->h:Lgri;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/Map;

    iget-object p1, p1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    invoke-static {v1}, Lggce;->n(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lggce;->i(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lasco;->h:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f(Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;I)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lggai;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lascj;->a:Lasco;

    iget-object p0, p0, Lasco;->i:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lcom/google/android/gms/dtdi/discovery/DiscoveryStartedParams;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lascj;->a:Lasco;

    iget-object p0, p0, Lasco;->j:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
