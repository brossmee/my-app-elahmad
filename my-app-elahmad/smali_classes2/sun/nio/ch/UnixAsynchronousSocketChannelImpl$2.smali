.class Lsun/nio/ch/UnixAsynchronousSocketChannelImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;


# direct methods
.method constructor <init>(Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;)V
    .locals 0

    iput-object p1, p0, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl$2;->this$0:Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    nop

    nop

    nop

    iget-object v0, p0, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl$2;->this$0:Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;

    invoke-static {v0}, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;->-$$Nest$fgetupdateLock(Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl$2;->this$0:Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;

    invoke-static {v1}, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;->-$$Nest$fgetwritePending(Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;)Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl$2;->this$0:Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;->-$$Nest$fputwritePending(Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;Z)V

    iget-object v1, p0, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl$2;->this$0:Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;

    invoke-static {v1}, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;->-$$Nest$fgetwriteHandler(Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;)Ljava/nio/channels/CompletionHandler;

    move-result-object v1

    iget-object v2, p0, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl$2;->this$0:Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;

    invoke-static {v2}, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;->-$$Nest$fgetwriteAttachment(Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl$2;->this$0:Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;

    invoke-static {v3}, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;->-$$Nest$fgetwriteFuture(Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;)Lsun/nio/ch/PendingFuture;

    move-result-object v3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl$2;->this$0:Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;->enableWriting(Z)V

    new-instance v0, Ljava/nio/channels/InterruptedByTimeoutException;

    invoke-direct {v0}, Ljava/nio/channels/InterruptedByTimeoutException;-><init>()V

    if-eqz v1, :cond_1

    iget-object v3, p0, Lsun/nio/ch/UnixAsynchronousSocketChannelImpl$2;->this$0:Lsun/nio/ch/UnixAsynchronousSocketChannelImpl;

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v4, v0}, Lsun/nio/ch/Invoker;->invokeIndirectly(Ljava/nio/channels/AsynchronousChannel;Ljava/nio/channels/CompletionHandler;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v0}, Lsun/nio/ch/PendingFuture;->setFailure(Ljava/lang/Throwable;)V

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
