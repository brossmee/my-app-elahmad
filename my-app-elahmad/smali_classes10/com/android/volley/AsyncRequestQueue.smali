.class public Lcom/android/volley/AsyncRequestQueue;
.super Lcom/android/volley/RequestQueue;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/volley/AsyncRequestQueue$ExecutorFactory;,
        Lcom/android/volley/AsyncRequestQueue$Builder;
    }
.end annotation


# instance fields
.field public final a:Lcom/android/volley/AsyncCache;

.field public final b:Lcom/android/volley/AsyncNetwork;

.field public c:Ljava/util/concurrent/ExecutorService;

.field public d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lkbx;

.field private f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Lcom/android/volley/AsyncRequestQueue$ExecutorFactory;

.field private final h:Ljava/util/List;

.field private volatile i:Z

.field private final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/volley/Cache;Lcom/android/volley/AsyncNetwork;Lcom/android/volley/AsyncCache;Lcom/android/volley/ResponseDelivery;Lcom/android/volley/AsyncRequestQueue$ExecutorFactory;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p4}, Lcom/android/volley/RequestQueue;-><init>(Lcom/android/volley/Cache;Lcom/android/volley/Network;ILcom/android/volley/ResponseDelivery;)V

    new-instance p1, Lkbx;

    invoke-direct {p1, p0}, Lkbx;-><init>(Lcom/android/volley/RequestQueue;)V

    iput-object p1, p0, Lcom/android/volley/AsyncRequestQueue;->e:Lkbx;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/volley/AsyncRequestQueue;->h:Ljava/util/List;

    iput-boolean v0, p0, Lcom/android/volley/AsyncRequestQueue;->i:Z

    new-array p1, v0, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/volley/AsyncRequestQueue;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/volley/AsyncRequestQueue;->a:Lcom/android/volley/AsyncCache;

    iput-object p2, p0, Lcom/android/volley/AsyncRequestQueue;->b:Lcom/android/volley/AsyncNetwork;

    iput-object p5, p0, Lcom/android/volley/AsyncRequestQueue;->g:Lcom/android/volley/AsyncRequestQueue$ExecutorFactory;

    return-void
.end method

.method private static f()Ljava/util/concurrent/PriorityBlockingQueue;
    .locals 3

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v1, Lkbc;

    invoke-direct {v1}, Lkbc;-><init>()V

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/android/volley/Request;)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/volley/AsyncRequestQueue;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/android/volley/AsyncRequestQueue;->i:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/android/volley/AsyncRequestQueue;->h:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/android/volley/Request;->shouldCache()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->a:Lcom/android/volley/AsyncCache;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lkbk;

    invoke-direct {v1, p0, p1}, Lkbk;-><init>(Lcom/android/volley/AsyncRequestQueue;Lcom/android/volley/Request;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lkbk;

    invoke-direct {v1, p0, p1}, Lkbk;-><init>(Lcom/android/volley/AsyncRequestQueue;Lcom/android/volley/Request;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/volley/RequestQueue;->e(Lcom/android/volley/Request;)V

    return-void
.end method

.method public final b(Lcom/android/volley/Request;Lcom/android/volley/Response;Z)V
    .locals 0

    if-eqz p3, :cond_0

    const-string p3, "network-cache-written"

    invoke-virtual {p1, p3}, Lcom/android/volley/Request;->addMarker(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/volley/Request;->markDelivered()V

    invoke-virtual {p0}, Lcom/android/volley/RequestQueue;->getResponseDelivery()Lcom/android/volley/ResponseDelivery;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/android/volley/ResponseDelivery;->postResponse(Lcom/android/volley/Request;Lcom/android/volley/Response;)V

    invoke-virtual {p1, p2}, Lcom/android/volley/Request;->c(Lcom/android/volley/Response;)V

    return-void
.end method

.method public final c(Lcom/android/volley/Cache$Entry;Lcom/android/volley/Request;)V
    .locals 8

    if-nez p1, :cond_0

    const-string p1, "cache-miss"

    invoke-virtual {p2, p1}, Lcom/android/volley/Request;->addMarker(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/volley/AsyncRequestQueue;->e:Lkbx;

    invoke-virtual {p1, p2}, Lkbx;->b(Lcom/android/volley/Request;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/android/volley/RequestQueue;->e(Lcom/android/volley/Request;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/android/volley/Cache$Entry;->a(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "cache-hit-expired"

    invoke-virtual {p2, v0}, Lcom/android/volley/Request;->addMarker(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/android/volley/Request;->setCacheEntry(Lcom/android/volley/Cache$Entry;)Lcom/android/volley/Request;

    iget-object p1, p0, Lcom/android/volley/AsyncRequestQueue;->e:Lkbx;

    invoke-virtual {p1, p2}, Lkbx;->b(Lcom/android/volley/Request;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/android/volley/RequestQueue;->e(Lcom/android/volley/Request;)V

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, Lcom/android/volley/AsyncRequestQueue;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lkbg;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lkbg;-><init>(Lcom/android/volley/AsyncRequestQueue;Lcom/android/volley/Request;Lcom/android/volley/Cache$Entry;J)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/volley/AsyncRequestQueue;->h:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/android/volley/AsyncRequestQueue;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/volley/AsyncRequestQueue;->i:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/volley/Request;

    invoke-virtual {p0, v3}, Lcom/android/volley/RequestQueue;->a(Lcom/android/volley/Request;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e(Lcom/android/volley/Request;)V
    .locals 2

    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lkbn;

    invoke-direct {v1, p0, p1}, Lkbn;-><init>(Lcom/android/volley/AsyncRequestQueue;Lcom/android/volley/Request;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public start()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/volley/RequestQueue;->stop()V

    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->g:Lcom/android/volley/AsyncRequestQueue$ExecutorFactory;

    invoke-static {}, Lcom/android/volley/AsyncRequestQueue;->f()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/volley/AsyncRequestQueue$ExecutorFactory;->createNonBlockingExecutor(Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->c:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->g:Lcom/android/volley/AsyncRequestQueue$ExecutorFactory;

    invoke-static {}, Lcom/android/volley/AsyncRequestQueue;->f()Ljava/util/concurrent/PriorityBlockingQueue;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/volley/AsyncRequestQueue$ExecutorFactory;->createBlockingExecutor(Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->d:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->g:Lcom/android/volley/AsyncRequestQueue$ExecutorFactory;

    invoke-virtual {v0}, Lcom/android/volley/AsyncRequestQueue$ExecutorFactory;->createNonBlockingScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->b:Lcom/android/volley/AsyncNetwork;

    iget-object v1, p0, Lcom/android/volley/AsyncRequestQueue;->d:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1}, Lcom/android/volley/AsyncNetwork;->setBlockingExecutor(Ljava/util/concurrent/ExecutorService;)V

    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->b:Lcom/android/volley/AsyncNetwork;

    iget-object v1, p0, Lcom/android/volley/AsyncRequestQueue;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1}, Lcom/android/volley/AsyncNetwork;->setNonBlockingExecutor(Ljava/util/concurrent/ExecutorService;)V

    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->b:Lcom/android/volley/AsyncNetwork;

    iget-object v1, p0, Lcom/android/volley/AsyncRequestQueue;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, v1}, Lcom/android/volley/AsyncNetwork;->setNonBlockingScheduledExecutor(Ljava/util/concurrent/ScheduledExecutorService;)V

    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->a:Lcom/android/volley/AsyncCache;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lkaz;

    invoke-direct {v1, p0}, Lkaz;-><init>(Lcom/android/volley/AsyncRequestQueue;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lkbb;

    invoke-direct {v1, p0}, Lkbb;-><init>(Lcom/android/volley/AsyncRequestQueue;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, Lcom/android/volley/AsyncRequestQueue;->c:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->d:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, Lcom/android/volley/AsyncRequestQueue;->d:Ljava/util/concurrent/ExecutorService;

    :cond_1
    iget-object v0, p0, Lcom/android/volley/AsyncRequestQueue;->f:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, Lcom/android/volley/AsyncRequestQueue;->f:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_2
    return-void
.end method
