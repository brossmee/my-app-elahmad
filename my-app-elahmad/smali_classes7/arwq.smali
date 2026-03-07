.class public final synthetic Larwq;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Larxf;

.field public final synthetic b:Lasaw;

.field public final synthetic c:Lcom/google/android/gms/nearby/presence/PresenceDevice;


# direct methods
.method public synthetic constructor <init>(Larxf;Lasaw;Lcom/google/android/gms/nearby/presence/PresenceDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larwq;->a:Larxf;

    iput-object p2, p0, Larwq;->b:Lasaw;

    iput-object p3, p0, Larwq;->c:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Larwq;->b:Lasaw;

    const-string v1, "$dtdiDevice"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Larwq;->a:Larxf;

    iget-object v2, v1, Larxf;->k:Ljava/lang/Object;

    iget-object p0, p0, Larwq;->c:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Larxf;->h:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lewix;

    if-eqz v3, :cond_0

    sget-object v3, Larxf;->b:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Requesting disconnection from device: %d, endpoint id: %s over Nearby Presence."

    iget-wide v5, p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    iget-object v7, p0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->f:Ljava/lang/String;

    invoke-interface {v3, v4, v5, v6, v7}, Lertf;->J(Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v3, v1, Larxf;->l:Ljava/util/Map;

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Larxf;->c:Lbxdz;

    invoke-interface {p1, p0}, Lbxdz;->q(Lbxen;)V

    goto :goto_0

    :cond_0
    sget-object p0, Larxf;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "The DtdiDevice %s has no active connection (in critical section)."

    invoke-interface {p0, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p1, p0}, Lfko;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    const-string p0, "disconnection requested"

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method
