.class final Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Flow$Subscription;
.implements Ljava/util/concurrent/ForkJoinPool$ManagedBlocker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/concurrent/SubmissionPublisher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "BufferedSubscription"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Flow$Subscription;",
        "Ljava/util/concurrent/ForkJoinPool$ManagedBlocker;"
    }
.end annotation


# static fields
.field static final ACTIVE:I = 0x2

.field static final CLOSED:I = 0x1

.field static final COMPLETE:I = 0x10

.field static final CTL:Ljava/lang/invoke/VarHandle;

.field static final DEMAND:Ljava/lang/invoke/VarHandle;

.field static final ERROR:I = 0x8

.field static final INTERRUPTED:J = -0x1L

.field static final OPEN:I = 0x40

.field static final QA:Ljava/lang/invoke/VarHandle;

.field static final REQS:I = 0x4

.field static final RUN:I = 0x20


# instance fields
.field array:[Ljava/lang/Object;

.field volatile ctl:I

.field volatile demand:J

.field executor:Ljava/util/concurrent/Executor;

.field head:I

.field final maxCapacity:I

.field next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription<",
            "TT;>;"
        }
    .end annotation
.end field

.field nextRetry:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription<",
            "TT;>;"
        }
    .end annotation
.end field

.field final onNextHandler:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field pendingError:Ljava/lang/Throwable;

.field final subscriber:Ljava/util/concurrent/Flow$Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;"
        }
    .end annotation
.end field

.field tail:I

.field timeout:J

.field waiter:Ljava/lang/Thread;

.field volatile waiting:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    :try_start_0
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v1

    const-string v2, "ctl"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v2

    sput-object v2, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->CTL:Ljava/lang/invoke/VarHandle;

    const-string v2, "demand"

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->DEMAND:Ljava/lang/invoke/VarHandle;

    const-class v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/invoke/MethodHandles;->arrayElementVarHandle(Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->QA:Ljava/lang/invoke/VarHandle;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    const-class v0, Ljava/util/concurrent/locks/LockSupport;

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method constructor <init>(Ljava/util/concurrent/Flow$Subscriber;Ljava/util/concurrent/Executor;Ljava/util/function/BiConsumer;[Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;-",
            "Ljava/lang/Throwable;",
            ">;[",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->subscriber:Ljava/util/concurrent/Flow$Subscriber;

    iput-object p2, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->executor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->onNextHandler:Ljava/util/function/BiConsumer;

    iput-object p4, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->array:[Ljava/lang/Object;

    iput p5, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->maxCapacity:I

    return-void
.end method


# virtual methods
.method final awaitSpace(J)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->isReleasable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->executor:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Ljava/util/concurrent/ForkJoinPool;->helpAsyncBlocker(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ForkJoinPool$ManagedBlocker;)V

    invoke-virtual {p0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->isReleasable()Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->timeout:J

    const-wide/16 p1, -0x1

    :try_start_0
    invoke-static {p0}, Ljava/util/concurrent/ForkJoinPool;->managedBlock(Ljava/util/concurrent/ForkJoinPool$ManagedBlocker;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iput-wide p1, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->timeout:J

    :goto_0
    iget-wide v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->timeout:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method

.method public final block()Z
    .locals 11

    iget-wide v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->timeout:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    add-long/2addr v7, v0

    goto :goto_1

    :cond_1
    move-wide v7, v5

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->isReleasable()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v9

    if-eqz v9, :cond_3

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->timeout:J

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v7, v0

    cmp-long v9, v0, v5

    if-gtz v9, :cond_4

    goto :goto_2

    :cond_4
    iget-object v9, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->waiter:Ljava/lang/Thread;

    if-nez v9, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    iput-object v9, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->waiter:Ljava/lang/Thread;

    goto :goto_1

    :cond_5
    iget v9, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->waiting:I

    if-nez v9, :cond_6

    iput v4, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->waiting:I

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {p0, v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    goto :goto_1

    :cond_7
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->waiter:Ljava/lang/Thread;

    iput v3, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->waiting:I

    return v4
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method final casDemand(JJ)Z
    .locals 6

    sget-object v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->DEMAND:Ljava/lang/invoke/VarHandle;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-polymorphic/range {v0 .. v5}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;JJ)Z

    move-result p1

    return p1
.end method

.method final closeOnComplete(Ljava/util/concurrent/Flow$Subscriber;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->getAndBitwiseOrCtl(I)I

    move-result v1

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->consumeComplete(Ljava/util/concurrent/Flow$Subscriber;)V

    :cond_0
    return-void
.end method

.method final closeOnError(Ljava/util/concurrent/Flow$Subscriber;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->getAndBitwiseOrCtl(I)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    iget-object p2, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->pendingError:Ljava/lang/Throwable;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->pendingError:Ljava/lang/Throwable;

    iput-object v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->executor:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->signalWaiter()V

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->consumeError(Ljava/util/concurrent/Flow$Subscriber;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method final consume()V
    .locals 9

    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->subscriber:Ljava/util/concurrent/Flow$Subscriber;

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->subscribeOnOpen(Ljava/util/concurrent/Flow$Subscriber;)V

    iget-wide v1, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->demand:J

    iget v3, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->head:I

    iget v4, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->tail:I

    :goto_0
    iget v5, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->ctl:I

    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->closeOnError(Ljava/util/concurrent/Flow$Subscriber;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_0
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->takeItems(Ljava/util/concurrent/Flow$Subscriber;JI)I

    move-result v1

    if-lez v1, :cond_1

    add-int/2addr v3, v1

    iput v3, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->head:I

    invoke-virtual {p0, v1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->subtractDemand(I)J

    move-result-wide v1

    goto :goto_3

    :cond_1
    iget-wide v1, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->demand:J

    const-wide/16 v6, 0x0

    cmp-long v6, v1, v6

    if-nez v6, :cond_2

    and-int/lit8 v7, v5, 0x4

    if-eqz v7, :cond_2

    and-int/lit8 v6, v5, -0x5

    invoke-virtual {p0, v5, v6}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->weakCasCtl(II)Z

    goto :goto_3

    :cond_2
    if-eqz v6, :cond_3

    and-int/lit8 v7, v5, 0x4

    if-nez v7, :cond_3

    or-int/lit8 v6, v5, 0x4

    invoke-virtual {p0, v5, v6}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->weakCasCtl(II)Z

    goto :goto_3

    :cond_3
    iget v7, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->tail:I

    if-ne v4, v7, :cond_8

    if-ne v7, v3, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_5

    and-int/lit8 v8, v5, 0x10

    if-eqz v8, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->closeOnComplete(Ljava/util/concurrent/Flow$Subscriber;)V

    goto :goto_4

    :cond_5
    if-nez v4, :cond_6

    if-nez v6, :cond_8

    :cond_6
    and-int/lit8 v4, v5, 0x2

    const/16 v6, 0x20

    if-eqz v4, :cond_7

    const/4 v4, 0x2

    goto :goto_2

    :cond_7
    move v4, v6

    :goto_2
    not-int v8, v4

    and-int/2addr v8, v5

    invoke-virtual {p0, v5, v8}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->weakCasCtl(II)Z

    move-result v5

    if-eqz v5, :cond_8

    if-ne v4, v6, :cond_8

    goto :goto_4

    :cond_8
    move v4, v7

    :goto_3
    goto :goto_0

    :cond_9
    :goto_4
    return-void
.end method

.method final consumeComplete(Ljava/util/concurrent/Flow$Subscriber;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Flow$Subscriber;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    nop

    :goto_1
    return-void
.end method

.method final consumeError(Ljava/util/concurrent/Flow$Subscriber;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1, p2}, Ljava/util/concurrent/Flow$Subscriber;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    nop

    :goto_1
    return-void
.end method

.method final consumeNext(Ljava/util/concurrent/Flow$Subscriber;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    nop

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1, p2}, Ljava/util/concurrent/Flow$Subscriber;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->handleOnNext(Ljava/util/concurrent/Flow$Subscriber;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method final consumeSubscribe(Ljava/util/concurrent/Flow$Subscriber;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Flow$Subscriber;->onSubscribe(Ljava/util/concurrent/Flow$Subscription;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->closeOnError(Ljava/util/concurrent/Flow$Subscriber;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    :goto_0
    nop

    :goto_1
    return-void
.end method

.method final estimateLag()I
    .locals 3

    iget v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->ctl:I

    iget v1, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->tail:I

    iget v2, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->head:I

    sub-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method final getAndBitwiseOrCtl(I)I
    .locals 1

    sget-object v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->CTL:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1}, Ljava/lang/invoke/VarHandle;->getAndBitwiseOr([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;I)I

    move-result p1

    return p1
.end method

.method final growAndOffer(Ljava/lang/Object;[Ljava/lang/Object;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[",
            "Ljava/lang/Object;",
            "I)Z"
        }
    .end annotation

    nop

    nop

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    array-length v2, p2

    if-lez v2, :cond_1

    shl-int/lit8 v3, v2, 0x1

    if-lez v3, :cond_0

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v0

    move v3, v1

    goto :goto_0

    :cond_2
    move-object v4, v0

    move v2, v1

    move v3, v2

    :goto_0
    if-nez v4, :cond_3

    return v1

    :cond_3
    const/4 v1, 0x1

    sub-int/2addr v3, v1

    add-int/lit8 v5, p3, -0x1

    and-int/2addr p3, v3

    aput-object p1, v4, p3

    sub-int/2addr v2, v1

    move p1, v2

    :goto_1
    if-ltz p1, :cond_5

    sget-object p3, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->QA:Ljava/lang/invoke/VarHandle;

    and-int v6, v5, v2

    invoke-polymorphic {p3, p2, v6, v0}, Ljava/lang/invoke/VarHandle;->getAndSet([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/lang/Object;ILjava/lang/Void;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v5, -0x1

    and-int/2addr v5, v3

    aput-object p3, v4, v5

    add-int/lit8 p1, p1, -0x1

    move v5, v6

    goto :goto_1

    :cond_5
    :goto_2
    iput-object v4, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->array:[Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->releaseFence()V

    return v1
.end method

.method final handleOnNext(Ljava/util/concurrent/Flow$Subscriber;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->onNextHandler:Ljava/util/function/BiConsumer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->closeOnError(Ljava/util/concurrent/Flow$Subscriber;Ljava/lang/Throwable;)V

    return-void
.end method

.method final isClosed()Z
    .locals 2

    iget v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->ctl:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isReleasable()Z
    .locals 5

    iget v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->ctl:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->array:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    array-length v2, v0

    if-lez v2, :cond_0

    sget-object v3, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->QA:Ljava/lang/invoke/VarHandle;

    sub-int/2addr v2, v1

    iget v4, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->tail:I

    and-int/2addr v2, v4

    invoke-polymorphic {v3, v0, v2}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    nop

    :goto_1
    return v1
.end method

.method final offer(Ljava/lang/Object;Z)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)I"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->array:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    array-length v2, v0

    :goto_0
    iget v3, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->tail:I

    add-int/lit8 v4, v2, -0x1

    and-int/2addr v4, v3

    add-int/lit8 v5, v3, 0x1

    iget v6, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->head:I

    sub-int v6, v5, v6

    if-lez v2, :cond_4

    if-lt v6, v2, :cond_1

    iget v7, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->maxCapacity:I

    if-ge v2, v7, :cond_1

    invoke-virtual {p0, p1, v0, v3}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->growAndOffer(Ljava/lang/Object;[Ljava/lang/Object;I)Z

    move-result p1

    goto :goto_2

    :cond_1
    if-ge v6, v2, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->QA:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {p2, v0, v4, p1}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, ([Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p2, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->QA:Ljava/lang/invoke/VarHandle;

    const/4 v2, 0x0

    invoke-polymorphic {p2, v0, v4, v2, p1}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([Ljava/lang/Object;ILjava/lang/Void;Ljava/lang/Object;)Z

    move-result p1

    :goto_2
    if-eqz p1, :cond_4

    iput v5, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->tail:I

    move v1, v6

    :cond_4
    invoke-virtual {p0, v1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->startOnOffer(I)I

    move-result p1

    return p1
.end method

.method final onComplete()V
    .locals 1

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->startOnSignal(I)V

    return-void
.end method

.method final onError(Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->pendingError:Ljava/lang/Throwable;

    :cond_0
    const/16 p1, 0x2a

    invoke-virtual {p0, p1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->getAndBitwiseOrCtl(I)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->tryStart()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->array:[Ljava/lang/Object;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method final onSubscribe()V
    .locals 1

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->startOnSignal(I)V

    return-void
.end method

.method public final request(J)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    :goto_0
    iget-wide v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->demand:J

    add-long v2, v0, p1

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    const-wide v2, 0x7fffffffffffffffL

    :cond_0
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->casDemand(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    nop

    const/16 p1, 0x26

    invoke-virtual {p0, p1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->startOnSignal(I)V

    goto :goto_1

    :cond_1
    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "non-positive subscription request"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method final retryOffer(Ljava/lang/Object;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->tail:I

    iget v1, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->head:I

    iget-object v2, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->array:[Ljava/lang/Object;

    if-eqz v2, :cond_0

    array-length v3, v2

    if-lez v3, :cond_0

    sget-object v4, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->QA:Ljava/lang/invoke/VarHandle;

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v3, v0

    const/4 v5, 0x0

    invoke-polymorphic {v4, v2, v3, v5, p1}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([Ljava/lang/Object;ILjava/lang/Void;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->tail:I

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->startOnOffer(I)I

    move-result p1

    return p1
.end method

.method final signalWaiter()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->waiting:I

    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->waiter:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method

.method final startOnOffer(I)I
    .locals 3

    iget v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->ctl:I

    and-int/lit8 v1, v0, 0x6

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->getAndBitwiseOrCtl(I)I

    move-result v0

    and-int/lit8 v1, v0, 0x21

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->tryStart()V

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 p1, -0x1

    :cond_1
    :goto_0
    return p1
.end method

.method final startOnSignal(I)V
    .locals 1

    iget v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->ctl:I

    and-int/2addr v0, p1

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->getAndBitwiseOrCtl(I)I

    move-result p1

    and-int/lit8 p1, p1, 0x21

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->tryStart()V

    :cond_0
    return-void
.end method

.method final subscribeOnOpen(Ljava/util/concurrent/Flow$Subscriber;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    iget v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->ctl:I

    const/16 v1, 0x40

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->getAndBitwiseOrCtl(I)I

    move-result v0

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->consumeSubscribe(Ljava/util/concurrent/Flow$Subscriber;)V

    :cond_0
    return-void
.end method

.method final subtractDemand(I)J
    .locals 4

    neg-int p1, p1

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->DEMAND:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {p1, p0, v0, v1}, Ljava/lang/invoke/VarHandle;->getAndAdd([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;J)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method final takeItems(Ljava/util/concurrent/Flow$Subscriber;JI)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;JI)I"
        }
    .end annotation

    nop

    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->array:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    array-length v2, v0

    if-lez v2, :cond_4

    add-int/lit8 v2, v2, -0x1

    ushr-int/lit8 v3, v2, 0x3

    add-int/lit8 v3, v3, 0x1

    int-to-long v4, v3

    cmp-long v4, p2, v4

    if-gez v4, :cond_0

    long-to-int v3, p2

    :cond_0
    :goto_0
    if-ge v1, v3, :cond_4

    sget-object p2, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->QA:Ljava/lang/invoke/VarHandle;

    and-int p3, p4, v2

    const/4 v4, 0x0

    invoke-polymorphic {p2, v0, p3, v4}, Ljava/lang/invoke/VarHandle;->getAndSet([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/lang/Object;ILjava/lang/Void;)Ljava/lang/Object;

    move-result-object p2

    iget p3, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->waiting:I

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->signalWaiter()V

    :cond_1
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->consumeNext(Ljava/util/concurrent/Flow$Subscriber;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 p4, p4, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method

.method final tryStart()V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/util/concurrent/SubmissionPublisher$ConsumerTask;

    invoke-direct {v0, p0}, Ljava/util/concurrent/SubmissionPublisher$ConsumerTask;-><init>(Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;)V

    iget-object v1, p0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->executor:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    nop

    return-void

    :catch_0
    move-exception v0

    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->getAndBitwiseOrCtl(I)I

    throw v0
.end method

.method final weakCasCtl(II)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->CTL:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, p1, p2}, Ljava/lang/invoke/VarHandle;->weakCompareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;II)Z

    move-result p1

    return p1
.end method
