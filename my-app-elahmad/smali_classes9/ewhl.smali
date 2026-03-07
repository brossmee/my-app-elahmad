.class public final Lewhl;
.super Lewfv;


# instance fields
.field private final a:Leqwp;

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lewfv;-><init>()V

    new-instance v0, Leqwp;

    invoke-direct {v0}, Leqwp;-><init>()V

    iput-object v0, p0, Lewhl;->a:Leqwp;

    const/4 v0, 0x0

    iput v0, p0, Lewhl;->b:I

    iput-boolean v0, p0, Lewhl;->c:Z

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, Lewhl;->a:Leqwp;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lewhl;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lewhl;->b:I

    if-nez v1, :cond_0

    iget-object p0, p0, Lewhl;->a:Leqwp;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 5

    iget-object v0, p0, Lewhl;->a:Leqwp;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean p3, p0, Lewhl;->c:Z

    if-eqz p3, :cond_0

    iget p3, p0, Lewhl;->b:I

    if-nez p3, :cond_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long p3, p1, v1

    if-gtz p3, :cond_1

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lewhl;->a:Leqwp;

    invoke-virtual {p3, v3, p1, p2}, Ljava/util/concurrent/TimeUnit;->timedWait(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sub-long/2addr p1, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lewhl;->a:Leqwp;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lewhl;->c:Z

    if-nez v1, :cond_0

    iget v1, p0, Lewhl;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lewhl;->b:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0}, Lewhl;->a()V

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lewhl;->a()V

    throw p1

    :cond_0
    :try_start_2
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    const-string p1, "Executor already shutdown"

    invoke-direct {p0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final isShutdown()Z
    .locals 1

    iget-object v0, p0, Lewhl;->a:Leqwp;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lewhl;->c:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isTerminated()Z
    .locals 3

    iget-object v0, p0, Lewhl;->a:Leqwp;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lewhl;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget p0, p0, Lewhl;->b:I

    if-nez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final shutdown()V
    .locals 2

    iget-object v0, p0, Lewhl;->a:Leqwp;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lewhl;->c:Z

    iget v1, p0, Lewhl;->b:I

    if-nez v1, :cond_0

    iget-object p0, p0, Lewhl;->a:Leqwp;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lewhl;->shutdown()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
