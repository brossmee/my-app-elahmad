.class Lsun/nio/ch/PollSelectorImpl;
.super Lsun/nio/ch/AbstractPollSelectorImpl;


# instance fields
.field private fd0:I

.field private fd1:I

.field private interruptLock:Ljava/lang/Object;

.field private interruptTriggered:Z


# direct methods
.method constructor <init>(Ljava/nio/channels/spi/SelectorProvider;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Lsun/nio/ch/AbstractPollSelectorImpl;-><init>(Ljava/nio/channels/spi/SelectorProvider;II)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsun/nio/ch/PollSelectorImpl;->interruptLock:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsun/nio/ch/PollSelectorImpl;->interruptTriggered:Z

    invoke-static {p1}, Lsun/nio/ch/IOUtil;->makePipe(Z)J

    move-result-wide v0

    const/16 p1, 0x20

    ushr-long v2, v0, p1

    long-to-int p1, v2

    iput p1, p0, Lsun/nio/ch/PollSelectorImpl;->fd0:I

    long-to-int p1, v0

    iput p1, p0, Lsun/nio/ch/PollSelectorImpl;->fd1:I

    :try_start_0
    new-instance p1, Lsun/nio/ch/PollArrayWrapper;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lsun/nio/ch/PollArrayWrapper;-><init>(I)V

    iput-object p1, p0, Lsun/nio/ch/PollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    iget-object p1, p0, Lsun/nio/ch/PollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    iget v1, p0, Lsun/nio/ch/PollSelectorImpl;->fd0:I

    iget v2, p0, Lsun/nio/ch/PollSelectorImpl;->fd1:I

    invoke-virtual {p1, v1, v2}, Lsun/nio/ch/PollArrayWrapper;->initInterrupt(II)V

    new-array p1, v0, [Lsun/nio/ch/SelectionKeyImpl;

    iput-object p1, p0, Lsun/nio/ch/PollSelectorImpl;->channelArray:[Lsun/nio/ch/SelectionKeyImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    nop

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    iget v0, p0, Lsun/nio/ch/PollSelectorImpl;->fd0:I

    invoke-static {v0}, Lsun/nio/ch/FileDispatcherImpl;->closeIntFD(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    :try_start_2
    iget v0, p0, Lsun/nio/ch/PollSelectorImpl;->fd1:I

    invoke-static {v0}, Lsun/nio/ch/FileDispatcherImpl;->closeIntFD(I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
.end method


# virtual methods
.method protected doSelect(J)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsun/nio/ch/PollSelectorImpl;->channelArray:[Lsun/nio/ch/SelectionKeyImpl;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsun/nio/ch/PollSelectorImpl;->processDeregisterQueue()V

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/PollSelectorImpl;->begin()V

    iget-object v0, p0, Lsun/nio/ch/PollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    iget v1, p0, Lsun/nio/ch/PollSelectorImpl;->totalChannels:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1, p2}, Lsun/nio/ch/PollArrayWrapper;->poll(IIJ)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0}, Lsun/nio/ch/PollSelectorImpl;->end()V

    nop

    invoke-virtual {p0}, Lsun/nio/ch/PollSelectorImpl;->processDeregisterQueue()V

    invoke-virtual {p0}, Lsun/nio/ch/PollSelectorImpl;->updateSelectedKeys()I

    move-result p1

    iget-object p2, p0, Lsun/nio/ch/PollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    invoke-virtual {p2, v2}, Lsun/nio/ch/PollArrayWrapper;->getReventOps(I)I

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lsun/nio/ch/PollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    invoke-virtual {p2, v2, v2}, Lsun/nio/ch/PollArrayWrapper;->putReventOps(II)V

    iget-object p2, p0, Lsun/nio/ch/PollSelectorImpl;->interruptLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget v0, p0, Lsun/nio/ch/PollSelectorImpl;->fd0:I

    invoke-static {v0}, Lsun/nio/ch/IOUtil;->drain(I)Z

    iput-boolean v2, p0, Lsun/nio/ch/PollSelectorImpl;->interruptTriggered:Z

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return p1

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lsun/nio/ch/PollSelectorImpl;->end()V

    throw p1

    :cond_1
    new-instance p1, Ljava/nio/channels/ClosedSelectorException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedSelectorException;-><init>()V

    throw p1
.end method

.method protected implCloseInterrupt()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsun/nio/ch/PollSelectorImpl;->interruptLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lsun/nio/ch/PollSelectorImpl;->interruptTriggered:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Lsun/nio/ch/PollSelectorImpl;->fd0:I

    invoke-static {v0}, Lsun/nio/ch/FileDispatcherImpl;->closeIntFD(I)V

    iget v0, p0, Lsun/nio/ch/PollSelectorImpl;->fd1:I

    invoke-static {v0}, Lsun/nio/ch/FileDispatcherImpl;->closeIntFD(I)V

    const/4 v0, -0x1

    iput v0, p0, Lsun/nio/ch/PollSelectorImpl;->fd0:I

    iput v0, p0, Lsun/nio/ch/PollSelectorImpl;->fd1:I

    iget-object v0, p0, Lsun/nio/ch/PollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsun/nio/ch/PollArrayWrapper;->release(I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public wakeup()Ljava/nio/channels/Selector;
    .locals 2

    iget-object v0, p0, Lsun/nio/ch/PollSelectorImpl;->interruptLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lsun/nio/ch/PollSelectorImpl;->interruptTriggered:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lsun/nio/ch/PollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    invoke-virtual {v1}, Lsun/nio/ch/PollArrayWrapper;->interrupt()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsun/nio/ch/PollSelectorImpl;->interruptTriggered:Z

    :cond_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
