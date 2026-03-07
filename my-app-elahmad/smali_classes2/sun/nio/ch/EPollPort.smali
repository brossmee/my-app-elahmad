.class final Lsun/nio/ch/EPollPort;
.super Lsun/nio/ch/Port;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsun/nio/ch/EPollPort$EventHandlerTask;,
        Lsun/nio/ch/EPollPort$Event;
    }
.end annotation


# static fields
.field private static final ENOENT:I = 0x2

.field private static final MAX_EPOLL_EVENTS:I = 0x200


# instance fields
.field private final EXECUTE_TASK_OR_SHUTDOWN:Lsun/nio/ch/EPollPort$Event;

.field private final NEED_TO_POLL:Lsun/nio/ch/EPollPort$Event;

.field private final address:J

.field private closed:Z

.field private final epfd:I

.field private final queue:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lsun/nio/ch/EPollPort$Event;",
            ">;"
        }
    .end annotation
.end field

.field private final sp:[I

.field private final wakeupCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static bridge synthetic -$$Nest$fgetEXECUTE_TASK_OR_SHUTDOWN(Lsun/nio/ch/EPollPort;)Lsun/nio/ch/EPollPort$Event;
    .locals 0

    iget-object p0, p0, Lsun/nio/ch/EPollPort;->EXECUTE_TASK_OR_SHUTDOWN:Lsun/nio/ch/EPollPort$Event;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetNEED_TO_POLL(Lsun/nio/ch/EPollPort;)Lsun/nio/ch/EPollPort$Event;
    .locals 0

    iget-object p0, p0, Lsun/nio/ch/EPollPort;->NEED_TO_POLL:Lsun/nio/ch/EPollPort$Event;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetaddress(Lsun/nio/ch/EPollPort;)J
    .locals 2

    iget-wide v0, p0, Lsun/nio/ch/EPollPort;->address:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetepfd(Lsun/nio/ch/EPollPort;)I
    .locals 0

    iget p0, p0, Lsun/nio/ch/EPollPort;->epfd:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetqueue(Lsun/nio/ch/EPollPort;)Ljava/util/concurrent/ArrayBlockingQueue;
    .locals 0

    iget-object p0, p0, Lsun/nio/ch/EPollPort;->queue:Ljava/util/concurrent/ArrayBlockingQueue;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsp(Lsun/nio/ch/EPollPort;)[I
    .locals 0

    iget-object p0, p0, Lsun/nio/ch/EPollPort;->sp:[I

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetwakeupCount(Lsun/nio/ch/EPollPort;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lsun/nio/ch/EPollPort;->wakeupCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mimplClose(Lsun/nio/ch/EPollPort;)V
    .locals 0

    invoke-direct {p0}, Lsun/nio/ch/EPollPort;->implClose()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smdrain1(I)V
    .locals 0

    invoke-static {p0}, Lsun/nio/ch/EPollPort;->drain1(I)V

    return-void
.end method

.method constructor <init>(Ljava/nio/channels/spi/AsynchronousChannelProvider;Lsun/nio/ch/ThreadPool;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lsun/nio/ch/Port;-><init>(Ljava/nio/channels/spi/AsynchronousChannelProvider;Lsun/nio/ch/ThreadPool;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsun/nio/ch/EPollPort;->wakeupCount:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lsun/nio/ch/EPollPort$Event;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lsun/nio/ch/EPollPort$Event;-><init>(Lsun/nio/ch/Port$PollableChannel;I)V

    iput-object p1, p0, Lsun/nio/ch/EPollPort;->NEED_TO_POLL:Lsun/nio/ch/EPollPort$Event;

    new-instance v1, Lsun/nio/ch/EPollPort$Event;

    invoke-direct {v1, p2, v0}, Lsun/nio/ch/EPollPort$Event;-><init>(Lsun/nio/ch/Port$PollableChannel;I)V

    iput-object v1, p0, Lsun/nio/ch/EPollPort;->EXECUTE_TASK_OR_SHUTDOWN:Lsun/nio/ch/EPollPort$Event;

    invoke-static {}, Lsun/nio/ch/EPoll;->epollCreate()I

    move-result p2

    iput p2, p0, Lsun/nio/ch/EPollPort;->epfd:I

    const/4 v1, 0x2

    new-array v1, v1, [I

    :try_start_0
    invoke-static {v1}, Lsun/nio/ch/EPollPort;->socketpair([I)V

    const/4 v2, 0x1

    aget v0, v1, v0

    sget-short v3, Lsun/nio/ch/Net;->POLLIN:S

    invoke-static {p2, v2, v0, v3}, Lsun/nio/ch/EPoll;->epollCtl(IIII)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    iput-object v1, p0, Lsun/nio/ch/EPollPort;->sp:[I

    const/16 p2, 0x200

    invoke-static {p2}, Lsun/nio/ch/EPoll;->allocatePollArray(I)J

    move-result-wide v0

    iput-wide v0, p0, Lsun/nio/ch/EPollPort;->address:J

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v0, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lsun/nio/ch/EPollPort;->queue:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void

    :catch_0
    move-exception p1

    iget p2, p0, Lsun/nio/ch/EPollPort;->epfd:I

    invoke-static {p2}, Lsun/nio/ch/EPollPort;->close0(I)V

    throw p1
.end method

.method private static native close0(I)V
.end method

.method private static native drain1(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private implClose()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsun/nio/ch/EPollPort;->closed:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsun/nio/ch/EPollPort;->closed:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v1, p0, Lsun/nio/ch/EPollPort;->address:J

    invoke-static {v1, v2}, Lsun/nio/ch/EPoll;->freePollArray(J)V

    iget-object v1, p0, Lsun/nio/ch/EPollPort;->sp:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-static {v1}, Lsun/nio/ch/EPollPort;->close0(I)V

    iget-object v1, p0, Lsun/nio/ch/EPollPort;->sp:[I

    aget v0, v1, v0

    invoke-static {v0}, Lsun/nio/ch/EPollPort;->close0(I)V

    iget v0, p0, Lsun/nio/ch/EPollPort;->epfd:I

    invoke-static {v0}, Lsun/nio/ch/EPollPort;->close0(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static native interrupt(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private static native socketpair([I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private wakeup()V
    .locals 2

    iget-object v0, p0, Lsun/nio/ch/EPollPort;->wakeupCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lsun/nio/ch/EPollPort;->sp:[I

    aget v0, v0, v1

    invoke-static {v0}, Lsun/nio/ch/EPollPort;->interrupt(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method executeOnHandlerTask(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsun/nio/ch/EPollPort;->closed:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lsun/nio/ch/EPollPort;->offerTask(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lsun/nio/ch/EPollPort;->wakeup()V

    monitor-exit p0

    return-void

    :cond_0
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method shutdownHandlerTasks()V
    .locals 2

    invoke-virtual {p0}, Lsun/nio/ch/EPollPort;->threadCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lsun/nio/ch/EPollPort;->implClose()V

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_1

    invoke-direct {p0}, Lsun/nio/ch/EPollPort;->wakeup()V

    move v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method start()Lsun/nio/ch/EPollPort;
    .locals 2

    new-instance v0, Lsun/nio/ch/EPollPort$EventHandlerTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsun/nio/ch/EPollPort$EventHandlerTask;-><init>(Lsun/nio/ch/EPollPort;Lsun/nio/ch/EPollPort$EventHandlerTask-IA;)V

    invoke-virtual {p0, v0}, Lsun/nio/ch/EPollPort;->startThreads(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method startPoll(II)V
    .locals 2

    iget v0, p0, Lsun/nio/ch/EPollPort;->epfd:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr p2, v1

    const/4 v1, 0x3

    invoke-static {v0, v1, p1, p2}, Lsun/nio/ch/EPoll;->epollCtl(IIII)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v0, p0, Lsun/nio/ch/EPollPort;->epfd:I

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, p2}, Lsun/nio/ch/EPoll;->epollCtl(IIII)I

    move-result v0

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method
