.class abstract Lsun/nio/ch/AbstractPollSelectorImpl;
.super Lsun/nio/ch/SelectorImpl;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected final INIT_CAP:I

.field protected channelArray:[Lsun/nio/ch/SelectionKeyImpl;

.field protected channelOffset:I

.field private closeLock:Ljava/lang/Object;

.field private closed:Z

.field pollWrapper:Lsun/nio/ch/PollArrayWrapper;

.field protected totalChannels:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/nio/channels/spi/SelectorProvider;II)V
    .locals 0

    invoke-direct {p0, p1}, Lsun/nio/ch/SelectorImpl;-><init>(Ljava/nio/channels/spi/SelectorProvider;)V

    const/16 p1, 0xa

    iput p1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->INIT_CAP:I

    const/4 p1, 0x0

    iput p1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->channelOffset:I

    iput-boolean p1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->closed:Z

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->closeLock:Ljava/lang/Object;

    iput p2, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->totalChannels:I

    iput p3, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->channelOffset:I

    return-void
.end method


# virtual methods
.method protected abstract doSelect(J)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected implClose()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->closeLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->closed:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->closed:Z

    iget v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->channelOffset:I

    :goto_0
    iget v2, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->totalChannels:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->channelArray:[Lsun/nio/ch/SelectionKeyImpl;

    aget-object v2, v2, v1

    nop

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lsun/nio/ch/SelectionKeyImpl;->setIndex(I)V

    invoke-virtual {p0, v2}, Lsun/nio/ch/AbstractPollSelectorImpl;->deregister(Ljava/nio/channels/spi/AbstractSelectionKey;)V

    iget-object v2, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->channelArray:[Lsun/nio/ch/SelectionKeyImpl;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lsun/nio/ch/SelectionKeyImpl;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/SelectableChannel;->isOpen()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/nio/channels/SelectableChannel;->isRegistered()Z

    move-result v3

    if-nez v3, :cond_1

    check-cast v2, Lsun/nio/ch/SelChImpl;

    invoke-interface {v2}, Lsun/nio/ch/SelChImpl;->kill()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lsun/nio/ch/AbstractPollSelectorImpl;->implCloseInterrupt()V

    iget-object v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    invoke-virtual {v1}, Lsun/nio/ch/PollArrayWrapper;->free()V

    const/4 v1, 0x0

    iput-object v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    iput-object v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->selectedKeys:Ljava/util/Set;

    iput-object v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->channelArray:[Lsun/nio/ch/SelectionKeyImpl;

    const/4 v1, 0x0

    iput v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->totalChannels:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected abstract implCloseInterrupt()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected implDereg(Lsun/nio/ch/SelectionKeyImpl;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lsun/nio/ch/SelectionKeyImpl;->getIndex()I

    move-result v0

    nop

    iget v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->totalChannels:I

    add-int/lit8 v2, v1, -0x1

    if-eq v0, v2, :cond_0

    iget-object v2, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->channelArray:[Lsun/nio/ch/SelectionKeyImpl;

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v2, v1

    aput-object v1, v2, v0

    invoke-virtual {v1, v0}, Lsun/nio/ch/SelectionKeyImpl;->setIndex(I)V

    iget-object v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    invoke-virtual {v1, v0}, Lsun/nio/ch/PollArrayWrapper;->release(I)V

    iget-object v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    iget v2, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->totalChannels:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2, v1, v0}, Lsun/nio/ch/PollArrayWrapper;->replaceEntry(Lsun/nio/ch/PollArrayWrapper;ILsun/nio/ch/PollArrayWrapper;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    invoke-virtual {v1, v0}, Lsun/nio/ch/PollArrayWrapper;->release(I)V

    :goto_0
    iget-object v0, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->channelArray:[Lsun/nio/ch/SelectionKeyImpl;

    iget v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->totalChannels:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    aput-object v3, v0, v2

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->totalChannels:I

    iget-object v0, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    iget v1, v0, Lsun/nio/ch/PollArrayWrapper;->totalChannels:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lsun/nio/ch/PollArrayWrapper;->totalChannels:I

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lsun/nio/ch/SelectionKeyImpl;->setIndex(I)V

    iget-object v0, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->keys:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->selectedKeys:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lsun/nio/ch/AbstractPollSelectorImpl;->deregister(Ljava/nio/channels/spi/AbstractSelectionKey;)V

    invoke-virtual {p1}, Lsun/nio/ch/SelectionKeyImpl;->channel()Ljava/nio/channels/SelectableChannel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/channels/SelectableChannel;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/channels/SelectableChannel;->isRegistered()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, Lsun/nio/ch/SelChImpl;

    invoke-interface {p1}, Lsun/nio/ch/SelChImpl;->kill()V

    :cond_1
    return-void
.end method

.method protected implRegister(Lsun/nio/ch/SelectionKeyImpl;)V
    .locals 5

    iget-object v0, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->closeLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->closed:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->channelArray:[Lsun/nio/ch/SelectionKeyImpl;

    array-length v1, v1

    iget v2, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->totalChannels:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    iget v1, v1, Lsun/nio/ch/PollArrayWrapper;->totalChannels:I

    mul-int/lit8 v1, v1, 0x2

    new-array v2, v1, [Lsun/nio/ch/SelectionKeyImpl;

    iget v3, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->channelOffset:I

    :goto_0
    iget v4, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->totalChannels:I

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->channelArray:[Lsun/nio/ch/SelectionKeyImpl;

    aget-object v4, v4, v3

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->channelArray:[Lsun/nio/ch/SelectionKeyImpl;

    iget-object v2, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    invoke-virtual {v2, v1}, Lsun/nio/ch/PollArrayWrapper;->grow(I)V

    :cond_1
    iget-object v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->channelArray:[Lsun/nio/ch/SelectionKeyImpl;

    iget v2, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->totalChannels:I

    aput-object p1, v1, v2

    invoke-virtual {p1, v2}, Lsun/nio/ch/SelectionKeyImpl;->setIndex(I)V

    iget-object v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    iget-object v2, p1, Lsun/nio/ch/SelectionKeyImpl;->channel:Lsun/nio/ch/SelChImpl;

    invoke-virtual {v1, v2}, Lsun/nio/ch/PollArrayWrapper;->addEntry(Lsun/nio/ch/SelChImpl;)V

    iget v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->totalChannels:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->totalChannels:I

    iget-object v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->keys:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_2
    new-instance p1, Ljava/nio/channels/ClosedSelectorException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedSelectorException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public putEventOps(Lsun/nio/ch/SelectionKeyImpl;I)V
    .locals 2

    iget-object v0, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->closeLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->closed:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    invoke-virtual {p1}, Lsun/nio/ch/SelectionKeyImpl;->getIndex()I

    move-result p1

    invoke-virtual {v1, p1, p2}, Lsun/nio/ch/PollArrayWrapper;->putEventOps(II)V

    monitor-exit v0

    return-void

    :cond_0
    new-instance p1, Ljava/nio/channels/ClosedSelectorException;

    invoke-direct {p1}, Ljava/nio/channels/ClosedSelectorException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected updateSelectedKeys()I
    .locals 6

    nop

    iget v0, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->channelOffset:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->totalChannels:I

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    invoke-virtual {v3, v0}, Lsun/nio/ch/PollArrayWrapper;->getReventOps(I)I

    move-result v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->channelArray:[Lsun/nio/ch/SelectionKeyImpl;

    aget-object v4, v4, v0

    iget-object v5, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    invoke-virtual {v5, v0, v1}, Lsun/nio/ch/PollArrayWrapper;->putReventOps(II)V

    iget-object v5, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->selectedKeys:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v4, Lsun/nio/ch/SelectionKeyImpl;->channel:Lsun/nio/ch/SelChImpl;

    invoke-interface {v5, v3, v4}, Lsun/nio/ch/SelChImpl;->translateAndSetReadyOps(ILsun/nio/ch/SelectionKeyImpl;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-object v5, v4, Lsun/nio/ch/SelectionKeyImpl;->channel:Lsun/nio/ch/SelChImpl;

    invoke-interface {v5, v3, v4}, Lsun/nio/ch/SelChImpl;->translateAndSetReadyOps(ILsun/nio/ch/SelectionKeyImpl;)Z

    invoke-virtual {v4}, Lsun/nio/ch/SelectionKeyImpl;->nioReadyOps()I

    move-result v3

    invoke-virtual {v4}, Lsun/nio/ch/SelectionKeyImpl;->nioInterestOps()I

    move-result v5

    and-int/2addr v3, v5

    if-eqz v3, :cond_1

    iget-object v3, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->selectedKeys:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public wakeup()Ljava/nio/channels/Selector;
    .locals 1

    iget-object v0, p0, Lsun/nio/ch/AbstractPollSelectorImpl;->pollWrapper:Lsun/nio/ch/PollArrayWrapper;

    invoke-virtual {v0}, Lsun/nio/ch/PollArrayWrapper;->interrupt()V

    return-object p0
.end method
