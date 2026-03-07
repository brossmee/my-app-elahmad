.class abstract Lsun/nio/fs/Cancellable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final unsafe:Lsun/misc/Unsafe;


# instance fields
.field private completed:Z

.field private exception:Ljava/lang/Throwable;

.field private final lock:Ljava/lang/Object;

.field private final pollingAddress:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lsun/nio/fs/Cancellable;->unsafe:Lsun/misc/Unsafe;

    return-void
.end method

.method protected constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsun/nio/fs/Cancellable;->lock:Ljava/lang/Object;

    sget-object v0, Lsun/nio/fs/Cancellable;->unsafe:Lsun/misc/Unsafe;

    const-wide/16 v1, 0x4

    invoke-virtual {v0, v1, v2}, Lsun/misc/Unsafe;->allocateMemory(J)J

    move-result-wide v1

    iput-wide v1, p0, Lsun/nio/fs/Cancellable;->pollingAddress:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1, v2, v4}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    return-void
.end method

.method private exception()Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, Lsun/nio/fs/Cancellable;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsun/nio/fs/Cancellable;->exception:Ljava/lang/Throwable;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static runInterruptibly(Lsun/nio/fs/Cancellable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lsun/nio/fs/Cancellable;->cancel()V

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    invoke-direct {p0}, Lsun/nio/fs/Cancellable;->exception()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method protected addressToPollForCancel()J
    .locals 2

    iget-wide v0, p0, Lsun/nio/fs/Cancellable;->pollingAddress:J

    return-wide v0
.end method

.method final cancel()V
    .locals 6

    iget-object v0, p0, Lsun/nio/fs/Cancellable;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lsun/nio/fs/Cancellable;->completed:Z

    if-nez v1, :cond_0

    sget-object v1, Lsun/nio/fs/Cancellable;->unsafe:Lsun/misc/Unsafe;

    const/4 v2, 0x0

    iget-wide v3, p0, Lsun/nio/fs/Cancellable;->pollingAddress:J

    invoke-virtual {p0}, Lsun/nio/fs/Cancellable;->cancelValue()I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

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

.method protected cancelValue()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method abstract implRun()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public final run()V
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/fs/Cancellable;->implRun()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lsun/nio/fs/Cancellable;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean v0, p0, Lsun/nio/fs/Cancellable;->completed:Z

    sget-object v0, Lsun/nio/fs/Cancellable;->unsafe:Lsun/misc/Unsafe;

    iget-wide v2, p0, Lsun/nio/fs/Cancellable;->pollingAddress:J

    invoke-virtual {v0, v2, v3}, Lsun/misc/Unsafe;->freeMemory(J)V

    monitor-exit v1

    :goto_0
    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lsun/nio/fs/Cancellable;->lock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iput-object v1, p0, Lsun/nio/fs/Cancellable;->exception:Ljava/lang/Throwable;

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v1, p0, Lsun/nio/fs/Cancellable;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iput-boolean v0, p0, Lsun/nio/fs/Cancellable;->completed:Z

    sget-object v0, Lsun/nio/fs/Cancellable;->unsafe:Lsun/misc/Unsafe;

    iget-wide v2, p0, Lsun/nio/fs/Cancellable;->pollingAddress:J

    invoke-virtual {v0, v2, v3}, Lsun/misc/Unsafe;->freeMemory(J)V

    monitor-exit v1

    goto :goto_0

    :goto_1
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_3
    move-exception v1

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v1

    iget-object v2, p0, Lsun/nio/fs/Cancellable;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iput-boolean v0, p0, Lsun/nio/fs/Cancellable;->completed:Z

    sget-object v0, Lsun/nio/fs/Cancellable;->unsafe:Lsun/misc/Unsafe;

    iget-wide v3, p0, Lsun/nio/fs/Cancellable;->pollingAddress:J

    invoke-virtual {v0, v3, v4}, Lsun/misc/Unsafe;->freeMemory(J)V

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw v1

    :catchall_5
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    throw v0
.end method
