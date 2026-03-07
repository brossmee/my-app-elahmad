.class public Lamsa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;
.implements Lewix;


# instance fields
.field protected final a:Ljava/util/concurrent/locks/ReentrantLock;

.field b:Ljava/lang/Object;

.field final synthetic c:Lamsb;

.field private final d:Ljava/util/concurrent/locks/Condition;

.field private final e:Ljava/util/concurrent/Callable;

.field private final f:Lewho;

.field private g:Lamsj;

.field private h:Z


# direct methods
.method public constructor <init>(Lamsb;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lamsa;->c:Lamsb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lamsa;->d:Ljava/util/concurrent/locks/Condition;

    iput-object p2, p0, Lamsa;->e:Ljava/util/concurrent/Callable;

    new-instance p1, Lewho;

    invoke-direct {p1}, Lewho;-><init>()V

    iput-object p1, p0, Lamsa;->f:Lewho;

    const/4 p1, 0x0

    iput-object p1, p0, Lamsa;->g:Lamsj;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lamsa;->h:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Runnable;
    .locals 3

    iget-object v0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lamsa;->h:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lamdo;->l(Z)V

    new-instance v0, Lamsj;

    iget-object v1, p0, Lamsa;->e:Ljava/util/concurrent/Callable;

    iget-object v2, p0, Lamsa;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lamsj;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/Object;)V

    iput-object v0, p0, Lamsa;->g:Lamsj;

    new-instance v1, Lamrz;

    invoke-direct {v1, p0}, Lamrz;-><init>(Lamsa;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, v2}, Lamsj;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Lamsa;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lamsa;->b:Ljava/lang/Object;

    return-void
.end method

.method public cancel(Z)Z
    .locals 3

    iget-object v0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lamsa;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lamsa;->h:Z

    iget-object v2, p0, Lamsa;->g:Lamsj;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lamsj;->cancel(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Lamsa;->h:Z

    iget-object p1, p0, Lamsa;->c:Lamsb;

    iget-object p1, p1, Lamsb;->b:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v2, p0, Lamsa;->h:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lamsa;->c:Lamsb;

    iget-object v2, v2, Lamsb;->c:Lbsh;

    invoke-virtual {v2, p0}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    iput-boolean v1, p0, Lamsa;->h:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lamsa;->c:Lamsb;

    invoke-virtual {v1, p0, v0}, Lamsb;->i(Lamsa;Z)V

    :cond_5
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean p1, p0, Lamsa;->h:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lamsa;->d()V

    iget-object p1, p0, Lamsa;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    :cond_6
    iget-boolean v1, p0, Lamsa;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    iget-object p0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lamsa;->f:Lewho;

    invoke-virtual {p0}, Lewho;->b()V

    return-void
.end method

.method final e(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, Lamri;->b()Leovw;

    move-result-object p1

    iput-object p1, p0, Lamsa;->b:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Lamsa;->c:Lamsb;

    iget-object p1, p1, Lamsb;->e:Lbawz;

    if-eqz p1, :cond_1

    new-instance v0, Lamrg;

    invoke-direct {v0, p1}, Lamrg;-><init>(Lbawz;)V

    iput-object v0, p0, Lamsa;->b:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p1, "scheduled_t"

    invoke-static {p1}, Lamri;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lamsa;->b:Ljava/lang/Object;

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_0
    :try_start_0
    iget-object v0, p0, Lamsa;->g:Lamsj;

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lamsa;->h:Z

    if-nez v1, :cond_0

    iget-object v0, p0, Lamsa;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_0
    :try_start_0
    iget-object p3, p0, Lamsa;->g:Lamsj;

    const-wide/16 v0, 0x0

    if-nez p3, :cond_0

    iget-boolean v2, p0, Lamsa;->h:Z

    if-nez v2, :cond_0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-object p3, p0, Lamsa;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p3, p1, p2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    if-eqz p3, :cond_1

    iget-object p0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p3, p1, p2, p0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lamsa;->f:Lewho;

    invoke-virtual {p0, p1, p2}, Lewho;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lamsa;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final isDone()Z
    .locals 3

    iget-object v0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lamsa;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lamsa;->g:Lamsj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lamsj;->isDone()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    :goto_0
    iget-object p0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public run()V
    .locals 3

    new-instance v0, Lamsj;

    iget-object v1, p0, Lamsa;->e:Ljava/util/concurrent/Callable;

    iget-object v2, p0, Lamsa;->b:Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lamsj;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/Object;)V

    new-instance v1, Lamrz;

    invoke-direct {v1, p0}, Lamrz;-><init>(Lamsa;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, v2}, Lamsj;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v1, p0, Lamsa;->h:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lamsa;->c:Lamsb;

    iget-object v1, v1, Lamsb;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-eqz v2, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lamsa;->g:Lamsj;

    iget-object v2, p0, Lamsa;->c:Lamsb;

    iget-object v2, v2, Lamsb;->a:Lamsf;

    invoke-virtual {v2, v0}, Lamsf;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lamsa;->c:Lamsb;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Lamsb;->i(Lamsa;Z)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lamsa;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object p0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lamsa;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lamsa;->e:Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
