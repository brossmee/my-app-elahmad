.class Lsun/nio/ch/SourceChannelImpl;
.super Ljava/nio/channels/Pipe$SourceChannel;

# interfaces
.implements Lsun/nio/ch/SelChImpl;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final ST_INUSE:I = 0x0

.field private static final ST_KILLED:I = 0x1

.field private static final ST_UNINITIALIZED:I = -0x1

.field private static final nd:Lsun/nio/ch/NativeDispatcher;


# instance fields
.field fd:Ljava/io/FileDescriptor;

.field fdVal:I

.field private final lock:Ljava/lang/Object;

.field private volatile state:I

.field private final stateLock:Ljava/lang/Object;

.field private volatile thread:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    new-instance v0, Lsun/nio/ch/FileDispatcherImpl;

    invoke-direct {v0}, Lsun/nio/ch/FileDispatcherImpl;-><init>()V

    sput-object v0, Lsun/nio/ch/SourceChannelImpl;->nd:Lsun/nio/ch/NativeDispatcher;

    return-void
.end method

.method constructor <init>(Ljava/nio/channels/spi/SelectorProvider;Ljava/io/FileDescriptor;)V
    .locals 2

    invoke-direct {p0, p1}, Ljava/nio/channels/Pipe$SourceChannel;-><init>(Ljava/nio/channels/spi/SelectorProvider;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsun/nio/ch/SourceChannelImpl;->thread:J

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsun/nio/ch/SourceChannelImpl;->lock:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsun/nio/ch/SourceChannelImpl;->stateLock:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lsun/nio/ch/SourceChannelImpl;->state:I

    iput-object p2, p0, Lsun/nio/ch/SourceChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-static {p2}, Lsun/nio/ch/IOUtil;->fdVal(Ljava/io/FileDescriptor;)I

    move-result p1

    iput p1, p0, Lsun/nio/ch/SourceChannelImpl;->fdVal:I

    const/4 p1, 0x0

    iput p1, p0, Lsun/nio/ch/SourceChannelImpl;->state:I

    return-void
.end method

.method private ensureOpen()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lsun/nio/ch/SourceChannelImpl;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    throw v0
.end method


# virtual methods
.method public getFD()Ljava/io/FileDescriptor;
    .locals 1

    iget-object v0, p0, Lsun/nio/ch/SourceChannelImpl;->fd:Ljava/io/FileDescriptor;

    return-object v0
.end method

.method public getFDVal()I
    .locals 1

    iget v0, p0, Lsun/nio/ch/SourceChannelImpl;->fdVal:I

    return v0
.end method

.method protected implCloseSelectableChannel()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsun/nio/ch/SourceChannelImpl;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lsun/nio/ch/SourceChannelImpl;->state:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    sget-object v1, Lsun/nio/ch/SourceChannelImpl;->nd:Lsun/nio/ch/NativeDispatcher;

    iget-object v2, p0, Lsun/nio/ch/SourceChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {v1, v2}, Lsun/nio/ch/NativeDispatcher;->preClose(Ljava/io/FileDescriptor;)V

    :cond_0
    iget-wide v1, p0, Lsun/nio/ch/SourceChannelImpl;->thread:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    invoke-static {v1, v2}, Lsun/nio/ch/NativeThread;->signal(J)V

    :cond_1
    invoke-virtual {p0}, Lsun/nio/ch/SourceChannelImpl;->isRegistered()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lsun/nio/ch/SourceChannelImpl;->kill()V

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

.method protected implConfigureBlocking(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsun/nio/ch/SourceChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-static {v0, p1}, Lsun/nio/ch/IOUtil;->configureBlocking(Ljava/io/FileDescriptor;Z)V

    return-void
.end method

.method public kill()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsun/nio/ch/SourceChannelImpl;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lsun/nio/ch/SourceChannelImpl;->state:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget v1, p0, Lsun/nio/ch/SourceChannelImpl;->state:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    iput v2, p0, Lsun/nio/ch/SourceChannelImpl;->state:I

    monitor-exit v0

    return-void

    :cond_1
    nop

    sget-object v1, Lsun/nio/ch/SourceChannelImpl;->nd:Lsun/nio/ch/NativeDispatcher;

    iget-object v3, p0, Lsun/nio/ch/SourceChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {v1, v3}, Lsun/nio/ch/NativeDispatcher;->close(Ljava/io/FileDescriptor;)V

    iput v2, p0, Lsun/nio/ch/SourceChannelImpl;->state:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lsun/nio/ch/SourceChannelImpl;->ensureOpen()V

    iget-object v0, p0, Lsun/nio/ch/SourceChannelImpl;->lock:Ljava/lang/Object;

    monitor-enter v0

    nop

    const/4 v1, -0x2

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/SourceChannelImpl;->begin()V

    invoke-virtual {p0}, Lsun/nio/ch/SourceChannelImpl;->isOpen()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v6, :cond_0

    nop

    :try_start_1
    iput-wide v3, p0, Lsun/nio/ch/SourceChannelImpl;->thread:J

    invoke-virtual {p0, v5}, Lsun/nio/ch/SourceChannelImpl;->end(Z)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    return v5

    :cond_0
    :try_start_2
    invoke-static {}, Lsun/nio/ch/NativeThread;->current()J

    move-result-wide v6

    iput-wide v6, p0, Lsun/nio/ch/SourceChannelImpl;->thread:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v6, v5

    :cond_1
    :try_start_3
    iget-object v7, p0, Lsun/nio/ch/SourceChannelImpl;->fd:Ljava/io/FileDescriptor;

    const-wide/16 v8, -0x1

    sget-object v10, Lsun/nio/ch/SourceChannelImpl;->nd:Lsun/nio/ch/NativeDispatcher;

    invoke-static {v7, p1, v8, v9, v10}, Lsun/nio/ch/IOUtil;->read(Ljava/io/FileDescriptor;Ljava/nio/ByteBuffer;JLsun/nio/ch/NativeDispatcher;)I

    move-result v6

    const/4 v7, -0x3

    if-ne v6, v7, :cond_2

    invoke-virtual {p0}, Lsun/nio/ch/SourceChannelImpl;->isOpen()Z

    move-result v7

    if-nez v7, :cond_1

    :cond_2
    invoke-static {v6}, Lsun/nio/ch/IOStatus;->normalize(I)I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-wide v3, p0, Lsun/nio/ch/SourceChannelImpl;->thread:J

    if-gtz v6, :cond_4

    if-ne v6, v1, :cond_3

    goto :goto_0

    :cond_3
    move v2, v5

    :cond_4
    :goto_0
    invoke-virtual {p0, v2}, Lsun/nio/ch/SourceChannelImpl;->end(Z)V

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move v6, v5

    :goto_1
    iput-wide v3, p0, Lsun/nio/ch/SourceChannelImpl;->thread:J

    if-gtz v6, :cond_6

    if-ne v6, v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v5

    :cond_6
    :goto_2
    invoke-virtual {p0, v2}, Lsun/nio/ch/SourceChannelImpl;->end(Z)V

    nop

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public read([Ljava/nio/ByteBuffer;)J
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lsun/nio/ch/SourceChannelImpl;->ensureOpen()V

    iget-object v0, p0, Lsun/nio/ch/SourceChannelImpl;->lock:Ljava/lang/Object;

    monitor-enter v0

    nop

    const-wide/16 v1, -0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/SourceChannelImpl;->begin()V

    invoke-virtual {p0}, Lsun/nio/ch/SourceChannelImpl;->isOpen()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v7, :cond_0

    nop

    :try_start_1
    iput-wide v5, p0, Lsun/nio/ch/SourceChannelImpl;->thread:J

    invoke-virtual {p0, v4}, Lsun/nio/ch/SourceChannelImpl;->end(Z)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    return-wide v5

    :cond_0
    :try_start_2
    invoke-static {}, Lsun/nio/ch/NativeThread;->current()J

    move-result-wide v7

    iput-wide v7, p0, Lsun/nio/ch/SourceChannelImpl;->thread:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v7, v5

    :cond_1
    :try_start_3
    iget-object v9, p0, Lsun/nio/ch/SourceChannelImpl;->fd:Ljava/io/FileDescriptor;

    sget-object v10, Lsun/nio/ch/SourceChannelImpl;->nd:Lsun/nio/ch/NativeDispatcher;

    invoke-static {v9, p1, v10}, Lsun/nio/ch/IOUtil;->read(Ljava/io/FileDescriptor;[Ljava/nio/ByteBuffer;Lsun/nio/ch/NativeDispatcher;)J

    move-result-wide v7

    const-wide/16 v9, -0x3

    cmp-long v9, v7, v9

    if-nez v9, :cond_2

    invoke-virtual {p0}, Lsun/nio/ch/SourceChannelImpl;->isOpen()Z

    move-result v9

    if-nez v9, :cond_1

    :cond_2
    invoke-static {v7, v8}, Lsun/nio/ch/IOStatus;->normalize(J)J

    move-result-wide v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-wide v5, p0, Lsun/nio/ch/SourceChannelImpl;->thread:J

    cmp-long p1, v7, v5

    if-gtz p1, :cond_4

    cmp-long p1, v7, v1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v3, v4

    :cond_4
    :goto_0
    invoke-virtual {p0, v3}, Lsun/nio/ch/SourceChannelImpl;->end(Z)V

    monitor-exit v0

    return-wide v9

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-wide v7, v5

    :goto_1
    iput-wide v5, p0, Lsun/nio/ch/SourceChannelImpl;->thread:J

    cmp-long v5, v7, v5

    if-gtz v5, :cond_6

    cmp-long v1, v7, v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    :cond_6
    :goto_2
    invoke-virtual {p0, v3}, Lsun/nio/ch/SourceChannelImpl;->end(Z)V

    nop

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public read([Ljava/nio/ByteBuffer;II)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    array-length v0, p1

    sub-int/2addr v0, p3

    if-gt p2, v0, :cond_0

    invoke-static {p1, p2, p3}, Lsun/nio/ch/Util;->subsequence([Ljava/nio/ByteBuffer;II)[Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsun/nio/ch/SourceChannelImpl;->read([Ljava/nio/ByteBuffer;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public translateAndSetInterestOps(ILsun/nio/ch/SelectionKeyImpl;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-short p1, Lsun/nio/ch/Net;->POLLIN:S

    :cond_0
    iget-object v0, p2, Lsun/nio/ch/SelectionKeyImpl;->selector:Lsun/nio/ch/SelectorImpl;

    invoke-virtual {v0, p2, p1}, Lsun/nio/ch/SelectorImpl;->putEventOps(Lsun/nio/ch/SelectionKeyImpl;I)V

    return-void
.end method

.method public translateAndSetReadyOps(ILsun/nio/ch/SelectionKeyImpl;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lsun/nio/ch/SourceChannelImpl;->translateReadyOps(IILsun/nio/ch/SelectionKeyImpl;)Z

    move-result p1

    return p1
.end method

.method public translateAndUpdateReadyOps(ILsun/nio/ch/SelectionKeyImpl;)Z
    .locals 1

    invoke-virtual {p2}, Lsun/nio/ch/SelectionKeyImpl;->nioReadyOps()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, Lsun/nio/ch/SourceChannelImpl;->translateReadyOps(IILsun/nio/ch/SelectionKeyImpl;)Z

    move-result p1

    return p1
.end method

.method public translateReadyOps(IILsun/nio/ch/SelectionKeyImpl;)Z
    .locals 5

    invoke-virtual {p3}, Lsun/nio/ch/SelectionKeyImpl;->nioInterestOps()I

    move-result v0

    invoke-virtual {p3}, Lsun/nio/ch/SelectionKeyImpl;->nioReadyOps()I

    move-result v1

    nop

    sget-short v2, Lsun/nio/ch/Net;->POLLNVAL:S

    and-int/2addr v2, p1

    if-nez v2, :cond_4

    sget-short v2, Lsun/nio/ch/Net;->POLLERR:S

    sget-short v3, Lsun/nio/ch/Net;->POLLHUP:S

    or-int/2addr v2, v3

    and-int/2addr v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    nop

    invoke-virtual {p3, v0}, Lsun/nio/ch/SelectionKeyImpl;->nioReadyOps(I)V

    not-int p1, v1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    move v3, v4

    :cond_0
    return v3

    :cond_1
    sget-short v2, Lsun/nio/ch/Net;->POLLIN:S

    and-int/2addr p1, v2

    if-eqz p1, :cond_2

    and-int/lit8 p1, v0, 0x1

    if-eqz p1, :cond_2

    or-int/lit8 p2, p2, 0x1

    :cond_2
    invoke-virtual {p3, p2}, Lsun/nio/ch/SelectionKeyImpl;->nioReadyOps(I)V

    not-int p1, v1

    and-int/2addr p1, p2

    if-eqz p1, :cond_3

    move v3, v4

    :cond_3
    return v3

    :cond_4
    new-instance p1, Ljava/lang/Error;

    const-string p2, "POLLNVAL detected"

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method
