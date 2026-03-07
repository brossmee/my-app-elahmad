.class public final Larxa;
.super Lbxww;


# instance fields
.field public final a:Ljava/util/Map;

.field final synthetic b:Larxf;


# direct methods
.method public constructor <init>(Larxf;)V
    .locals 0

    iput-object p1, p0, Larxa;->b:Larxf;

    invoke-direct {p0}, Lbxww;-><init>()V

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Larxa;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lbxen;Lbxdl;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;

    const-string p0, "device"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Larxf;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-static {p2}, Larxg;->a(Lbxdl;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onBandwidthChanged() for %s to quality %s"

    invoke-interface {p0, v0, p1, p2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Lbxen;Lbxdr;)V
    .locals 8

    check-cast p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;

    const-string p2, "device"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Larxa;->b:Larxf;

    iget-object v0, p2, Larxf;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p2, p2, Larxf;->j:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object p2, p0, Larxa;->b:Larxf;

    iget-object p2, p2, Larxf;->d:Lasay;

    invoke-interface {p2, p1}, Lasay;->b(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Lasaw;

    move-result-object v4

    iget-object p2, p0, Larxa;->b:Larxf;

    iget-object p2, p2, Larxf;->h:Ljava/util/Map;

    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Larxf;->b:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v0, "New connection with a pre-existing connection to %s"

    invoke-interface {p2, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Larxa;->b:Larxf;

    iget-object p2, p0, Larxf;->i:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object p0, p0, Larxf;->j:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_0
    sget-object p2, Larxf;->b:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v0, "Accepting connection from %s"

    invoke-interface {p2, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Larxa;->b:Larxf;

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iget-object p2, p2, Larxf;->h:Ljava/util/Map;

    invoke-interface {p2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Larxa;->b:Larxf;

    iget-object v0, p2, Larxf;->c:Lbxdz;

    iget-object p2, p2, Larxf;->m:Lbxwy;

    invoke-interface {v0, p1, p2}, Lbxdz;->a(Lbxen;Lbxwy;)Ldmgz;

    iget-object p2, p0, Larxa;->a:Ljava/util/Map;

    iget-object v6, p0, Larxa;->b:Larxf;

    new-instance v7, Larwz;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, v6

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Larwz;-><init>(Larxf;Larxa;Lcom/google/android/gms/nearby/presence/PresenceDevice;Lasaw;Lggdk;)V

    iget-object p0, v6, Larxf;->e:Lggmx;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v7, v0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final bridge synthetic c(Lbxen;Lbxdy;)V
    .locals 4

    check-cast p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Larxa;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggoo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lggom;->a(Lggoo;)V

    :cond_0
    sget-object v0, Larxf;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->b:Ljava/lang/String;

    iget-object v2, p2, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    iget-object v2, v2, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    const-string v3, "onConnectionResult: device=%s resolution=%s"

    invoke-interface {v0, v3, v1, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p2, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    iget-object v0, p0, Larxa;->b:Larxf;

    iget-object v0, v0, Larxf;->d:Lasay;

    invoke-interface {v0, p1}, Lasay;->d(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Lasaw;

    iget-object v0, p0, Larxa;->b:Larxf;

    invoke-virtual {v0, p1}, Larxf;->e(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Lasaw;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Larxf;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "onConnectionResult: Cannot obtain DtdiDevice"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_1
    iget p2, p2, Lcom/google/android/gms/common/api/Status;->i:I

    iget-object v1, p0, Larxa;->b:Larxf;

    iget-object v1, v1, Larxf;->h:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewix;

    if-eqz p2, :cond_2

    iget-object p2, p0, Larxa;->b:Larxf;

    invoke-virtual {p2, v0}, Larxf;->h(Lasaw;)V

    goto :goto_0

    :cond_2
    instance-of p2, v1, Lewjo;

    if-eqz p2, :cond_3

    check-cast v1, Lewjo;

    sget-object p2, Lggau;->a:Lggau;

    invoke-virtual {v1, p2}, Lewjo;->o(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    iget-object p0, p0, Larxa;->b:Larxf;

    iget-object p2, p0, Larxf;->i:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p0, p0, Larxf;->j:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final bridge synthetic d(Lbxen;)V
    .locals 5

    check-cast p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Larxa;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggoo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lggom;->a(Lggoo;)V

    :cond_0
    sget-object v0, Larxf;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-wide v1, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    iget-object v3, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->f:Ljava/lang/String;

    const-string v4, "Disconnected from device: %d, for endpoint: %s in sender callbacks."

    invoke-interface {v0, v4, v1, v2, v3}, Lertf;->J(Ljava/lang/String;JLjava/lang/Object;)V

    iget-object p0, p0, Larxa;->b:Larxf;

    iget-object v0, p0, Larxf;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Larxf;->e(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Lasaw;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Larxf;->h:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewix;

    if-eqz v2, :cond_1

    sget-object v2, Larxf;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Terminated connection removed from internal map."

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v1, p1}, Larxf;->g(Lasaw;Lcom/google/android/gms/nearby/presence/PresenceDevice;)V

    goto :goto_0

    :cond_2
    sget-object p0, Larxf;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Cannot find DtdiDevice from DeviceMap or Connection Map"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
