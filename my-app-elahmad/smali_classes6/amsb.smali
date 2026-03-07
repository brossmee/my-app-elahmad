.class public Lamsb;
.super Ljava/util/concurrent/AbstractExecutorService;

# interfaces
.implements Lamrk;


# static fields
.field private static final f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# instance fields
.field public final a:Lamsf;

.field public final b:Ljava/lang/Object;

.field public final c:Lbsh;

.field public volatile d:Z

.field public final e:Lbawz;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private final h:Lbsh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lamxo;

    const-string v2, "GlobalScheduler"

    invoke-direct {v1, v2}, Lamxo;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lamsb;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lamsb;-><init>(IILbawz;)V

    return-void
.end method

.method public constructor <init>(IILbawz;)V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lamsb;->b:Ljava/lang/Object;

    new-instance v0, Lbsh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbsh;-><init>(I)V

    iput-object v0, p0, Lamsb;->h:Lbsh;

    new-instance v0, Lbsh;

    invoke-direct {v0, v1}, Lbsh;-><init>(I)V

    iput-object v0, p0, Lamsb;->c:Lbsh;

    iput-boolean v1, p0, Lamsb;->d:Z

    sget-object v0, Lamsb;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v0, p0, Lamsb;->g:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lamry;

    invoke-direct {v0, p1, p2}, Lamry;-><init>(II)V

    iput-object v0, p0, Lamsb;->a:Lamsf;

    iput-object p3, p0, Lamsb;->e:Lbawz;

    return-void
.end method

.method private final j()V
    .locals 0

    iget-boolean p0, p0, Lamsb;->d:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p0}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw p0
.end method

.method private static final k(JLjava/util/concurrent/TimeUnit;)Z
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    sget-object p2, Lamrj;->a:Lamrj;

    iget-wide v0, p2, Lamrj;->b:J

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lewiz;
    .locals 8

    iget-object v0, p0, Lamsb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lamsb;->j()V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lamsb;->c(Ljava/util/concurrent/Callable;)Lamsa;

    move-result-object p1

    iget-object v1, p0, Lamsb;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p4, p5, p6}, Lamsb;->k(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    invoke-virtual {p1, v2}, Lamsa;->e(Z)V

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    iget-object p0, p0, Lamsb;->c:Lbsh;

    invoke-virtual {p0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lamrx;

    invoke-direct {p0, p2, p1}, Lamrx;-><init>(Ljava/util/concurrent/ScheduledFuture;Lewix;)V

    invoke-static {p0}, Lamrq;->c(Lewix;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    iget-object p0, p0, Lamsb;->a:Lamsf;

    invoke-virtual {p0, p1, p2, p3}, Lamsf;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lewiz;
    .locals 8

    iget-object v0, p0, Lamsb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lamsb;->j()V

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lamsb;->c(Ljava/util/concurrent/Callable;)Lamsa;

    move-result-object p1

    iget-object v1, p0, Lamsb;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p4, p5, p6}, Lamsb;->k(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    invoke-virtual {p1, v2}, Lamsa;->e(Z)V

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    iget-object p0, p0, Lamsb;->c:Lbsh;

    invoke-virtual {p0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lamrx;

    invoke-direct {p0, p2, p1}, Lamrx;-><init>(Ljava/util/concurrent/ScheduledFuture;Lewix;)V

    invoke-static {p0}, Lamrq;->c(Lewix;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method protected c(Ljava/util/concurrent/Callable;)Lamsa;
    .locals 1

    new-instance v0, Lamsa;

    invoke-direct {v0, p0, p1}, Lamsa;-><init>(Lamsb;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public final d(Ljava/lang/Runnable;)Lewix;
    .locals 2

    iget-object v0, p0, Lamsb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lamsb;->j()V

    iget-object p0, p0, Lamsb;->a:Lamsf;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lamsf;->f(Ljava/lang/Runnable;Ljava/lang/Object;)Lewix;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Ljava/util/concurrent/Callable;)Lewix;
    .locals 1

    iget-object v0, p0, Lamsb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lamsb;->j()V

    iget-object p0, p0, Lamsb;->a:Lamsf;

    invoke-virtual {p0, p1}, Lamsf;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lamsb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lamsb;->j()V

    iget-object p0, p0, Lamsb;->a:Lamsf;

    invoke-virtual {p0, p1}, Lamsf;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Ljava/lang/Runnable;Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object v0, p0, Lamsb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lamsb;->j()V

    iget-object p0, p0, Lamsb;->a:Lamsf;

    invoke-virtual {p0, p1, p2}, Lamsf;->f(Ljava/lang/Runnable;Ljava/lang/Object;)Lewix;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lamsb;->h(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lewiz;
    .locals 3

    iget-object v0, p0, Lamsb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lamsb;->j()V

    invoke-virtual {p0, p1}, Lamsb;->c(Ljava/util/concurrent/Callable;)Lamsa;

    move-result-object p1

    iget-object v1, p0, Lamsb;->g:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p2, p3, p4}, Lamsb;->k(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    invoke-virtual {p1, v2}, Lamsa;->e(Z)V

    invoke-interface {v1, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p0, p0, Lamsb;->h:Lbsh;

    invoke-virtual {p0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lamrx;

    invoke-direct {p0, p2, p1}, Lamrx;-><init>(Ljava/util/concurrent/ScheduledFuture;Lewix;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method protected final i(Lamsa;Z)V
    .locals 1

    iget-object v0, p0, Lamsb;->h:Lbsh;

    invoke-virtual {v0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lamsb;->d:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lamsb;->h:Lbsh;

    invoke-virtual {p2}, Lbsh;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lamsb;->a:Lamsf;

    invoke-virtual {p0}, Lamsf;->shutdown()V

    :cond_0
    invoke-virtual {p1}, Lamsa;->c()V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p0, Lamsb;->c:Lbsh;

    invoke-virtual {p0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lamsa;->c()V

    :cond_2
    return-void
.end method

.method public final isShutdown()Z
    .locals 0

    iget-boolean p0, p0, Lamsb;->d:Z

    return p0
.end method

.method public final isTerminated()Z
    .locals 0

    iget-object p0, p0, Lamsb;->a:Lamsf;

    invoke-virtual {p0}, Lamsf;->isTerminated()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lamsb;->h(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lamsb;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lamsb;->b(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p0

    return-object p0
.end method

.method public final shutdown()V
    .locals 2

    iget-object v0, p0, Lamsb;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lamsb;->d:Z

    iget-object v1, p0, Lamsb;->h:Lbsh;

    invoke-virtual {v1}, Lbsh;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lamsb;->a:Lamsf;

    invoke-virtual {p0}, Lamsf;->shutdown()V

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
    .locals 7

    iget-object v0, p0, Lamsb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lamsb;->h:Lbsh;

    iget v2, v2, Lbsh;->d:I

    iget-object v3, p0, Lamsb;->c:Lbsh;

    iget v3, v3, Lbsh;->d:I

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lamsb;->d:Z

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, p0, Lamsb;->h:Lbsh;

    iget v6, v5, Lbsh;->d:I

    if-ge v4, v6, :cond_1

    invoke-virtual {v5, v4}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v5, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lamsb;->h:Lbsh;

    invoke-virtual {v5, v4}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lamsa;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lbsh;->clear()V

    move v4, v3

    :goto_1
    iget-object v5, p0, Lamsb;->c:Lbsh;

    iget v6, v5, Lbsh;->d:I

    if-ge v4, v6, :cond_3

    invoke-virtual {v5, v4}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v5, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lamsb;->c:Lbsh;

    invoke-virtual {v5, v4}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lamsa;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lbsh;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lamsa;

    invoke-virtual {v4}, Lamsa;->a()Ljava/lang/Runnable;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lamsb;->a:Lamsf;

    invoke-virtual {p0}, Lamsf;->shutdownNow()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final bridge synthetic submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 0

    invoke-virtual {p0, p1}, Lamsb;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lamsb;->f(Ljava/lang/Runnable;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 0

    invoke-virtual {p0, p1}, Lamsb;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
