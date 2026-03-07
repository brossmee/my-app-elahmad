.class public final Lamrw;
.super Landroid/os/HandlerThread;

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field public final a:Lamsf;

.field private b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const-string v0, "PooledHandlerThread"

    invoke-direct {p0, v0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lamrw;->b:Z

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lamrw;->a:Lamsf;

    invoke-virtual {v0, p0}, Lamsf;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lamrw;->b:Z

    new-instance v0, Lamrr;

    invoke-direct {v0, p1, p2}, Lamrr;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lamrw;->a:Lamsf;

    invoke-virtual {v0, p0}, Lamsf;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    return-void
.end method


# virtual methods
.method public final getLooper()Landroid/os/Looper;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final quit()Z
    .locals 1

    iget-object v0, p0, Lamrw;->a:Lamsf;

    invoke-virtual {v0}, Lamsf;->shutdownNow()Ljava/util/List;

    iget-boolean p0, p0, Lamrw;->b:Z

    return p0
.end method

.method public final quitSafely()Z
    .locals 1

    iget-object v0, p0, Lamrw;->a:Lamsf;

    invoke-virtual {v0}, Lamsf;->shutdown()V

    iget-boolean p0, p0, Lamrw;->b:Z

    return p0
.end method

.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized start()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lamrw;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
