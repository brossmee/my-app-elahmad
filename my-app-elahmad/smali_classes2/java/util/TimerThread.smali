.class Ljava/util/TimerThread;
.super Ljava/lang/Thread;


# instance fields
.field newTasksMayBeScheduled:Z

.field private queue:Ljava/util/TaskQueue;


# direct methods
.method constructor <init>(Ljava/util/TaskQueue;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/util/TimerThread;->newTasksMayBeScheduled:Z

    iput-object p1, p0, Ljava/util/TimerThread;->queue:Ljava/util/TaskQueue;

    return-void
.end method

.method private mainLoop()V
    .locals 14

    :goto_0
    :try_start_0
    iget-object v0, p0, Ljava/util/TimerThread;->queue:Ljava/util/TaskQueue;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    iget-object v1, p0, Ljava/util/TimerThread;->queue:Ljava/util/TaskQueue;

    invoke-virtual {v1}, Ljava/util/TaskQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ljava/util/TimerThread;->newTasksMayBeScheduled:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljava/util/TimerThread;->queue:Ljava/util/TaskQueue;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ljava/util/TimerThread;->queue:Ljava/util/TaskQueue;

    invoke-virtual {v1}, Ljava/util/TaskQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget-object v1, p0, Ljava/util/TimerThread;->queue:Ljava/util/TaskQueue;

    invoke-virtual {v1}, Ljava/util/TaskQueue;->getMin()Ljava/util/TimerTask;

    move-result-object v1

    iget-object v2, v1, Ljava/util/TimerTask;->lock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v3, v1, Ljava/util/TimerTask;->state:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    iget-object v1, p0, Ljava/util/TimerThread;->queue:Ljava/util/TaskQueue;

    invoke-virtual {v1}, Ljava/util/TaskQueue;->removeMin()V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :cond_2
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Ljava/util/TimerTask;->nextExecutionTime:J

    cmp-long v7, v5, v3

    if-gtz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_6

    iget-wide v8, v1, Ljava/util/TimerTask;->period:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_4

    iget-object v8, p0, Ljava/util/TimerThread;->queue:Ljava/util/TaskQueue;

    invoke-virtual {v8}, Ljava/util/TaskQueue;->removeMin()V

    const/4 v8, 0x2

    iput v8, v1, Ljava/util/TimerTask;->state:I

    goto :goto_4

    :cond_4
    iget-object v8, p0, Ljava/util/TimerThread;->queue:Ljava/util/TaskQueue;

    iget-wide v12, v1, Ljava/util/TimerTask;->period:J

    cmp-long v9, v12, v10

    if-gez v9, :cond_5

    iget-wide v9, v1, Ljava/util/TimerTask;->period:J

    sub-long v9, v3, v9

    goto :goto_3

    :cond_5
    iget-wide v9, v1, Ljava/util/TimerTask;->period:J

    add-long/2addr v9, v5

    :goto_3
    invoke-virtual {v8, v9, v10}, Ljava/util/TaskQueue;->rescheduleMin(J)V

    :cond_6
    :goto_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v7, :cond_7

    :try_start_5
    iget-object v2, p0, Ljava/util/TimerThread;->queue:Ljava/util/TaskQueue;

    sub-long/2addr v5, v3

    invoke-virtual {v2, v5, v6}, Ljava/lang/Object;->wait(J)V

    :cond_7
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v7, :cond_8

    :try_start_6
    invoke-virtual {v1}, Ljava/util/TimerTask;->run()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_5

    :catchall_0
    move-exception v1

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v1
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v0

    :cond_8
    :goto_5
    goto :goto_0
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Ljava/util/TimerThread;->mainLoop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Ljava/util/TimerThread;->queue:Ljava/util/TaskQueue;

    monitor-enter v1

    :try_start_1
    iput-boolean v0, p0, Ljava/util/TimerThread;->newTasksMayBeScheduled:Z

    iget-object v0, p0, Ljava/util/TimerThread;->queue:Ljava/util/TaskQueue;

    invoke-virtual {v0}, Ljava/util/TaskQueue;->clear()V

    monitor-exit v1

    nop

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    iget-object v2, p0, Ljava/util/TimerThread;->queue:Ljava/util/TaskQueue;

    monitor-enter v2

    :try_start_2
    iput-boolean v0, p0, Ljava/util/TimerThread;->newTasksMayBeScheduled:Z

    iget-object v0, p0, Ljava/util/TimerThread;->queue:Ljava/util/TaskQueue;

    invoke-virtual {v0}, Ljava/util/TaskQueue;->clear()V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method
