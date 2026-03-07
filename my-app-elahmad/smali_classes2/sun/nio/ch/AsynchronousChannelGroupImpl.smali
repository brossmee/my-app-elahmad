.class abstract Lsun/nio/ch/AsynchronousChannelGroupImpl;
.super Ljava/nio/channels/AsynchronousChannelGroup;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static final internalThreadCount:I


# instance fields
.field private final pool:Lsun/nio/ch/ThreadPool;

.field private final shutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final shutdownNowLock:Ljava/lang/Object;

.field private final taskQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private volatile terminateInitiated:Z

.field private final threadCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private timeoutExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method static bridge synthetic -$$Nest$fgetpool(Lsun/nio/ch/AsynchronousChannelGroupImpl;)Lsun/nio/ch/ThreadPool;
    .locals 0

    iget-object p0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->pool:Lsun/nio/ch/ThreadPool;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettimeoutExecutor(Lsun/nio/ch/AsynchronousChannelGroupImpl;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 0

    iget-object p0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->timeoutExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsun/security/action/GetIntegerAction;

    const-string v1, "sun.nio.ch.internalThreadPoolSize"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lsun/security/action/GetIntegerAction;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->internalThreadCount:I

    return-void
.end method

.method constructor <init>(Ljava/nio/channels/spi/AsynchronousChannelProvider;Lsun/nio/ch/ThreadPool;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/nio/channels/AsynchronousChannelGroup;-><init>(Ljava/nio/channels/spi/AsynchronousChannelProvider;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->threadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->shutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->shutdownNowLock:Ljava/lang/Object;

    iput-object p2, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->pool:Lsun/nio/ch/ThreadPool;

    invoke-virtual {p2}, Lsun/nio/ch/ThreadPool;->isFixedThreadPool()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->taskQueue:Ljava/util/Queue;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->taskQueue:Ljava/util/Queue;

    :goto_0
    nop

    invoke-static {}, Lsun/nio/ch/ThreadPool;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2, p1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object p1, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->timeoutExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    return-void
.end method

.method private bindToGroup(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    nop

    new-instance v0, Lsun/nio/ch/AsynchronousChannelGroupImpl$1;

    invoke-direct {v0, p0, p0, p1}, Lsun/nio/ch/AsynchronousChannelGroupImpl$1;-><init>(Lsun/nio/ch/AsynchronousChannelGroupImpl;Lsun/nio/ch/AsynchronousChannelGroupImpl;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private shutdownExecutors()V
    .locals 1

    new-instance v0, Lsun/nio/ch/AsynchronousChannelGroupImpl$3;

    invoke-direct {v0, p0}, Lsun/nio/ch/AsynchronousChannelGroupImpl$3;-><init>(Lsun/nio/ch/AsynchronousChannelGroupImpl;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    return-void
.end method

.method private startInternalThread(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lsun/nio/ch/AsynchronousChannelGroupImpl$2;

    invoke-direct {v0, p0, p1}, Lsun/nio/ch/AsynchronousChannelGroupImpl$2;-><init>(Lsun/nio/ch/AsynchronousChannelGroupImpl;Ljava/lang/Runnable;)V

    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method abstract attachForeignChannel(Ljava/nio/channels/Channel;Ljava/io/FileDescriptor;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->pool:Lsun/nio/ch/ThreadPool;

    invoke-virtual {v0}, Lsun/nio/ch/ThreadPool;->executor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    return p1
.end method

.method abstract closeAllChannels()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method abstract detachForeignChannel(Ljava/lang/Object;)V
.end method

.method final detachFromThreadPool()V
    .locals 2

    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->shutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->shutdownHandlerTasks()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Group not empty"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Already shutdown"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/security/AccessController;->getContext()Ljava/security/AccessControlContext;

    move-result-object v0

    nop

    new-instance v1, Lsun/nio/ch/AsynchronousChannelGroupImpl$4;

    invoke-direct {v1, p0, p1, v0}, Lsun/nio/ch/AsynchronousChannelGroupImpl$4;-><init>(Lsun/nio/ch/AsynchronousChannelGroupImpl;Ljava/lang/Runnable;Ljava/security/AccessControlContext;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p0, p1}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->executeOnPooledThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method abstract executeOnHandlerTask(Ljava/lang/Runnable;)V
.end method

.method final executeOnPooledThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->isFixedThreadPool()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->executeOnHandlerTask(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->pool:Lsun/nio/ch/ThreadPool;

    invoke-virtual {v0}, Lsun/nio/ch/ThreadPool;->executor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0, p1}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->bindToGroup(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method final executor()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->pool:Lsun/nio/ch/ThreadPool;

    invoke-virtual {v0}, Lsun/nio/ch/ThreadPool;->executor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method final fixedThreadCount()I
    .locals 2

    invoke-virtual {p0}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->isFixedThreadPool()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->pool:Lsun/nio/ch/ThreadPool;

    invoke-virtual {v0}, Lsun/nio/ch/ThreadPool;->poolSize()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->pool:Lsun/nio/ch/ThreadPool;

    invoke-virtual {v0}, Lsun/nio/ch/ThreadPool;->poolSize()I

    move-result v0

    sget v1, Lsun/nio/ch/AsynchronousChannelGroupImpl;->internalThreadCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method abstract isEmpty()Z
.end method

.method final isFixedThreadPool()Z
    .locals 1

    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->pool:Lsun/nio/ch/ThreadPool;

    invoke-virtual {v0}, Lsun/nio/ch/ThreadPool;->isFixedThreadPool()Z

    move-result v0

    return v0
.end method

.method public final isShutdown()Z
    .locals 1

    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->shutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final isTerminated()Z
    .locals 1

    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->pool:Lsun/nio/ch/ThreadPool;

    invoke-virtual {v0}, Lsun/nio/ch/ThreadPool;->executor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    return v0
.end method

.method final offerTask(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->taskQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method final pollTask()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->taskQueue:Ljava/util/Queue;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    :goto_0
    return-object v0
.end method

.method final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->timeoutExecutor:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v0, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->terminateInitiated:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public final shutdown()V
    .locals 3

    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->shutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->shutdownNowLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->terminateInitiated:Z

    if-nez v2, :cond_2

    iput-boolean v1, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->terminateInitiated:Z

    invoke-virtual {p0}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->shutdownHandlerTasks()V

    invoke-direct {p0}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->shutdownExecutors()V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method abstract shutdownHandlerTasks()V
.end method

.method public final shutdownNow()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->shutdown:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->shutdownNowLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->terminateInitiated:Z

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->terminateInitiated:Z

    invoke-virtual {p0}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->closeAllChannels()V

    invoke-virtual {p0}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->shutdownHandlerTasks()V

    invoke-direct {p0}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->shutdownExecutors()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected final startThreads(Ljava/lang/Runnable;)V
    .locals 3

    invoke-virtual {p0}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->isFixedThreadPool()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    :goto_0
    sget v2, Lsun/nio/ch/AsynchronousChannelGroupImpl;->internalThreadCount:I

    if-ge v0, v2, :cond_0

    invoke-direct {p0, p1}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->startInternalThread(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->threadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->pool:Lsun/nio/ch/ThreadPool;

    invoke-virtual {v0}, Lsun/nio/ch/ThreadPool;->poolSize()I

    move-result v0

    if-lez v0, :cond_2

    invoke-direct {p0, p1}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->bindToGroup(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    nop

    :goto_1
    :try_start_0
    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->pool:Lsun/nio/ch/ThreadPool;

    invoke-virtual {v0}, Lsun/nio/ch/ThreadPool;->poolSize()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->pool:Lsun/nio/ch/ThreadPool;

    invoke-virtual {v0}, Lsun/nio/ch/ThreadPool;->executor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->threadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    goto :goto_2

    :catch_0
    move-exception p1

    :cond_2
    :goto_2
    return-void
.end method

.method final threadCount()I
    .locals 1

    iget-object v0, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->threadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method final threadExit(Ljava/lang/Runnable;Z)I
    .locals 0

    if-eqz p2, :cond_1

    :try_start_0
    invoke-static {}, Lsun/nio/ch/Invoker;->isBoundToAnyGroup()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->pool:Lsun/nio/ch/ThreadPool;

    invoke-virtual {p2}, Lsun/nio/ch/ThreadPool;->executor()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    invoke-direct {p0, p1}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->bindToGroup(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lsun/nio/ch/AsynchronousChannelGroupImpl;->startInternalThread(Ljava/lang/Runnable;)V

    :goto_0
    iget-object p1, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->threadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    :cond_1
    iget-object p1, p0, Lsun/nio/ch/AsynchronousChannelGroupImpl;->threadCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    return p1
.end method
