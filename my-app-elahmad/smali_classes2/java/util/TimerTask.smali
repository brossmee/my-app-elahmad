.class public abstract Ljava/util/TimerTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static final CANCELLED:I = 0x3

.field static final EXECUTED:I = 0x2

.field static final SCHEDULED:I = 0x1

.field static final VIRGIN:I


# instance fields
.field final lock:Ljava/lang/Object;

.field nextExecutionTime:J

.field period:J

.field state:I


# direct methods
.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljava/util/TimerTask;->lock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Ljava/util/TimerTask;->state:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljava/util/TimerTask;->period:J

    return-void
.end method


# virtual methods
.method public cancel()Z
    .locals 3

    iget-object v0, p0, Ljava/util/TimerTask;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljava/util/TimerTask;->state:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x3

    iput v1, p0, Ljava/util/TimerTask;->state:I

    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract run()V
.end method

.method public scheduledExecutionTime()J
    .locals 5

    iget-object v0, p0, Ljava/util/TimerTask;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Ljava/util/TimerTask;->period:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    iget-wide v3, p0, Ljava/util/TimerTask;->nextExecutionTime:J

    add-long/2addr v3, v1

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Ljava/util/TimerTask;->nextExecutionTime:J

    sub-long/2addr v3, v1

    :goto_0
    monitor-exit v0

    return-wide v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
