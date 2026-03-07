.class abstract Lffks;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lffke;


# instance fields
.field protected final a:Lffkv;

.field private final b:Ljava/util/concurrent/CountDownLatch;

.field private volatile c:Landroid/os/Handler;

.field private volatile d:Ljava/lang/Object;

.field private volatile e:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lffkv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lffks;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lffks;->a:Lffkv;

    return-void
.end method

.method static g(I)Z
    .locals 0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final h()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lffks;->b:Ljava/util/concurrent/CountDownLatch;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lffks;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lffks;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lffks;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to query result before operation is completed."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Transfer was cancelled"

    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final i(Ljava/lang/Object;Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, Lffks;->b:Ljava/util/concurrent/CountDownLatch;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lffks;->d:Ljava/lang/Object;

    iput-object p2, p0, Lffks;->c:Landroid/os/Handler;

    invoke-virtual {p0}, Lffks;->isDone()Z

    move-result p1

    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lffks;->j()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final j()V
    .locals 5

    iget-object v0, p0, Lffks;->b:Ljava/util/concurrent/CountDownLatch;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lffks;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, Lffks;->isDone()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lffks;->d:Ljava/lang/Object;

    iget-object v2, p0, Lffks;->e:Ljava/lang/Object;

    iget-object v3, p0, Lffks;->c:Landroid/os/Handler;

    const/4 v4, 0x0

    iput-object v4, p0, Lffks;->d:Ljava/lang/Object;

    iput-object v4, p0, Lffks;->c:Landroid/os/Handler;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v2}, Lffks;->c(Ljava/lang/Object;Ljava/lang/Object;)Lffkr;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object p0, p0, Lffks;->a:Lffkv;

    iget-object p0, p0, Lffkv;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempted to trigger operation before it was done."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lffks;->i(Ljava/lang/Object;Landroid/os/Handler;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lffks;->i(Ljava/lang/Object;Landroid/os/Handler;)V

    return-void
.end method

.method protected abstract c(Ljava/lang/Object;Ljava/lang/Object;)Lffkr;
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object p1, p0, Lffks;->a:Lffkv;

    iget-object v0, p1, Lffkv;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lffkv;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lffks;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lffks;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lffks;->isCancelled()Z

    move-result p0

    return p0
.end method

.method protected abstract d()Ljava/lang/Object;
.end method

.method protected final e(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lffks;->b:Ljava/util/concurrent/CountDownLatch;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lffks;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iput-object p1, p0, Lffks;->e:Ljava/lang/Object;

    iget-object p1, p0, Lffks;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lffks;->j()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method protected abstract f(Ljava/lang/Object;)Z
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lffks;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-direct {p0}, Lffks;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lffks;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lffks;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Timeout awaiting for transfer\'s result."

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isCancelled()Z
    .locals 2

    iget-object v0, p0, Lffks;->b:Ljava/util/concurrent/CountDownLatch;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lffks;->e:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lffks;->f(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Lffks;->b:Ljava/util/concurrent/CountDownLatch;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lffks;->e:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
