.class public final Lahhb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laicf;

.field public final b:Leqwa;

.field public final c:Ljava/util/Queue;

.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Lahbe;

.field public final g:Ljava/util/Set;

.field public final h:Ljava/util/Map;

.field public final i:Lagzb;

.field public final j:Lahkf;

.field public final k:Ljava/util/List;

.field l:Lahgt;

.field private final m:Lahgo;

.field private final n:Lahpz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahbe;Lagzb;Lahkf;Lahpz;Lahgo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "TcpProbingScheduler"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahhb;->a:Laicf;

    new-instance v0, Lahha;

    invoke-direct {v0}, Lahha;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahhb;->b:Leqwa;

    new-instance v1, Ljava/util/PriorityQueue;

    invoke-direct {v1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v1, p0, Lahhb;->c:Ljava/util/Queue;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lahhb;->h:Ljava/util/Map;

    iput-object p1, p0, Lahhb;->d:Landroid/content/Context;

    iput-object p2, p0, Lahhb;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lahhb;->f:Lahbe;

    iput-object p4, p0, Lahhb;->i:Lagzb;

    iput-object p5, p0, Lahhb;->j:Lahkf;

    iput-object p6, p0, Lahhb;->n:Lahpz;

    iput-object p7, p0, Lahhb;->m:Lahgo;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {}, Lerpo;->k()Ljava/util/Set;

    move-result-object p3

    iput-object p3, p0, Lahhb;->g:Ljava/util/Set;

    long-to-int p1, p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p2}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lahhb;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lahgz;)V
    .locals 11

    invoke-virtual {p1}, Lahgz;->b()Ljava/util/Set;

    move-result-object v0

    iget-boolean v1, p1, Lahgz;->b:Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lahgz;->a:Lahbc;

    iget-object v3, p0, Lahhb;->d:Landroid/content/Context;

    invoke-static {}, Laicl;->d()Laicl;

    move-result-object v4

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v5

    invoke-virtual {v5}, Laibu;->i()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v4, Laicl;->d:Ljava/lang/Boolean;

    if-nez v5, :cond_2

    invoke-static {v3}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v3

    const-string v5, "com.google.android.gms.cast.SETTINGS_KEY_DISABLE_TCP_PROBING_FOR_DISCOVERY"

    invoke-static {v3, v5, v6}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v4, v5}, Laicl;->m(Z)V

    invoke-interface {v3, v4}, Lbols;->g(Lbolr;)V

    :cond_2
    iget-object v3, v4, Laicl;->d:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lahgz;->a()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    iget-object p0, p0, Lahhb;->a:Laicf;

    invoke-virtual {p1}, Lahgz;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "TCP probing is skipped for %s with priority %d"

    invoke-virtual {p0, v0, v2, p1}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    iget-object v3, p0, Lahhb;->n:Lahpz;

    invoke-virtual {v3}, Lahpz;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object p0, p0, Lahhb;->a:Laicf;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Failed to get the network ID of current network. Skip probing IP %s"

    invoke-virtual {p0, v0, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lahbc;->b()Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v5

    instance-of v5, v5, Ljava/net/Inet6Address;

    if-eqz v5, :cond_6

    invoke-static {}, Lfwkr;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lahhb;->a:Laicf;

    new-array p1, v6, [Ljava/lang/Object;

    const-string v0, "IPv6 is disabled."

    invoke-virtual {p0, v0, p1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_1
    sget-object v5, Leutx;->k:Leutx;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lahhb;->m:Lahgo;

    invoke-virtual {v0}, Lahgo;->g()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahii;

    invoke-virtual {v5}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v7

    iget-object v8, v7, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget v7, v7, Lcom/google/android/gms/cast/CastDevice;->g:I

    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v8

    if-ne v7, v8, :cond_7

    iget-object v0, p0, Lahhb;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v7, v5, Lahii;->e:Ljava/util/Set;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v5, Lahii;->f:Ljava/util/Set;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_9
    if-nez v1, :cond_a

    iget-object p0, p0, Lahhb;->i:Lagzb;

    iget-object p0, p0, Lagzb;->i:Lahaa;

    iget-object p0, p0, Lahaa;->a:Lahah;

    invoke-virtual {p0, v2}, Lahah;->j(Lahbc;)V

    return-void

    :cond_a
    :goto_2
    iget-object v0, p0, Lahhb;->k:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lahhb;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahgy;

    invoke-virtual {v4, p1}, Lahgy;->c(Lahgz;)Z

    move-result v5

    if-eqz v5, :cond_c

    monitor-exit v0

    return-void

    :cond_c
    iget-object v5, p0, Lahhb;->g:Ljava/util/Set;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v4, v4, Lahgy;->c:Laicf;

    const-string v5, "networkId can\'t be null or empty."

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v7}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    iget-object v7, v4, Lahgy;->m:Lahbg;

    iget-object v7, v7, Lahbg;->c:Lahba;

    invoke-virtual {v7}, Lahba;->p()Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v4, Lahgy;->y:Lahgz;

    if-nez v7, :cond_b

    iget-object v1, v4, Lahgy;->g:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v4, Lahgy;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v4, Lahgy;->i:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    iput-object v1, v4, Lahgy;->n:Ljava/lang/String;

    iput-object v1, v4, Lahgy;->s:Lcom/google/android/gms/cast/CastDevice;

    iput-object v1, v4, Lahgy;->t:Lezxe;

    iput-object v1, v4, Lahgy;->w:Lfmzd;

    iput-object v1, v4, Lahgy;->u:Ljava/lang/String;

    iput-boolean v6, v4, Lahgy;->v:Z

    iput-object v1, v4, Lahgy;->x:[B

    iget-object v7, v4, Lahgy;->c:Laicf;

    const-string v8, "Activate %s, requestRAT=%b"

    iget-object v9, p1, Lahgz;->a:Lahbc;

    iget-boolean v10, p1, Lahgz;->b:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v7, v8, v9, v10}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v4, Lahgy;->g:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-object v3, v4, Lahgy;->u:Ljava/lang/String;

    iput-object p1, v4, Lahgy;->y:Lahgz;

    iget-object p1, v4, Lahgy;->y:Lahgz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_e

    :try_start_1
    iget-object v3, p1, Lahgz;->a:Lahbc;

    iget-object v5, v4, Lahgy;->c:Laicf;

    const-string v7, "probing device with priority: %d"

    invoke-virtual {p1}, Lahgz;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v5, v7, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, v4, Lahgy;->m:Lahbg;

    iget-object v5, v4, Lahgy;->y:Lahgz;

    invoke-static {v5}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lahgz;->d()Z

    move-result v5

    invoke-virtual {p1, v1, v3, v5}, Lahbg;->a(Ljava/lang/String;Lahbc;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catch_0
    move-exception p1

    :try_start_2
    iget-object v1, v4, Lahgy;->c:Laicf;

    const-string v3, "Exception while connecting socket"

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v3, v5}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, Lahgy;->l:Lahgt;

    iget-object v3, v4, Lahgy;->y:Lahgz;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v5, v4, Lahgy;->u:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v1, v3, v7, p1, v5}, Lahgt;->a(Lahgz;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lahgy;->a(Z)Lahgz;

    :goto_4
    iget-object p1, v4, Lahgy;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lahgp;

    invoke-direct {v1, v4}, Lahgp;-><init>(Lahgy;)V

    iget-object v3, v4, Lahgy;->b:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v1, v5, v6, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v4, Lahgy;->r:Ljava/util/concurrent/ScheduledFuture;

    :cond_e
    iget-object p0, p0, Lahhb;->i:Lagzb;

    iget-object p0, p0, Lagzb;->i:Lahaa;

    invoke-virtual {p0, v2}, Lahaa;->c(Lahbc;)V

    monitor-exit v0

    return-void

    :cond_f
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lahhb;->c:Ljava/util/Queue;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lahhb;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahgz;

    iget-object v3, v2, Lahgz;->a:Lahbc;

    iget-object v4, p1, Lahgz;->a:Lahbc;

    invoke-virtual {v3, v4}, Lahbc;->c(Lahbc;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2, p1}, Lahgz;->c(Lahgz;)V

    monitor-exit v1

    return-void

    :cond_11
    iget-object v0, p0, Lahhb;->a:Laicf;

    const-string v2, "schedule probing %s as pending operations"

    invoke-virtual {v0, v2, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lahhb;->c:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
