.class public final Lahgh;
.super Lahfj;

# interfaces
.implements Lbuhb;


# instance fields
.field public final a:Ljava/util/Map;

.field public volatile b:J

.field final c:Ljava/util/Set;

.field private final k:Ljava/util/Map;

.field private final l:Lcom/google/android/gms/mdns/MdnsOptions;

.field private m:I

.field private n:Ljava/lang/String;

.field private final o:Leqwa;

.field private p:Lbuha;

.field private final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahkf;Lahpz;Lagzb;)V
    .locals 7

    const-string v4, "MDNS"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lahfj;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lagzb;Ljava/lang/String;Lahkf;Lahpz;)V

    new-instance p1, Lahgc;

    invoke-direct {p1}, Lahgc;-><init>()V

    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Lahgh;->o:Leqwa;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahgh;->q:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lahgh;->a:Ljava/util/Map;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lahgh;->c:Ljava/util/Set;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lahgh;->k:Ljava/util/Map;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lahgh;->b:J

    const/16 p1, 0x2e

    invoke-static {p1}, Leqvs;->e(C)Leqvs;

    move-result-object p1

    const-string p2, "_googlecast._tcp.local"

    invoke-virtual {p1, p2}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p3

    const/4 p4, 0x3

    if-ne p1, p4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p4, "Invalid service type %s: should include exactly 3 labels"

    invoke-static {p1, p4, p3}, Lamdo;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "Cast mDNS Scanner"

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    new-instance p3, Lcom/google/android/gms/mdns/MdnsOptions;

    invoke-direct {p3, p2, p1}, Lcom/google/android/gms/mdns/MdnsOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lahgh;->l:Lcom/google/android/gms/mdns/MdnsOptions;

    return-void
.end method

.method private static o(Ljava/util/Collection;Z)Lcom/google/android/gms/mdns/MdnsSearchOptions;
    .locals 1

    new-instance v0, Lbugy;

    invoke-direct {v0}, Lbugy;-><init>()V

    invoke-virtual {v0, p0}, Lbugy;->b(Ljava/util/Collection;)V

    iput-boolean p1, v0, Lbugy;->a:Z

    invoke-virtual {v0}, Lbugy;->c()V

    const/4 p0, 0x3

    iput p0, v0, Lbugy;->c:I

    invoke-virtual {v0}, Lbugy;->d()V

    const-wide/32 p0, 0x145c8e10

    iput-wide p0, v0, Lbugy;->e:J

    invoke-virtual {v0}, Lbugy;->a()Lcom/google/android/gms/mdns/MdnsSearchOptions;

    move-result-object p0

    return-object p0
.end method

.method private final p(Lahgi;)V
    .locals 10

    iget-object v3, p1, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lahgi;->e:Ljava/util/Map;

    new-instance v4, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v5, p1, Lahgi;->c:Ljava/lang/String;

    iget-object v6, p1, Lahgi;->d:Ljava/lang/String;

    iget-object v7, p1, Lahgi;->f:Ljava/lang/String;

    iget-object p0, p0, Lahgh;->h:Lahkf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance p1, Lahkh;

    iget-object v1, p0, Lahkf;->a:Lahhx;

    iget-object v2, p0, Lahkf;->b:Lahfi;

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lahkh;-><init>(Lahhx;Lahfi;Lcom/google/android/gms/cast/CastDevice;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p1}, Lahki;->b()V

    return-void
.end method

.method private final q()Z
    .locals 2

    iget-object v0, p0, Lahgh;->j:Lahpz;

    invoke-virtual {v0}, Lahpz;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lahgh;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lahgh;->n:Ljava/lang/String;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/Set;I)V
    .locals 6

    invoke-direct {p0}, Lahgh;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahgh;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v0, p0, Lahgh;->d:Laicf;

    const-string v1, ","

    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Scan settings updated. New filterCriteria (%s). Scanner flag (%d)"

    invoke-virtual {v0, v3, v1, v2}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lahgh;->c:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lahgh;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lahgh;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lahgh;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lahgh;->c:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lahgh;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Laicl;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lahgh;->k:Ljava/util/Map;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v0, p0, Lahgh;->m:I

    if-eq v0, p2, :cond_2

    iput p2, p0, Lahgh;->m:I

    :cond_2
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lahgh;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahgi;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lahgi;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v1, v0, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v1, :cond_5

    invoke-direct {p0, v0}, Lahgh;->p(Lahgi;)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lahgh;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p2, p0, Lahgh;->p:Lbuha;

    if-eqz p2, :cond_9

    iget-object p2, p0, Lahgh;->d:Laicf;

    const-string v0, "Updating mDNS search options."

    invoke-virtual {p2, v0}, Laicf;->m(Ljava/lang/String;)V

    iget-object p2, p0, Lahgh;->o:Leqwa;

    invoke-interface {p2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lahgh;->k:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lahgh;->o(Ljava/util/Collection;Z)Lcom/google/android/gms/mdns/MdnsSearchOptions;

    move-result-object p2

    iget-object v0, p0, Lahgh;->p:Lbuha;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lbuha;->b(Lbuhb;)V

    iget-object v0, p0, Lahgh;->p:Lbuha;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p2}, Lbuha;->a(Lbuhb;Lcom/google/android/gms/mdns/MdnsSearchOptions;)Ldmgz;

    goto :goto_3

    :cond_8
    new-instance p2, Lbugy;

    invoke-direct {p2}, Lbugy;-><init>()V

    iget-object v0, p0, Lahgh;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p2, v0}, Lbugy;->b(Ljava/util/Collection;)V

    invoke-virtual {p2}, Lbugy;->a()Lcom/google/android/gms/mdns/MdnsSearchOptions;

    move-result-object p2

    iget-object v0, p0, Lahgh;->p:Lbuha;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0, p0, p2}, Lbuha;->a(Lbuhb;Lcom/google/android/gms/mdns/MdnsSearchOptions;)Ldmgz;

    :cond_9
    :goto_3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lahgh;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lahgh;->p:Lbuha;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lbuha;->b(Lbuhb;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lahgh;->p:Lbuha;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lahgh;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Lcom/google/android/gms/mdns/MdnsServiceInfo;)V
    .locals 11

    iget-object v0, p1, Lcom/google/android/gms/mdns/MdnsServiceInfo;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lahgh;->d:Laicf;

    const-string v3, "Receive MDNS response with service %s"

    invoke-virtual {v2, v3, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v1, p0, Lahgh;->b:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    move-wide v8, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lahgh;->b:J

    sub-long v1, v6, v1

    move-wide v8, v1

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/mdns/MdnsServiceInfo;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lfwkr;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lahgh;->d:Laicf;

    const-string p1, "IPv6 support is disabled on an IPv6-only network."

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    iget-object v1, p0, Lahgh;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahgi;

    const/4 v2, 0x1

    if-nez v1, :cond_4

    iget-object v1, p0, Lahgh;->k:Ljava/util/Map;

    iget-object v3, p0, Lahgh;->g:Lagzb;

    new-instance v10, Lahgi;

    invoke-direct {v10, v0, v1, v3}, Lahgi;-><init>(Ljava/lang/String;Ljava/util/Map;Lagzb;)V

    move-object v4, v10

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lahgi;->a(Lcom/google/android/gms/mdns/MdnsServiceInfo;JJ)I

    move-result p1

    if-eq p1, v2, :cond_3

    iget-object p0, p0, Lahgh;->d:Laicf;

    invoke-static {p1}, Lahgi;->b(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Not adding %s. result(%s)"

    invoke-virtual {p0, v1, v0, p1}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, Lahgh;->d:Laicf;

    const-string v3, "DeviceEntry created for %s"

    invoke-virtual {v1, v3, v10}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lahgh;->a:Ljava/util/Map;

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    move-object v1, v10

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    move-object v4, v1

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lahgi;->a(Lcom/google/android/gms/mdns/MdnsServiceInfo;JJ)I

    move-result p1

    :goto_2
    const-string v3, "Received response from %s with result %s"

    if-nez p1, :cond_5

    iget-object p1, p0, Lahgh;->d:Laicf;

    iget-object v0, v1, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    const/4 v2, 0x0

    invoke-static {v2}, Lahgi;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v3, v0, v2}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lahgh;->d:Laicf;

    iget-object v5, v1, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {p1}, Lahgi;->b(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    if-eq p1, v2, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_9

    const/4 v2, 0x3

    if-eq p1, v2, :cond_6

    return-void

    :cond_6
    if-eqz v0, :cond_7

    iget-object p1, p0, Lahgh;->d:Laicf;

    iget-object v2, v1, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    const-string v3, "notifyDeviceOffline: because it\'s a different device; newDevice=%s"

    invoke-virtual {p1, v3, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lahgh;->e(Lcom/google/android/gms/cast/CastDevice;)V

    :cond_7
    invoke-direct {p0, v1}, Lahgh;->p(Lahgi;)V

    return-void

    :cond_8
    iget-object p1, p0, Lahgh;->g:Lagzb;

    iget-object v0, v1, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p1, v0}, Lagzb;->m(Lcom/google/android/gms/cast/CastDevice;)V

    invoke-direct {p0, v1}, Lahgh;->p(Lahgi;)V

    return-void

    :cond_9
    :goto_3
    invoke-direct {p0, v1}, Lahgh;->p(Lahgi;)V

    return-void
.end method

.method public final d(Ljava/util/Set;I)Z
    .locals 4

    iget-object v0, p0, Lahgh;->d:Laicf;

    const-string v1, ","

    const-string v2, "Start scan with criteria (%s). Scanner flags (%d)"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lahgh;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lahgh;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput p2, p0, Lahgh;->m:I

    invoke-direct {p0}, Lahgh;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lahgh;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object p1, p0, Lahgh;->k:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lahgh;->c:Ljava/util/Set;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lahgh;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Laicl;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lahgh;->k:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lahgh;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p1, p0, Lahgh;->e:Landroid/content/Context;

    iget-object v1, p0, Lahgh;->l:Lcom/google/android/gms/mdns/MdnsOptions;

    new-instance v2, Lbujk;

    invoke-direct {v2, p1, v1}, Lbujk;-><init>(Landroid/content/Context;Lcom/google/android/gms/mdns/MdnsOptions;)V

    iput-object v2, p0, Lahgh;->p:Lbuha;

    iget-object p1, p0, Lahgh;->o:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lahgh;->k:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p2}, Laice;->a(I)Z

    move-result p2

    xor-int/2addr p2, v1

    invoke-static {p1, p2}, Lahgh;->o(Ljava/util/Collection;Z)Lcom/google/android/gms/mdns/MdnsSearchOptions;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Lbugy;

    invoke-direct {p1}, Lbugy;-><init>()V

    iget-object v2, p0, Lahgh;->k:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p1, v2}, Lbugy;->b(Ljava/util/Collection;)V

    invoke-static {p2}, Laice;->a(I)Z

    move-result p2

    xor-int/2addr p2, v1

    iput-boolean p2, p1, Lbugy;->a:Z

    invoke-virtual {p1}, Lbugy;->a()Lcom/google/android/gms/mdns/MdnsSearchOptions;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lahgh;->p:Lbuha;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p2, p0, p1}, Lbuha;->a(Lbuhb;Lcom/google/android/gms/mdns/MdnsSearchOptions;)Ldmgz;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lfwkr;->a:Lfwkr;

    invoke-virtual {p1}, Lfwkr;->c()Lfwks;

    move-result-object p1

    invoke-interface {p1}, Lfwks;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lahgh;->b:J

    :cond_3
    return v1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final e(Lcom/google/android/gms/cast/CastDevice;)V
    .locals 2

    new-instance v0, Lahkg;

    iget-object p0, p0, Lahgh;->h:Lahkf;

    iget-object v1, p0, Lahkf;->a:Lahhx;

    iget-object p0, p0, Lahkf;->b:Lahfi;

    invoke-direct {v0, v1, p0, p1}, Lahkg;-><init>(Lahhx;Lahfi;Lcom/google/android/gms/cast/CastDevice;)V

    invoke-virtual {v0}, Lahki;->b()V

    return-void
.end method

.method public final f(Ljava/util/List;I)V
    .locals 0

    new-instance p1, Lahgg;

    invoke-direct {p1, p0, p2}, Lahgg;-><init>(Lahgh;I)V

    iget-object p0, p0, Lahgh;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(II)V
    .locals 1

    new-instance v0, Lahgd;

    invoke-direct {v0, p0, p1, p2}, Lahgd;-><init>(Lahgh;II)V

    iget-object p0, p0, Lahgh;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lahgh;->d:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSearchFailedToStart"

    invoke-virtual {v0, v2, v1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahgh;->g:Lagzb;

    invoke-virtual {p0}, Lagzb;->r()V

    return-void
.end method

.method public final i(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lahgh;->d:Laicf;

    const-string v0, "onSearchStoppedWithError: %d"

    invoke-virtual {p0, v0, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/mdns/MdnsServiceInfo;)V
    .locals 1

    new-instance v0, Lahgf;

    invoke-direct {v0, p0, p1}, Lahgf;-><init>(Lahgh;Lcom/google/android/gms/mdns/MdnsServiceInfo;)V

    iget-object p0, p0, Lahgh;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lahgb;

    invoke-direct {v0, p0, p1}, Lahgb;-><init>(Lahgh;Ljava/lang/String;)V

    iget-object p0, p0, Lahgh;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Lcom/google/android/gms/mdns/MdnsServiceInfo;)V
    .locals 1

    new-instance v0, Lahge;

    invoke-direct {v0, p0, p1}, Lahge;-><init>(Lahgh;Lcom/google/android/gms/mdns/MdnsServiceInfo;)V

    iget-object p0, p0, Lahgh;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic m()V
    .locals 0

    return-void
.end method

.method public final synthetic n()V
    .locals 0

    return-void
.end method
