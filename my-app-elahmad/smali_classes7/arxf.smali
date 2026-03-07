.class public final Larxf;
.super Ljava/lang/Object;

# interfaces
.implements Larur;


# static fields
.field public static final a:J

.field public static final b:Lamuu;


# instance fields
.field public final c:Lbxdz;

.field public final d:Lasay;

.field public final e:Lggmx;

.field public volatile f:Z

.field public final g:Lggvw;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/Set;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/util/Map;

.field public final m:Lbxwy;

.field public final n:Larxo;

.field public final o:Larwa;

.field public final p:Lggvy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lggko;->a:J

    const/16 v0, 0xa

    sget-object v1, Lggkr;->d:Lggkr;

    invoke-static {v0, v1}, Lggkq;->f(ILggkr;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lggko;->b(J)J

    move-result-wide v0

    sput-wide v0, Larxf;->a:J

    const-string v0, "NearbyPresenceController"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Larxf;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Lbxdz;Larxo;Larwa;Lasay;Lggmx;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larxf;->c:Lbxdz;

    iput-object p2, p0, Larxf;->n:Larxo;

    iput-object p3, p0, Larxf;->o:Larwa;

    iput-object p4, p0, Larxf;->d:Lasay;

    iput-object p5, p0, Larxf;->e:Lggmx;

    invoke-static {}, Lasih;->N()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p2}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iput-object p1, p0, Larxf;->p:Lggvy;

    if-eqz p1, :cond_1

    new-instance p2, Lggvc;

    invoke-direct {p2, p1}, Lggvc;-><init>(Lggvw;)V

    :cond_1
    iput-object p2, p0, Larxf;->g:Lggvw;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Larxf;->h:Ljava/util/Map;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larxf;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Larxf;->j:Ljava/util/Set;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larxf;->k:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Larxf;->l:Ljava/util/Map;

    new-instance p1, Larwy;

    invoke-direct {p1, p0}, Larwy;-><init>(Larxf;)V

    iput-object p1, p0, Larxf;->m:Lbxwy;

    return-void
.end method


# virtual methods
.method public final a(Lasaw;Lasaz;[B)Ljava/lang/Object;
    .locals 7

    const-string v0, "dtdiDevice"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Larwx;->a(Lasaw;)Lcom/google/android/gms/nearby/presence/PresenceDevice;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Larxf;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "The DtdiDevice %s has no associated PresenceDevice."

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "The DtdiDevice has no associated PresenceDevice."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p3}, Lbxex;->b([B)Lbxex;

    move-result-object v1

    iget-wide v2, v1, Lbxex;->i:J

    array-length p3, p3

    new-instance v4, Larxw;

    int-to-long v5, p3

    invoke-direct {v4, v2, v3, v5, v6}, Larxw;-><init>(JJ)V

    if-nez p2, :cond_1

    iget-object p2, p0, Larxf;->n:Larxo;

    iget-object p3, p2, Larxo;->c:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object p2, p2, Larxo;->d:Larwm;

    iget-wide v2, v4, Larxw;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Larxo;->a:Larxh;

    invoke-virtual {p2, v2, v3}, Larwm;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0

    :cond_1
    iget-object p3, p0, Larxf;->n:Larxo;

    iget-object p2, p2, Lasaz;->b:Lasbb;

    iget-object v2, p3, Larxo;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p3, Larxo;->d:Larwm;

    iget-wide v5, v4, Larxw;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Larxm;

    invoke-direct {v6, p3, p2, v4}, Larxm;-><init>(Larxo;Lasbb;Larxw;)V

    invoke-virtual {v3, v5}, Larwm;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-interface {v6}, Lggey;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v3, v5, p2}, Larwm;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast p2, Laruw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    :goto_0
    invoke-virtual {p1}, Lasaw;->e()Ljava/lang/String;

    iget-object p0, p0, Larxf;->c:Lbxdz;

    invoke-interface {p0, v0, v1}, Lbxdz;->i(Lbxen;Lbxex;)Ldmgz;

    move-result-object p0

    new-instance p1, Larxc;

    invoke-direct {p1, v0}, Larxc;-><init>(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V

    new-instance p2, Larwr;

    invoke-direct {p2, p1}, Larwr;-><init>(Lggfj;)V

    invoke-virtual {p0, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance p1, Larws;

    invoke-direct {p1, v0}, Larws;-><init>(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    sget-wide p1, Larxf;->a:J

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "sendPayload"

    invoke-static {v0, p0, p1, p2, p3}, Larxr;->c(Ljava/lang/String;Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggak;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast p0, Ljava/lang/Void;

    sget-object p0, Lggau;->a:Lggau;

    :cond_3
    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final b(Lasaw;)Ljava/lang/Object;
    .locals 7

    const-string v0, "dtdiDevice"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Larxf;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Try to init connection to device: %s"

    invoke-virtual {p1}, Lasaw;->e()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lasiq;->i()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-wide/16 v2, 0x4e20

    if-gtz v1, :cond_0

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Larxf;->h:Ljava/util/Map;

    new-instance v1, Larxb;

    invoke-direct {v1, p0, p1}, Larxb;-><init>(Larxf;Lasaw;)V

    new-instance p0, Larww;

    invoke-direct {p0, v1}, Larww;-><init>(Lggfj;)V

    invoke-static {v0, p1, p0}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "computeIfAbsent(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lewix;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v2, v3, p1}, Larxr;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_0
    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasiq;->i()J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    iget-object v4, v4, Lggak;->a:Ljava/lang/Object;

    instance-of v5, v4, Lggaj;

    if-eqz v5, :cond_1

    add-int/lit8 v5, v0, 0x1

    if-ge v1, v5, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object p0, v4

    goto :goto_3

    :cond_2
    :goto_2
    sget-object v4, Larxf;->b:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Initiating outgoing connection to %s - attempt#%d."

    invoke-interface {v4, v5, p1, v1}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    :cond_3
    invoke-virtual {p0, p1}, Larxf;->f(Lasaw;)Lewix;

    move-result-object v4

    iget-object v5, p0, Larxf;->h:Ljava/util/Map;

    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v2, v3, v5}, Larxr;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lggak;

    invoke-direct {v5, v4}, Lggak;-><init>(Ljava/lang/Object;)V

    iget-object v4, v5, Lggak;->a:Ljava/lang/Object;

    invoke-static {v4}, Lggak;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :goto_3
    return-object p0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    move-object v4, v5

    goto :goto_0
.end method

.method public final c(Lasaw;)V
    .locals 5

    const-string v0, "dtdiDevice"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Larwx;->a(Lasaw;)Lcom/google/android/gms/nearby/presence/PresenceDevice;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Larxf;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "The DtdiDevice %s has no associated PresenceDevice."

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Larxf;->h:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewix;

    if-nez v1, :cond_1

    sget-object p0, Larxf;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "The DtdiDevice %s has no active connection. Skipping disconnect."

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Larwq;

    invoke-direct {v1, p0, p1, v0}, Larwq;-><init>(Larxf;Lasaw;Lcom/google/android/gms/nearby/presence/PresenceDevice;)V

    invoke-static {v1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v1

    sget-wide v2, Larxf;->a:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v4}, Larxr;->e(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lggak;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lggau;

    sget-object v2, Larxf;->b:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Successfully waited for disconnect request to finish."

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Larxf;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Larxf;->h:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Larxf;->g(Lasaw;Lcom/google/android/gms/nearby/presence/PresenceDevice;)V

    sget-object p0, Larxf;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Failed to wait for disconnection request. Cleaned up connection and DeviceMap."

    invoke-static {p0, p1, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_3
    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Larxf;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final d(Lasaw;)Z
    .locals 1

    const-string v0, "dtdiDevice"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Larxf;->i(Lasaw;)Z

    move-result p0

    return p0
.end method

.method public final e(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Lasaw;
    .locals 3

    iget-object v0, p0, Larxf;->d:Lasay;

    invoke-interface {v0, p1}, Lasay;->d(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Lasaw;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Larxf;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, p1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->b:Ljava/lang/String;

    const-string v2, "Device (name=%s) is no longer present in the device map. Obtaining from connections map."

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lasbc;

    invoke-direct {v0, p1}, Lasbc;-><init>(Lcom/google/android/gms/nearby/presence/PresenceDevice;)V

    iget-object p0, p0, Larxf;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lasaw;

    invoke-static {v1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lasaw;

    return-object p1
.end method

.method public final f(Lasaw;)Lewix;
    .locals 1

    invoke-static {p1}, Larwx;->a(Lasaw;)Lcom/google/android/gms/nearby/presence/PresenceDevice;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Larxf;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "The DtdiDevice %s has no associated PresenceDevice."

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "The DtdiDevice has no associated PresenceDevice."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Larwv;

    invoke-direct {p1, v0, p0}, Larwv;-><init>(Lcom/google/android/gms/nearby/presence/PresenceDevice;Larxf;)V

    invoke-static {p1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lasaw;Lcom/google/android/gms/nearby/presence/PresenceDevice;)V
    .locals 1

    iget-object v0, p0, Larxf;->d:Lasay;

    invoke-interface {v0, p2}, Lasay;->e(Lcom/google/android/gms/nearby/presence/PresenceDevice;)Lasaw;

    iget-object p2, p0, Larxf;->l:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfko;

    if-eqz p2, :cond_0

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p2, p0}, Lfko;->b(Ljava/lang/Object;)Z

    sget-object p0, Larxf;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Cleanup performed for normal disconnect request."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Larxf;->o:Larwa;

    const-string p2, "dtdiDevice"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Larwa;->a:Larwi;

    new-instance p2, Larvy;

    invoke-direct {p2, p0, p1}, Larvy;-><init>(Larwi;Lasaw;)V

    invoke-virtual {p0, p2}, Larwi;->p(Ljava/lang/Runnable;)V

    sget-object p0, Larxf;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Cleanup performed for unexpected disconnect."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lasaw;)V
    .locals 2

    iget-object p0, p0, Larxf;->h:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewix;

    instance-of p1, p0, Lewjo;

    if-eqz p1, :cond_0

    check-cast p0, Lewjo;

    new-instance p1, Larus;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Larus;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final i(Lasaw;)Z
    .locals 2

    const-string v0, "Get connection result failed."

    iget-object p0, p0, Larxf;->h:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewix;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-interface {p0}, Lewix;->isDone()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Larxf;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    invoke-static {v1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object v1, Larxf;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    invoke-static {v1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p0

    sget-object v1, Larxf;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    invoke-static {v1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    :goto_0
    return p1
.end method
