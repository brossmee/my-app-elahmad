.class public final Larxe;
.super Lbxww;


# instance fields
.field final synthetic a:Larxf;

.field final synthetic b:Lfko;


# direct methods
.method public constructor <init>(Larxf;Lfko;)V
    .locals 0

    iput-object p1, p0, Larxe;->a:Larxf;

    iput-object p2, p0, Larxe;->b:Lfko;

    invoke-direct {p0}, Lbxww;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbxen;Lbxdl;)V
    .locals 1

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

.method public final b(Lbxen;Lbxdr;)V
    .locals 0

    const-string p2, "device"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Larxe;->a:Larxf;

    iget-object p2, p0, Larxf;->c:Lbxdz;

    iget-object p0, p0, Larxf;->m:Lbxwy;

    invoke-interface {p2, p1, p0}, Lbxdz;->a(Lbxen;Lbxwy;)Ldmgz;

    sget-object p0, Larxf;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Connection initiated for device: %s"

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lbxen;Lbxdy;)V
    .locals 3

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, Larxf;->a:J

    invoke-static {p1}, Larwx;->b(Lbxen;)Lcom/google/android/gms/nearby/presence/PresenceDevice;

    move-result-object p1

    const/4 v0, 0x2

    if-nez p1, :cond_0

    sget-object p1, Larxf;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Cannot process device to PresenceDevice"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Larxe;->b:Lfko;

    new-instance p1, Larus;

    invoke-direct {p1, p2, v0}, Larus;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object v1, p0, Larxe;->a:Larxf;

    iget-object v1, v1, Larxf;->d:Lasay;

    invoke-interface {v1, p1}, Lasay;->d(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Lasaw;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object p2, p2, Lbxdy;->a:Lcom/google/android/gms/common/api/Status;

    iget p2, p2, Lcom/google/android/gms/common/api/Status;->i:I

    if-eqz p2, :cond_2

    const/16 p1, 0x1f47

    if-ne p2, p1, :cond_1

    new-instance p1, Larut;

    const-string p2, "Connection failed with status code: 8007"

    invoke-direct {p1, p2, v0}, Larut;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    new-instance p1, Larus;

    const-string v1, "Connection failed with status code: "

    invoke-static {p2, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Larus;-><init>(Ljava/lang/String;I)V

    :goto_0
    iget-object p0, p0, Larxe;->b:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void

    :cond_2
    sget-object p2, Larxf;->b:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    iget-wide v0, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    iget-object p1, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->f:Ljava/lang/String;

    const-string v2, "Connection accepted by device: %s, for endpoint: %s"

    invoke-interface {p2, v2, v0, v1, p1}, Lertf;->J(Ljava/lang/String;JLjava/lang/Object;)V

    iget-object p0, p0, Larxe;->b:Lfko;

    sget-object p1, Lggau;->a:Lggau;

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void

    :cond_3
    sget-object p1, Larxf;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "onConnectionResult: Cannot obtain DtdiDevice"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Larxe;->b:Lfko;

    new-instance p1, Larus;

    const-string p2, "Cannot obtain DtdiDevice"

    invoke-direct {p1, p2, v0}, Larus;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final d(Lbxen;)V
    .locals 6

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, Larxf;->a:J

    invoke-static {p1}, Larwx;->b(Lbxen;)Lcom/google/android/gms/nearby/presence/PresenceDevice;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, Larxf;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Cannot process device to PresenceDevice"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Larxf;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Disconnected from device: %d, for endpoint: %s in receiver callbacks."

    iget-wide v2, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    iget-object v4, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->f:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3, v4}, Lertf;->J(Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v0, p0, Larxe;->a:Larxf;

    iget-object p0, p0, Larxe;->b:Lfko;

    iget-object v1, v0, Larxf;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p1}, Larxf;->e(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Lasaw;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v0, Larxf;->h:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lewix;

    if-eqz v3, :cond_1

    new-instance v3, Larwk;

    const-string v4, "Terminated connection removed from internal map."

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Larwk;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v3}, Lfko;->c(Ljava/lang/Throwable;)Z

    sget-object p0, Larxf;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v3, "Terminated connection removed from internal map."

    invoke-interface {p0, v3}, Lertf;->x(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, v2, p1}, Larxf;->g(Lasaw;Lcom/google/android/gms/nearby/presence/PresenceDevice;)V

    goto :goto_0

    :cond_2
    sget-object p0, Larxf;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Cannot find DtdiDevice in DeviceMap or Connection Map"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
