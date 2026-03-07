.class Lsun/nio/ch/EPollPort$EventHandlerTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsun/nio/ch/EPollPort;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EventHandlerTask"
.end annotation


# instance fields
.field final synthetic this$0:Lsun/nio/ch/EPollPort;


# direct methods
.method private constructor <init>(Lsun/nio/ch/EPollPort;)V
    .locals 0

    iput-object p1, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lsun/nio/ch/EPollPort;Lsun/nio/ch/EPollPort$EventHandlerTask-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lsun/nio/ch/EPollPort$EventHandlerTask;-><init>(Lsun/nio/ch/EPollPort;)V

    return-void
.end method

.method private poll()Lsun/nio/ch/EPollPort$Event;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    :try_start_0
    iget-object v0, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v0}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetepfd(Lsun/nio/ch/EPollPort;)I

    move-result v0

    iget-object v1, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v1}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetaddress(Lsun/nio/ch/EPollPort;)J

    move-result-wide v1

    const/16 v3, 0x200

    invoke-static {v0, v1, v2, v3}, Lsun/nio/ch/EPoll;->epollWait(IJI)I

    move-result v0

    iget-object v1, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    iget-object v1, v1, Lsun/nio/ch/EPollPort;->fdToChannelLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    add-int/lit8 v1, v0, -0x1

    if-lez v0, :cond_5

    :try_start_1
    iget-object v0, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v0}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetaddress(Lsun/nio/ch/EPollPort;)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lsun/nio/ch/EPoll;->getEvent(JI)J

    move-result-wide v2

    invoke-static {v2, v3}, Lsun/nio/ch/EPoll;->getDescriptor(J)I

    move-result v0

    iget-object v4, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v4}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetsp(Lsun/nio/ch/EPollPort;)[I

    move-result-object v4

    const/4 v5, 0x0

    aget v4, v4, v5

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v0}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetwakeupCount(Lsun/nio/ch/EPollPort;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v0}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetsp(Lsun/nio/ch/EPollPort;)[I

    move-result-object v0

    aget v0, v0, v5

    invoke-static {v0}, Lsun/nio/ch/EPollPort;->-$$Nest$smdrain1(I)V

    :cond_0
    if-lez v1, :cond_1

    iget-object v0, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v0}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetqueue(Lsun/nio/ch/EPollPort;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v0

    iget-object v2, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v2}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetEXECUTE_TASK_OR_SHUTDOWN(Lsun/nio/ch/EPollPort;)Lsun/nio/ch/EPollPort$Event;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v0}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetEXECUTE_TASK_OR_SHUTDOWN(Lsun/nio/ch/EPollPort;)Lsun/nio/ch/EPollPort$Event;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    iget-object v1, v1, Lsun/nio/ch/EPollPort;->fdToChannelLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v1}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetqueue(Lsun/nio/ch/EPollPort;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v1

    iget-object v2, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v2}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetNEED_TO_POLL(Lsun/nio/ch/EPollPort;)Lsun/nio/ch/EPollPort$Event;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    :try_start_3
    iget-object v4, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    iget-object v4, v4, Lsun/nio/ch/EPollPort;->fdToChannel:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsun/nio/ch/Port$PollableChannel;

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, Lsun/nio/ch/EPoll;->getEvents(J)I

    move-result v2

    new-instance v3, Lsun/nio/ch/EPollPort$Event;

    invoke-direct {v3, v0, v2}, Lsun/nio/ch/EPollPort$Event;-><init>(Lsun/nio/ch/Port$PollableChannel;I)V

    if-lez v1, :cond_3

    iget-object v0, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v0}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetqueue(Lsun/nio/ch/EPollPort;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_3
    nop

    :try_start_4
    iget-object v0, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    iget-object v0, v0, Lsun/nio/ch/EPollPort;->fdToChannelLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v0}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetqueue(Lsun/nio/ch/EPollPort;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v0

    iget-object v1, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v1}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetNEED_TO_POLL(Lsun/nio/ch/EPollPort;)Lsun/nio/ch/EPollPort$Event;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-object v3

    :cond_4
    :goto_2
    nop

    :goto_3
    move v0, v1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_5
    iget-object v1, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    iget-object v1, v1, Lsun/nio/ch/EPollPort;->fdToChannelLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_5
    iget-object v0, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    iget-object v0, v0, Lsun/nio/ch/EPollPort;->fdToChannelLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    nop

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v1}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetqueue(Lsun/nio/ch/EPollPort;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v1

    iget-object v2, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v2}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetNEED_TO_POLL(Lsun/nio/ch/EPollPort;)Lsun/nio/ch/EPollPort$Event;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    throw v0
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Lsun/nio/ch/Invoker;->getGroupAndInvokeCount()Lsun/nio/ch/Invoker$GroupAndInvokeCount;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    move v4, v1

    :goto_1
    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lsun/nio/ch/Invoker$GroupAndInvokeCount;->resetInvokeCount()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move v1, v4

    goto/16 :goto_4

    :cond_1
    :goto_2
    nop

    :try_start_1
    iget-object v4, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v4}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetqueue(Lsun/nio/ch/EPollPort;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsun/nio/ch/EPollPort$Event;

    iget-object v5, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v5}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetNEED_TO_POLL(Lsun/nio/ch/EPollPort;)Lsun/nio/ch/EPollPort$Event;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v4, v5, :cond_3

    :try_start_2
    invoke-direct {p0}, Lsun/nio/ch/EPollPort$EventHandlerTask;->poll()Lsun/nio/ch/EPollPort$Event;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catch_0
    move-exception v4

    :try_start_3
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-virtual {v0, p0, v1}, Lsun/nio/ch/EPollPort;->threadExit(Ljava/lang/Runnable;Z)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-virtual {v0}, Lsun/nio/ch/EPollPort;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v0}, Lsun/nio/ch/EPollPort;->-$$Nest$mimplClose(Lsun/nio/ch/EPollPort;)V

    :cond_2
    return-void

    :cond_3
    :goto_3
    nop

    :try_start_4
    iget-object v5, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v5}, Lsun/nio/ch/EPollPort;->-$$Nest$fgetEXECUTE_TASK_OR_SHUTDOWN(Lsun/nio/ch/EPollPort;)Lsun/nio/ch/EPollPort$Event;

    move-result-object v5

    if-ne v4, v5, :cond_6

    iget-object v4, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-virtual {v4}, Lsun/nio/ch/EPollPort;->pollTask()Ljava/lang/Runnable;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v4, :cond_5

    iget-object v0, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-virtual {v0, p0, v1}, Lsun/nio/ch/EPollPort;->threadExit(Ljava/lang/Runnable;Z)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-virtual {v0}, Lsun/nio/ch/EPollPort;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v0}, Lsun/nio/ch/EPollPort;->-$$Nest$mimplClose(Lsun/nio/ch/EPollPort;)V

    :cond_4
    return-void

    :cond_5
    nop

    :try_start_5
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move v4, v2

    goto :goto_1

    :cond_6
    :try_start_6
    invoke-virtual {v4}, Lsun/nio/ch/EPollPort$Event;->channel()Lsun/nio/ch/Port$PollableChannel;

    move-result-object v5

    invoke-virtual {v4}, Lsun/nio/ch/EPollPort$Event;->events()I

    move-result v4

    invoke-interface {v5, v4, v3}, Lsun/nio/ch/Port$PollableChannel;->onEvent(IZ)V
    :try_end_6
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_7
    throw v0

    :catch_2
    move-exception v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    move v1, v2

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    iget-object v2, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-virtual {v2, p0, v1}, Lsun/nio/ch/EPollPort;->threadExit(Ljava/lang/Runnable;Z)I

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-virtual {v1}, Lsun/nio/ch/EPollPort;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lsun/nio/ch/EPollPort$EventHandlerTask;->this$0:Lsun/nio/ch/EPollPort;

    invoke-static {v1}, Lsun/nio/ch/EPollPort;->-$$Nest$mimplClose(Lsun/nio/ch/EPollPort;)V

    :cond_7
    throw v0

    :catch_3
    move-exception v4

    nop

    :goto_5
    move v4, v1

    goto/16 :goto_1
.end method
