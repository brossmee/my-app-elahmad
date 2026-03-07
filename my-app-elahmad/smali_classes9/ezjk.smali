.class public final synthetic Lezjk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezjm;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/gms/mdns/MdnsSearchOptions;

.field public final synthetic d:Lbugi;


# direct methods
.method public synthetic constructor <init>(Lezjm;Ljava/lang/String;Lbugi;Lcom/google/gms/mdns/MdnsSearchOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezjk;->a:Lezjm;

    iput-object p2, p0, Lezjk;->b:Ljava/lang/String;

    iput-object p3, p0, Lezjk;->d:Lbugi;

    iput-object p4, p0, Lezjk;->c:Lcom/google/gms/mdns/MdnsSearchOptions;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lezjk;->a:Lezjm;

    iget-object v1, v0, Lezjm;->d:Lezjl;

    invoke-virtual {v1}, Lezjl;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, v0, Lezjm;->b:Lezko;

    invoke-interface {v1}, Lezko;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object v0, v0, Lezjm;->c:Lezku;

    const-string v1, "Failed to start discover."

    invoke-static {v0, v1, p0}, Lezjd;->a(Lezku;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :goto_0
    iget-object v1, p0, Lezjk;->c:Lcom/google/gms/mdns/MdnsSearchOptions;

    iget-object v2, p0, Lezjk;->d:Lbugi;

    iget-object p0, p0, Lezjk;->b:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/gms/mdns/MdnsSearchOptions;->e:Landroid/net/Network;

    if-nez v3, :cond_7

    iget-object v3, v0, Lezjm;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_6

    invoke-static {p0}, Lezky;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/util/Pair;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lezjm;->d:Lezjl;

    iget-object v3, v3, Lezjl;->a:Landroid/util/ArrayMap;

    invoke-static {v3, v4, v5}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezki;

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const-string v3, "createServiceTypeClient for type:"

    const-string v6, ", net:null"

    invoke-static {p0, v3, v6}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lezjm;->c:Lezku;

    invoke-static {v6, v3}, Lezjd;->c(Lezku;Ljava/lang/String;)V

    new-instance v3, Lezki;

    new-instance v6, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v6, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    iget-object v7, v0, Lezjm;->a:Lezjc;

    iget-object v7, v7, Lezjc;->a:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lezjm;->c:Lezku;

    iget-object v9, v0, Lezjm;->b:Lezko;

    const-string v10, "-null"

    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lezku;->g(Ljava/lang/String;)Lezku;

    move-result-object v7

    invoke-direct {v3, p0, v9, v6, v7}, Lezki;-><init>(Ljava/lang/String;Lezko;Ljava/util/concurrent/ScheduledExecutorService;Lezku;)V

    invoke-static {p0}, Lezky;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v6, Landroid/util/Pair;

    invoke-direct {v6, p0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lezjm;->d:Lezjl;

    iget-object p0, p0, Lezjl;->a:Landroid/util/ArrayMap;

    invoke-virtual {p0, v6, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, v3, Lezki;->f:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    iget-object v0, v3, Lezki;->g:Landroid/util/ArrayMap;

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v0, v3, Lezki;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezjx;

    invoke-static {v6, v1}, Lezki;->f(Lezjx;Lcom/google/gms/mdns/MdnsSearchOptions;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v3, Lezki;->b:[Ljava/lang/String;

    invoke-static {v6, v7}, Lezki;->a(Lezjx;[Ljava/lang/String;)Lcom/google/gms/mdns/MdnsServiceInfo;

    move-result-object v7

    invoke-virtual {v6}, Lezjx;->p()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v2, v7}, Lbugi;->a(Lcom/google/gms/mdns/MdnsServiceInfo;)V

    move v5, v4

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lezki;->j:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    new-instance v0, Lezkh;

    iget-object v2, v1, Lcom/google/gms/mdns/MdnsSearchOptions;->a:Ljava/util/List;

    iget-boolean v4, v1, Lcom/google/gms/mdns/MdnsSearchOptions;->c:Z

    iget-boolean v1, v1, Lcom/google/gms/mdns/MdnsSearchOptions;->d:Z

    iget-wide v6, v3, Lezki;->i:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v3, Lezki;->i:J

    invoke-direct {v0, v2, v4, v1}, Lezkh;-><init>(Ljava/util/Collection;ZZ)V

    if-eqz v5, :cond_5

    invoke-virtual {v3, v0}, Lezki;->c(Lezkh;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v3, Lezki;->j:Ljava/util/concurrent/Future;

    goto :goto_2

    :cond_5
    iget-object v1, v3, Lezki;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lezkg;

    invoke-direct {v2, v3, v0}, Lezkg;-><init>(Lezki;Lezkh;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v3, Lezki;->j:Ljava/util/concurrent/Future;

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Not running on Handler thread: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "This socket client does not support requesting specific networks"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
