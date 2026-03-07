.class public Ljava/util/Timer;
.super Ljava/lang/Object;


# static fields
.field private static final nextSerialNumber:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final queue:Ljava/util/TaskQueue;
    .annotation runtime Ldalvik/annotation/optimization/ReachabilitySensitive;
    .end annotation
.end field

.field private final thread:Ljava/util/TimerThread;
    .annotation runtime Ldalvik/annotation/optimization/ReachabilitySensitive;
    .end annotation
.end field

.field private final threadReaper:Ljava/lang/Object;


# direct methods
.method static bridge synthetic -$$Nest$fgetqueue(Ljava/util/Timer;)Ljava/util/TaskQueue;
    .locals 0

    iget-object p0, p0, Ljava/util/Timer;->queue:Ljava/util/TaskQueue;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetthread(Ljava/util/Timer;)Ljava/util/TimerThread;
    .locals 0

    iget-object p0, p0, Ljava/util/Timer;->thread:Ljava/util/TimerThread;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Ljava/util/Timer;->nextSerialNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Timer-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/util/Timer;->serialNumber()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/Timer;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TaskQueue;

    invoke-direct {v0}, Ljava/util/TaskQueue;-><init>()V

    iput-object v0, p0, Ljava/util/Timer;->queue:Ljava/util/TaskQueue;

    new-instance v1, Ljava/util/TimerThread;

    invoke-direct {v1, v0}, Ljava/util/TimerThread;-><init>(Ljava/util/TaskQueue;)V

    iput-object v1, p0, Ljava/util/Timer;->thread:Ljava/util/TimerThread;

    new-instance v0, Ljava/util/Timer$1;

    invoke-direct {v0, p0}, Ljava/util/Timer$1;-><init>(Ljava/util/Timer;)V

    iput-object v0, p0, Ljava/util/Timer;->threadReaper:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/util/TimerThread;->setName(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/TimerThread;->start()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TaskQueue;

    invoke-direct {v0}, Ljava/util/TaskQueue;-><init>()V

    iput-object v0, p0, Ljava/util/Timer;->queue:Ljava/util/TaskQueue;

    new-instance v1, Ljava/util/TimerThread;

    invoke-direct {v1, v0}, Ljava/util/TimerThread;-><init>(Ljava/util/TaskQueue;)V

    iput-object v1, p0, Ljava/util/Timer;->thread:Ljava/util/TimerThread;

    new-instance v0, Ljava/util/Timer$1;

    invoke-direct {v0, p0}, Ljava/util/Timer$1;-><init>(Ljava/util/Timer;)V

    iput-object v0, p0, Ljava/util/Timer;->threadReaper:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ljava/util/TimerThread;->setName(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/util/TimerThread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/util/TimerThread;->start()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Timer-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/util/Timer;->serialNumber()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method private sched(Ljava/util/TimerTask;JJ)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_4

    invoke-static {p4, p5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_0

    shr-long/2addr p4, v1

    :cond_0
    iget-object v0, p0, Ljava/util/Timer;->queue:Ljava/util/TaskQueue;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Ljava/util/Timer;->thread:Ljava/util/TimerThread;

    iget-boolean v2, v2, Ljava/util/TimerThread;->newTasksMayBeScheduled:Z

    if-eqz v2, :cond_3

    iget-object v2, p1, Ljava/util/TimerTask;->lock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v3, p1, Ljava/util/TimerTask;->state:I

    if-nez v3, :cond_2

    iput-wide p2, p1, Ljava/util/TimerTask;->nextExecutionTime:J

    iput-wide p4, p1, Ljava/util/TimerTask;->period:J

    iput v1, p1, Ljava/util/TimerTask;->state:I

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p2, p0, Ljava/util/Timer;->queue:Ljava/util/TaskQueue;

    invoke-virtual {p2, p1}, Ljava/util/TaskQueue;->add(Ljava/util/TimerTask;)V

    iget-object p2, p0, Ljava/util/Timer;->queue:Ljava/util/TaskQueue;

    invoke-virtual {p2}, Ljava/util/TaskQueue;->getMin()Ljava/util/TimerTask;

    move-result-object p2

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Ljava/util/Timer;->queue:Ljava/util/TaskQueue;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Task already scheduled or cancelled"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Timer already cancelled."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Illegal execution time."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static serialNumber()I
    .locals 1

    sget-object v0, Ljava/util/Timer;->nextSerialNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    return v0
.end method


# virtual methods
.method public cancel()V
    .locals 3

    iget-object v0, p0, Ljava/util/Timer;->queue:Ljava/util/TaskQueue;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljava/util/Timer;->thread:Ljava/util/TimerThread;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ljava/util/TimerThread;->newTasksMayBeScheduled:Z

    iget-object v1, p0, Ljava/util/Timer;->queue:Ljava/util/TaskQueue;

    invoke-virtual {v1}, Ljava/util/TaskQueue;->clear()V

    iget-object v1, p0, Ljava/util/Timer;->queue:Ljava/util/TaskQueue;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public purge()I
    .locals 5

    nop

    iget-object v0, p0, Ljava/util/Timer;->queue:Ljava/util/TaskQueue;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljava/util/Timer;->queue:Ljava/util/TaskQueue;

    invoke-virtual {v1}, Ljava/util/TaskQueue;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-lez v1, :cond_1

    iget-object v3, p0, Ljava/util/Timer;->queue:Ljava/util/TaskQueue;

    invoke-virtual {v3, v1}, Ljava/util/TaskQueue;->get(I)Ljava/util/TimerTask;

    move-result-object v3

    iget v3, v3, Ljava/util/TimerTask;->state:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Ljava/util/Timer;->queue:Ljava/util/TaskQueue;

    invoke-virtual {v3, v1}, Ljava/util/TaskQueue;->quickRemove(I)V

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, p0, Ljava/util/Timer;->queue:Ljava/util/TaskQueue;

    invoke-virtual {v1}, Ljava/util/TaskQueue;->heapify()V

    :cond_2
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public schedule(Ljava/util/TimerTask;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long v4, v0, p2

    const-wide/16 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Ljava/util/Timer;->sched(Ljava/util/TimerTask;JJ)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative delay."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public schedule(Ljava/util/TimerTask;JJ)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_1

    cmp-long v0, p4, v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long v4, v0, p2

    neg-long v6, p4

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Ljava/util/Timer;->sched(Ljava/util/TimerTask;JJ)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Non-positive period."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative delay."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public schedule(Ljava/util/TimerTask;Ljava/util/Date;)V
    .locals 6

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ljava/util/Timer;->sched(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public schedule(Ljava/util/TimerTask;Ljava/util/Date;J)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    neg-long v5, p3

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ljava/util/Timer;->sched(Ljava/util/TimerTask;JJ)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Non-positive period."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_1

    cmp-long v0, p4, v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long v4, v0, p2

    move-object v2, p0

    move-object v3, p1

    move-wide v6, p4

    invoke-direct/range {v2 .. v7}, Ljava/util/Timer;->sched(Ljava/util/TimerTask;JJ)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Non-positive period."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative delay."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public scheduleAtFixedRate(Ljava/util/TimerTask;Ljava/util/Date;J)V
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    move-object v1, p0

    move-object v2, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Ljava/util/Timer;->sched(Ljava/util/TimerTask;JJ)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Non-positive period."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
