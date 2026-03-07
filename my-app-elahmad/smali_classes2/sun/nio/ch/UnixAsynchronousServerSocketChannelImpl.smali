.class Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;
.super Lsun/nio/ch/AsynchronousServerSocketChannelImpl;

# interfaces
.implements Lsun/nio/ch/Port$PollableChannel;


# static fields
.field private static final nd:Lsun/nio/ch/NativeDispatcher;


# instance fields
.field private acceptAcc:Ljava/security/AccessControlContext;

.field private acceptAttachment:Ljava/lang/Object;

.field private acceptFuture:Lsun/nio/ch/PendingFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsun/nio/ch/PendingFuture<",
            "Ljava/nio/channels/AsynchronousSocketChannel;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private acceptHandler:Ljava/nio/channels/CompletionHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/nio/channels/CompletionHandler<",
            "Ljava/nio/channels/AsynchronousSocketChannel;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private acceptPending:Z

.field private final accepting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final fdVal:I

.field private final guard:Ldalvik/system/CloseGuard;
    .annotation runtime Ldalvik/annotation/optimization/ReachabilitySensitive;
    .end annotation
.end field

.field private final port:Lsun/nio/ch/Port;

.field private final updateLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsun/nio/ch/SocketDispatcher;

    invoke-direct {v0}, Lsun/nio/ch/SocketDispatcher;-><init>()V

    sput-object v0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->nd:Lsun/nio/ch/NativeDispatcher;

    invoke-static {}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->initIDs()V

    return-void
.end method

.method constructor <init>(Lsun/nio/ch/Port;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lsun/nio/ch/AsynchronousServerSocketChannelImpl;-><init>(Lsun/nio/ch/AsynchronousChannelGroupImpl;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->accepting:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->updateLock:Ljava/lang/Object;

    nop

    invoke-static {}, Ldalvik/system/CloseGuard;->get()Ldalvik/system/CloseGuard;

    move-result-object v0

    iput-object v0, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->guard:Ldalvik/system/CloseGuard;

    :try_start_0
    iget-object v1, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->fd:Ljava/io/FileDescriptor;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lsun/nio/ch/IOUtil;->configureBlocking(Ljava/io/FileDescriptor;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    iput-object p1, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->port:Lsun/nio/ch/Port;

    iget-object v1, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-static {v1}, Lsun/nio/ch/IOUtil;->fdVal(Ljava/io/FileDescriptor;)I

    move-result v1

    iput v1, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->fdVal:I

    invoke-virtual {p1, v1, p0}, Lsun/nio/ch/Port;->register(ILsun/nio/ch/Port$PollableChannel;)V

    const-string p1, "close"

    invoke-virtual {v0, p1}, Ldalvik/system/CloseGuard;->open(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->nd:Lsun/nio/ch/NativeDispatcher;

    iget-object v1, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {v0, v1}, Lsun/nio/ch/NativeDispatcher;->close(Ljava/io/FileDescriptor;)V

    throw p1
.end method

.method private accept(Ljava/io/FileDescriptor;Ljava/io/FileDescriptor;[Ljava/net/InetSocketAddress;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->accept0(Ljava/io/FileDescriptor;Ljava/io/FileDescriptor;[Ljava/net/InetSocketAddress;)I

    move-result p1

    return p1
.end method

.method private native accept0(Ljava/io/FileDescriptor;Ljava/io/FileDescriptor;[Ljava/net/InetSocketAddress;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method private enableAccept()V
    .locals 2

    iget-object v0, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->accepting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private finishAccept(Ljava/io/FileDescriptor;Ljava/net/InetSocketAddress;Ljava/security/AccessControlContext;)Ljava/nio/channels/AsynchronousSocketChannel;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    nop

    :try_start_0
    new-instance v0, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;

    iget-object v1, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->port:Lsun/nio/ch/Port;

    invoke-direct {v0, v1, p1, p2}, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;-><init>(Lsun/nio/ch/Port;Ljava/io/FileDescriptor;Ljava/net/InetSocketAddress;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    nop

    if-eqz p3, :cond_0

    :try_start_1
    new-instance p1, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl$1;

    invoke-direct {p1, p0, p2}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl$1;-><init>(Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;Ljava/net/InetSocketAddress;)V

    invoke-static {p1, p3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;Ljava/security/AccessControlContext;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p3

    invoke-virtual {p3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-virtual {p1, p3, p2}, Ljava/lang/SecurityManager;->checkAccept(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    :goto_0
    nop

    return-object v0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {v0}, Ljava/nio/channels/AsynchronousSocketChannel;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/SecurityException;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :catch_1
    move-exception p2

    sget-object p3, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->nd:Lsun/nio/ch/NativeDispatcher;

    invoke-virtual {p3, p1}, Lsun/nio/ch/NativeDispatcher;->close(Ljava/io/FileDescriptor;)V

    throw p2
.end method

.method private static native initIDs()V
.end method


# virtual methods
.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->guard:Ldalvik/system/CloseGuard;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldalvik/system/CloseGuard;->warnIfOpen()V

    :cond_0
    invoke-virtual {p0}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    nop

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public group()Lsun/nio/ch/AsynchronousChannelGroupImpl;
    .locals 1

    iget-object v0, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->port:Lsun/nio/ch/Port;

    return-object v0
.end method

.method implAccept(Ljava/lang/Object;Ljava/nio/channels/CompletionHandler;)Ljava/util/concurrent/Future;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/nio/channels/CompletionHandler<",
            "Ljava/nio/channels/AsynchronousSocketChannel;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/concurrent/Future<",
            "Ljava/nio/channels/AsynchronousSocketChannel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->isOpen()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    if-nez p2, :cond_0

    invoke-static {v0}, Lsun/nio/ch/CompletedFuture;->withFailure(Ljava/lang/Throwable;)Lsun/nio/ch/CompletedFuture;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p0, p2, p1, v1, v0}, Lsun/nio/ch/Invoker;->invoke(Ljava/nio/channels/AsynchronousChannel;Ljava/nio/channels/CompletionHandler;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->localAddress:Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->isAcceptKilled()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->accepting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/io/FileDescriptor;

    invoke-direct {v0}, Ljava/io/FileDescriptor;-><init>()V

    new-array v4, v3, [Ljava/net/InetSocketAddress;

    nop

    :try_start_0
    invoke-virtual {p0}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->begin()V

    iget-object v5, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-direct {p0, v5, v0, v4}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->accept(Ljava/io/FileDescriptor;Ljava/io/FileDescriptor;[Ljava/net/InetSocketAddress;)I

    move-result v5

    const/4 v6, -0x2

    if-ne v5, v6, :cond_4

    nop

    iget-object v5, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->updateLock:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p2, :cond_2

    :try_start_1
    iput-object v1, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptHandler:Ljava/nio/channels/CompletionHandler;

    new-instance v6, Lsun/nio/ch/PendingFuture;

    invoke-direct {v6, p0}, Lsun/nio/ch/PendingFuture;-><init>(Ljava/nio/channels/AsynchronousChannel;)V

    iput-object v6, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptFuture:Lsun/nio/ch/PendingFuture;

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptHandler:Ljava/nio/channels/CompletionHandler;

    iput-object p1, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptAttachment:Ljava/lang/Object;

    move-object v6, v1

    :goto_0
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v1

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/security/AccessController;->getContext()Ljava/security/AccessControlContext;

    move-result-object v7

    :goto_1
    iput-object v7, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptAcc:Ljava/security/AccessControlContext;

    iput-boolean v3, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptPending:Z

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->port:Lsun/nio/ch/Port;

    iget v5, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->fdVal:I

    sget-short v7, Lsun/nio/ch/Net;->POLLIN:S

    invoke-virtual {v3, v5, v7}, Lsun/nio/ch/Port;->startPoll(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    nop

    invoke-virtual {p0}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->end()V

    return-object v6

    :catchall_0
    move-exception v3

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    invoke-virtual {p0}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->end()V

    move-object v3, v1

    goto :goto_2

    :catchall_1
    move-exception v3

    :try_start_5
    instance-of v5, v3, Ljava/nio/channels/ClosedChannelException;

    if-eqz v5, :cond_5

    new-instance v3, Ljava/nio/channels/AsynchronousCloseException;

    invoke-direct {v3}, Ljava/nio/channels/AsynchronousCloseException;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_5
    nop

    invoke-virtual {p0}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->end()V

    nop

    :goto_2
    nop

    if-nez v3, :cond_6

    :try_start_6
    aget-object v2, v4, v2

    invoke-direct {p0, v0, v2, v1}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->finishAccept(Ljava/io/FileDescriptor;Ljava/net/InetSocketAddress;Ljava/security/AccessControlContext;)Ljava/nio/channels/AsynchronousSocketChannel;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v3, v0

    move-object v0, v1

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    invoke-direct {p0}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->enableAccept()V

    if-nez p2, :cond_7

    invoke-static {v0, v3}, Lsun/nio/ch/CompletedFuture;->withResult(Ljava/lang/Object;Ljava/lang/Throwable;)Lsun/nio/ch/CompletedFuture;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {p0, p2, p1, v0, v3}, Lsun/nio/ch/Invoker;->invokeIndirectly(Ljava/nio/channels/AsynchronousChannel;Ljava/nio/channels/CompletionHandler;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_3
    move-exception p1

    invoke-virtual {p0}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->end()V

    throw p1

    :cond_8
    new-instance p1, Ljava/nio/channels/AcceptPendingException;

    invoke-direct {p1}, Ljava/nio/channels/AcceptPendingException;-><init>()V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Accept not allowed due cancellation"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/nio/channels/NotYetBoundException;

    invoke-direct {p1}, Ljava/nio/channels/NotYetBoundException;-><init>()V

    throw p1
.end method

.method implClose()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->guard:Ldalvik/system/CloseGuard;

    invoke-virtual {v0}, Ldalvik/system/CloseGuard;->close()V

    iget-object v0, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->port:Lsun/nio/ch/Port;

    iget v1, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->fdVal:I

    invoke-virtual {v0, v1}, Lsun/nio/ch/Port;->unregister(I)V

    sget-object v0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->nd:Lsun/nio/ch/NativeDispatcher;

    iget-object v1, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-virtual {v0, v1}, Lsun/nio/ch/NativeDispatcher;->close(Ljava/io/FileDescriptor;)V

    iget-object v0, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->updateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptPending:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptPending:Z

    iget-object v2, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptHandler:Ljava/nio/channels/CompletionHandler;

    iget-object v3, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptAttachment:Ljava/lang/Object;

    iget-object v4, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptFuture:Lsun/nio/ch/PendingFuture;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/nio/channels/AsynchronousCloseException;

    invoke-direct {v0}, Ljava/nio/channels/AsynchronousCloseException;-><init>()V

    new-array v1, v1, [Ljava/lang/StackTraceElement;

    invoke-virtual {v0, v1}, Ljava/nio/channels/AsynchronousCloseException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    if-nez v2, :cond_1

    invoke-virtual {v4, v0}, Lsun/nio/ch/PendingFuture;->setFailure(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-static {p0, v2, v3, v1, v0}, Lsun/nio/ch/Invoker;->invokeIndirectly(Ljava/nio/channels/AsynchronousChannel;Ljava/nio/channels/CompletionHandler;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public onEvent(IZ)V
    .locals 5

    iget-object p1, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->updateLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptPending:Z

    if-nez p2, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptPending:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    new-instance p1, Ljava/io/FileDescriptor;

    invoke-direct {p1}, Ljava/io/FileDescriptor;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/net/InetSocketAddress;

    nop

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {p0}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->begin()V

    iget-object v3, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->fd:Ljava/io/FileDescriptor;

    invoke-direct {p0, v3, p1, v1}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->accept(Ljava/io/FileDescriptor;Ljava/io/FileDescriptor;[Ljava/net/InetSocketAddress;)I

    move-result v3

    const/4 v4, -0x2

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->updateLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v0, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptPending:Z

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->port:Lsun/nio/ch/Port;

    iget v3, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->fdVal:I

    sget-short v4, Lsun/nio/ch/Net;->POLLIN:S

    invoke-virtual {v0, v3, v4}, Lsun/nio/ch/Port;->startPoll(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->end()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    invoke-virtual {p0}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->end()V

    move-object v0, v2

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_6
    instance-of v3, v0, Ljava/nio/channels/ClosedChannelException;

    if-eqz v3, :cond_2

    new-instance v0, Ljava/nio/channels/AsynchronousCloseException;

    invoke-direct {v0}, Ljava/nio/channels/AsynchronousCloseException;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_2
    nop

    invoke-virtual {p0}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->end()V

    nop

    :goto_0
    nop

    if-nez v0, :cond_4

    :try_start_7
    aget-object p2, v1, p2

    iget-object v1, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptAcc:Ljava/security/AccessControlContext;

    invoke-direct {p0, p1, p2, v1}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->finishAccept(Ljava/io/FileDescriptor;Ljava/net/InetSocketAddress;Ljava/security/AccessControlContext;)Ljava/nio/channels/AsynchronousSocketChannel;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    instance-of p2, p1, Ljava/io/IOException;

    if-nez p2, :cond_3

    instance-of p2, p1, Ljava/lang/SecurityException;

    if-nez p2, :cond_3

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    move-object v0, p2

    goto :goto_1

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_1
    iget-object p1, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptHandler:Ljava/nio/channels/CompletionHandler;

    iget-object p2, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptAttachment:Ljava/lang/Object;

    iget-object v1, p0, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->acceptFuture:Lsun/nio/ch/PendingFuture;

    invoke-direct {p0}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->enableAccept()V

    if-nez p1, :cond_5

    invoke-virtual {v1, v2, v0}, Lsun/nio/ch/PendingFuture;->setResult(Ljava/lang/Object;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lsun/nio/ch/PendingFuture;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_6

    :try_start_8
    invoke-virtual {v2}, Ljava/nio/channels/AsynchronousSocketChannel;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :goto_2
    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_5
    invoke-static {p0, p1, p2, v2, v0}, Lsun/nio/ch/Invoker;->invoke(Ljava/nio/channels/AsynchronousChannel;Ljava/nio/channels/CompletionHandler;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    return-void

    :catchall_3
    move-exception p1

    invoke-virtual {p0}, Lsun/nio/ch/UnixAsynchronousServerSocketChannelImpl;->end()V

    throw p1

    :catchall_4
    move-exception p2

    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p2
.end method
