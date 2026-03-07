.class public final Larwy;
.super Lbxwy;


# instance fields
.field final synthetic a:Larxf;


# direct methods
.method public constructor <init>(Larxf;)V
    .locals 0

    iput-object p1, p0, Larwy;->a:Larxf;

    invoke-direct {p0}, Lbxwy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbxen;Lbxex;)V
    .locals 5

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Larxf;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Receive payload from device : %s"

    invoke-interface {p1}, Lbxen;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p2, Lbxex;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p2, Lbxex;->k:[B

    if-nez v0, :cond_0

    sget-object p1, Larxf;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Cannot process payload bytes"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Larwy;->a:Larxf;

    iget-wide p1, p2, Lbxex;->i:J

    iget-object p0, p0, Larxf;->n:Larxo;

    invoke-virtual {p0, p1, p2}, Larxo;->b(J)V

    return-void

    :cond_0
    invoke-static {p1}, Larwx;->b(Lbxen;)Lcom/google/android/gms/nearby/presence/PresenceDevice;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Larxf;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Cannot process device to PresenceDevice"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Larwy;->a:Larxf;

    iget-wide p1, p2, Lbxex;->i:J

    iget-object p0, p0, Larxf;->n:Larxo;

    invoke-virtual {p0, p1, p2}, Larxo;->b(J)V

    return-void

    :cond_1
    iget-object v1, p0, Larwy;->a:Larxf;

    iget-object v1, v1, Larxf;->d:Lasay;

    invoke-interface {v1, p1}, Lasay;->d(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Lasaw;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, Larxf;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "onPayloadReceived: Cannot obtain DtdiDevice"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Larwy;->a:Larxf;

    iget-wide v1, p2, Lbxex;->i:J

    iget-object p2, v0, Larxf;->n:Larxo;

    invoke-virtual {p2, v1, v2}, Larxo;->b(J)V

    sget-object p2, Larxf;->b:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    iget-wide v0, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    iget-object v2, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->f:Ljava/lang/String;

    const-string v3, "onPayloadReceived: Requesting disconnection from device: %d, endpoint id: %s over Nearby Presence."

    invoke-interface {p2, v3, v0, v1, v2}, Lertf;->J(Ljava/lang/String;JLjava/lang/Object;)V

    iget-object p0, p0, Larwy;->a:Larxf;

    iget-object p0, p0, Larxf;->c:Lbxdz;

    invoke-interface {p0, p1}, Lbxdz;->q(Lbxen;)V

    return-void

    :cond_2
    iget-object p0, p0, Larwy;->a:Larxf;

    iget-wide p1, p2, Lbxex;->i:J

    array-length v2, v0

    int-to-long v2, v2

    new-instance v4, Larxw;

    invoke-direct {v4, p1, p2, v2, v3}, Larxw;-><init>(JJ)V

    iget-object p0, p0, Larxf;->o:Larwa;

    iget-object p0, p0, Larwa;->a:Larwi;

    new-instance p1, Larvz;

    invoke-direct {p1, p0, v1, v4, v0}, Larvz;-><init>(Larwi;Lasaw;Larxw;[B)V

    invoke-virtual {p0, p1}, Larwi;->p(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    sget-object p1, Larxf;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Unsupported payload type: %d"

    invoke-interface {p1, v1, v0}, Lertf;->z(Ljava/lang/String;I)V

    iget-object p0, p0, Larwy;->a:Larxf;

    iget-wide p1, p2, Lbxex;->i:J

    iget-object p0, p0, Larxf;->n:Larxo;

    invoke-virtual {p0, p1, p2}, Larxo;->b(J)V

    return-void
.end method

.method public final b(Lbxen;Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;)V
    .locals 12

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "update"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, Larxf;->a:J

    iget p1, p2, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->b:I

    const-string p1, "update"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Larwy;->a:Larxf;

    iget-object p0, p0, Larxf;->n:Larxo;

    iget-wide v0, p2, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->a:J

    iget p1, p2, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->b:I

    iget-wide v2, p2, Lcom/google/android/gms/nearby/connection/PayloadTransferUpdate;->c:J

    iget-object p2, p0, Larxo;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v4, p0, Larxo;->d:Larwm;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Larwm;->b(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq p1, v8, :cond_2

    if-eq p1, v7, :cond_1

    if-eq p1, v6, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object p1, Larqi;->a:Lnii;

    sget-object p1, Larqi;->b:Lnii;

    goto :goto_0

    :cond_1
    sget-object p1, Larqi;->a:Lnii;

    sget-object p1, Larqi;->c:Lnii;

    goto :goto_0

    :cond_2
    sget-object p1, Larqi;->a:Lnii;

    sget-object p1, Larqi;->a:Lnii;

    :goto_0
    iget-object p0, p0, Larxo;->d:Larwm;

    invoke-virtual {p0, v5}, Larwm;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laruw;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Laruw;->c(Lnii;)V

    goto :goto_1

    :cond_3
    if-eq p1, v8, :cond_6

    if-eq p1, v7, :cond_5

    const/4 v4, 0x3

    if-eq p1, v4, :cond_4

    if-eq p1, v6, :cond_5

    sget-object p0, Laruq;->a:Lamuu;

    sget-object p0, Laruq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Unknown payload status %d"

    invoke-interface {p0, v0, p1}, Lertf;->z(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Larxo;->e:Larwm;

    invoke-virtual {p1, v5}, Larwm;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Larxo;->e:Larwm;

    new-instance p1, Larxk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v9, Larxw;

    invoke-direct {v9, v0, v1, v2, v3}, Larxw;-><init>(JJ)V

    const/4 v10, 0x0

    const/16 v11, 0xc

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Larxk;-><init>(JLarxw;Lasbb;I)V

    invoke-virtual {p0, v5, p1}, Larwm;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Larxo;->e:Larwm;

    invoke-virtual {p0, v5}, Larwm;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object p1, p0, Larxo;->e:Larwm;

    sget-object v2, Larxl;->a:Larxl;

    invoke-virtual {p1, v5, v2}, Larwm;->c(Ljava/lang/Object;Lggfj;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0, v1}, Larxo;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method
