.class public final Lahgt;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lahhb;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lahhb;)V
    .locals 0

    iput-object p1, p0, Lahgt;->a:Lahhb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lahgz;ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lahgt;->a:Lahhb;

    iget-object v0, v0, Lahhb;->a:Laicf;

    iget-object v1, p1, Lahgz;->a:Lahbc;

    const-string v2, "notifyProberError IP: %s, networkId: %s, error: %s"

    invoke-virtual {v0, v2, v1, p4, p3}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p0, Lahgt;->a:Lahhb;

    iget-object p3, p3, Lahhb;->h:Ljava/util/Map;

    invoke-virtual {v1}, Lahbc;->b()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-static {p2}, Leutc;->b(I)Leutc;

    move-result-object v2

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/cast/CastDevice;

    if-eqz p3, :cond_0

    iget-object v3, p0, Lahgt;->a:Lahhb;

    iget-object v3, v3, Lahhb;->h:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lahgt;->a:Lahhb;

    invoke-virtual {p1}, Lahgz;->b()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p1}, Lahgz;->d()Z

    move-result v4

    iget-object v0, v0, Lahhb;->i:Lagzb;

    invoke-virtual {v0, p3, v3, v2, v4}, Lagzb;->D(Lcom/google/android/gms/cast/CastDevice;Ljava/util/Set;Leutc;Z)V

    :cond_0
    if-eqz p4, :cond_1

    iget-object p3, p0, Lahgt;->a:Lahhb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v0, Lahko;

    iget-object p3, p3, Lahhb;->j:Lahkf;

    iget-object v4, p3, Lahkf;->a:Lahhx;

    iget-object v5, p3, Lahkf;->b:Lahfi;

    move-object v3, v0

    move-object v6, p1

    move-object v7, p4

    move v8, p2

    invoke-direct/range {v3 .. v10}, Lahko;-><init>(Lahhx;Lahfi;Lahgz;Ljava/lang/String;IJ)V

    invoke-virtual {v0}, Lahki;->b()V

    :cond_1
    iget-object p0, p0, Lahgt;->a:Lahhb;

    iget-object p0, p0, Lahhb;->i:Lagzb;

    iget-object p0, p0, Lagzb;->i:Lahaa;

    invoke-virtual {p0, v1, v2}, Lahaa;->d(Lahbc;Leutc;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lahgt;->a:Lahhb;

    iget-object v0, p0, Lahhb;->c:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lahhb;->c:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lahhb;->c:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahgz;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lahhb;->a(Lahgz;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
