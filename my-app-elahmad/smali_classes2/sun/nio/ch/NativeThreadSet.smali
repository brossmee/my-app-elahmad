.class Lsun/nio/ch/NativeThreadSet;
.super Ljava/lang/Object;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private elts:[J

.field private used:I

.field private waitingToEmpty:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lsun/nio/ch/NativeThreadSet;->used:I

    new-array p1, p1, [J

    iput-object p1, p0, Lsun/nio/ch/NativeThreadSet;->elts:[J

    return-void
.end method


# virtual methods
.method add()I
    .locals 8

    invoke-static {}, Lsun/nio/ch/NativeThread;->current()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide/16 v0, -0x1

    :cond_0
    monitor-enter p0

    nop

    :try_start_0
    iget v4, p0, Lsun/nio/ch/NativeThreadSet;->used:I

    iget-object v5, p0, Lsun/nio/ch/NativeThreadSet;->elts:[J

    array-length v6, v5

    const/4 v7, 0x0

    if-lt v4, v6, :cond_1

    array-length v4, v5

    mul-int/lit8 v6, v4, 0x2

    new-array v6, v6, [J

    invoke-static {v5, v7, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v6, p0, Lsun/nio/ch/NativeThreadSet;->elts:[J

    move v7, v4

    :cond_1
    nop

    :goto_0
    iget-object v4, p0, Lsun/nio/ch/NativeThreadSet;->elts:[J

    array-length v5, v4

    if-ge v7, v5, :cond_3

    aget-wide v5, v4, v7

    cmp-long v5, v5, v2

    if-nez v5, :cond_2

    aput-wide v0, v4, v7

    iget v0, p0, Lsun/nio/ch/NativeThreadSet;->used:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsun/nio/ch/NativeThreadSet;->used:I

    monitor-exit p0

    return v7

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    nop

    const/4 v0, -0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method remove(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsun/nio/ch/NativeThreadSet;->elts:[J

    const-wide/16 v1, 0x0

    aput-wide v1, v0, p1

    iget p1, p0, Lsun/nio/ch/NativeThreadSet;->used:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lsun/nio/ch/NativeThreadSet;->used:I

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lsun/nio/ch/NativeThreadSet;->waitingToEmpty:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method declared-synchronized signalAndWait()V
    .locals 9

    monitor-enter p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget v2, p0, Lsun/nio/ch/NativeThreadSet;->used:I

    if-lez v2, :cond_4

    nop

    iget-object v3, p0, Lsun/nio/ch/NativeThreadSet;->elts:[J

    array-length v3, v3

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_3

    iget-object v5, p0, Lsun/nio/ch/NativeThreadSet;->elts:[J

    aget-wide v5, v5, v4

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-eqz v7, :cond_1

    invoke-static {v5, v6}, Lsun/nio/ch/NativeThread;->signal(J)V

    :cond_1
    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    const/4 v2, 0x1

    iput-boolean v2, p0, Lsun/nio/ch/NativeThreadSet;->waitingToEmpty:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v3, 0x32

    :try_start_1
    invoke-virtual {p0, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v0, p0, Lsun/nio/ch/NativeThreadSet;->waitingToEmpty:Z

    goto :goto_4

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lsun/nio/ch/NativeThreadSet;->waitingToEmpty:Z

    throw v1

    :catch_0
    move-exception v1

    nop

    iput-boolean v0, p0, Lsun/nio/ch/NativeThreadSet;->waitingToEmpty:Z

    move v1, v2

    :goto_4
    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
