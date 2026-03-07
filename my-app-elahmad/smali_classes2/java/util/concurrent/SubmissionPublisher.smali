.class public Ljava/util/concurrent/SubmissionPublisher;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Flow$Publisher;
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;,
        Ljava/util/concurrent/SubmissionPublisher$ConsumerTask;,
        Ljava/util/concurrent/SubmissionPublisher$ConsumerSubscriber;,
        Ljava/util/concurrent/SubmissionPublisher$ThreadPerTaskExecutor;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Flow$Publisher<",
        "TT;>;",
        "Ljava/lang/AutoCloseable;"
    }
.end annotation


# static fields
.field private static final ASYNC_POOL:Ljava/util/concurrent/Executor;

.field static final BUFFER_CAPACITY_LIMIT:I = 0x40000000

.field static final INITIAL_CAPACITY:I = 0x20


# instance fields
.field clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription<",
            "TT;>;"
        }
    .end annotation
.end field

.field volatile closed:Z

.field volatile closedException:Ljava/lang/Throwable;

.field final executor:Ljava/util/concurrent/Executor;

.field final maxBufferCapacity:I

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

.field owner:Ljava/lang/Thread;

.field subscribed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->getCommonPoolParallelism()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/SubmissionPublisher$ThreadPerTaskExecutor;

    invoke-direct {v0}, Ljava/util/concurrent/SubmissionPublisher$ThreadPerTaskExecutor;-><init>()V

    :goto_0
    sput-object v0, Ljava/util/concurrent/SubmissionPublisher;->ASYNC_POOL:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/SubmissionPublisher;->ASYNC_POOL:Ljava/util/concurrent/Executor;

    invoke-static {}, Ljava/util/concurrent/Flow;->defaultBufferSize()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Ljava/util/concurrent/SubmissionPublisher;-><init>(Ljava/util/concurrent/Executor;ILjava/util/function/BiConsumer;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ljava/util/concurrent/SubmissionPublisher;-><init>(Ljava/util/concurrent/Executor;ILjava/util/function/BiConsumer;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;ILjava/util/function/BiConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "I",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-lez p2, :cond_0

    iput-object p1, p0, Ljava/util/concurrent/SubmissionPublisher;->executor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ljava/util/concurrent/SubmissionPublisher;->onNextHandler:Ljava/util/function/BiConsumer;

    invoke-static {p2}, Ljava/util/concurrent/SubmissionPublisher;->roundCapacity(I)I

    move-result p1

    iput p1, p0, Ljava/util/concurrent/SubmissionPublisher;->maxBufferCapacity:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "capacity must be positive"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method private cleanAndCount()I
    .locals 6

    nop

    nop

    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v4, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    invoke-virtual {v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->isClosed()Z

    move-result v5

    if-eqz v5, :cond_1

    iput-object v1, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    if-nez v3, :cond_0

    iput-object v4, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    goto :goto_1

    :cond_0
    iput-object v4, v3, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    goto :goto_1

    :cond_1
    nop

    add-int/lit8 v2, v2, 0x1

    move-object v3, v0

    :goto_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    return v2
.end method

.method private doOffer(Ljava/lang/Object;JLjava/util/function/BiPredicate;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J",
            "Ljava/util/function/BiPredicate<",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;-TT;>;)I"
        }
    .end annotation

    move-object v9, p0

    move-object v0, p1

    if-eqz v0, :cond_b

    nop

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v2, v9, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    iget-object v3, v9, Ljava/util/concurrent/SubmissionPublisher;->owner:Ljava/lang/Thread;

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eq v3, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iput-object v5, v9, Ljava/util/concurrent/SubmissionPublisher;->owner:Ljava/lang/Thread;

    :cond_1
    if-nez v2, :cond_2

    iget-boolean v0, v9, Ljava/util/concurrent/SubmissionPublisher;->closed:Z

    move v12, v10

    move v10, v0

    goto :goto_4

    :cond_2
    nop

    nop

    move-object v6, v5

    move-object v7, v6

    move v3, v10

    move v8, v3

    :goto_1
    iget-object v11, v2, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->offer(Ljava/lang/Object;Z)I

    move-result v12

    if-nez v12, :cond_4

    iput-object v5, v2, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->nextRetry:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    if-nez v6, :cond_3

    move-object v7, v2

    goto :goto_2

    :cond_3
    iput-object v2, v6, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->nextRetry:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    :goto_2
    move-object v6, v2

    move v12, v3

    goto :goto_3

    :cond_4
    if-gez v12, :cond_5

    move v12, v3

    move v8, v4

    goto :goto_3

    :cond_5
    if-le v12, v3, :cond_6

    goto :goto_3

    :cond_6
    move v12, v3

    :goto_3
    if-nez v11, :cond_a

    if-nez v7, :cond_7

    if-eqz v8, :cond_8

    :cond_7
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v5, p4

    move-object v6, v7

    move v7, v12

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/SubmissionPublisher;->retryOffer(Ljava/lang/Object;JLjava/util/function/BiPredicate;Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;IZ)I

    move-result v0

    move v12, v0

    :cond_8
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v10, :cond_9

    return v12

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move-object v2, v11

    move v3, v12

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method

.method private retryOffer(Ljava/lang/Object;JLjava/util/function/BiPredicate;Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;IZ)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J",
            "Ljava/util/function/BiPredicate<",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;-TT;>;",
            "Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription<",
            "TT;>;IZ)I"
        }
    .end annotation

    nop

    :goto_0
    if-eqz p5, :cond_6

    iget-object v0, p5, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->nextRetry:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    const/4 v1, 0x0

    iput-object v1, p5, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->nextRetry:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-lez v1, :cond_0

    invoke-virtual {p5, p2, p3}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->awaitSpace(J)V

    :cond_0
    invoke-virtual {p5, p1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->retryOffer(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_1

    if-eqz p4, :cond_1

    iget-object v2, p5, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->subscriber:Ljava/util/concurrent/Flow$Subscriber;

    invoke-interface {p4, v2, p1}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p5, p1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->retryOffer(Ljava/lang/Object;)I

    move-result v1

    :cond_1
    if-nez v1, :cond_3

    if-ltz p6, :cond_2

    const/4 p5, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 p5, p6, -0x1

    :goto_1
    move p6, p5

    goto :goto_2

    :cond_3
    if-gez v1, :cond_4

    const/4 p5, 0x1

    move p7, p5

    goto :goto_2

    :cond_4
    if-ltz p6, :cond_5

    if-le v1, p6, :cond_5

    move p6, v1

    :cond_5
    :goto_2
    nop

    move-object p5, v0

    goto :goto_0

    :cond_6
    if-eqz p7, :cond_7

    invoke-direct {p0}, Ljava/util/concurrent/SubmissionPublisher;->cleanAndCount()I

    :cond_7
    return p6
.end method

.method static final roundCapacity(I)I
    .locals 2

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    ushr-int/lit8 v1, p0, 0x1

    or-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x2

    or-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x4

    or-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x8

    or-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x10

    or-int/2addr p0, v1

    const/high16 v1, 0x40000000    # 2.0f

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    if-lt p0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p0

    :goto_0
    return v0
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-boolean v0, p0, Ljava/util/concurrent/SubmissionPublisher;->closed:Z

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    const/4 v1, 0x0

    iput-object v1, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    iput-object v1, p0, Ljava/util/concurrent/SubmissionPublisher;->owner:Ljava/lang/Thread;

    const/4 v2, 0x1

    iput-boolean v2, p0, Ljava/util/concurrent/SubmissionPublisher;->closed:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    iput-object v1, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    invoke-virtual {v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->onComplete()V

    nop

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public closeExceptionally(Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Ljava/util/concurrent/SubmissionPublisher;->closed:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    iget-boolean v1, p0, Ljava/util/concurrent/SubmissionPublisher;->closed:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object p1, p0, Ljava/util/concurrent/SubmissionPublisher;->closedException:Ljava/lang/Throwable;

    iput-object v2, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    iput-object v2, p0, Ljava/util/concurrent/SubmissionPublisher;->owner:Ljava/lang/Thread;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljava/util/concurrent/SubmissionPublisher;->closed:Z

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    iput-object v2, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->onError(Ljava/lang/Throwable;)V

    nop

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public consume(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TT;>;)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v1, Ljava/util/concurrent/SubmissionPublisher$ConsumerSubscriber;

    invoke-direct {v1, v0, p1}, Ljava/util/concurrent/SubmissionPublisher$ConsumerSubscriber;-><init>(Ljava/util/concurrent/CompletableFuture;Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/SubmissionPublisher;->subscribe(Ljava/util/concurrent/Flow$Subscriber;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public estimateMaximumLag()I
    .locals 6

    nop

    monitor-enter p0

    nop

    :try_start_0
    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v4, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    invoke-virtual {v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->estimateLag()I

    move-result v5

    if-gez v5, :cond_1

    iput-object v1, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    if-nez v3, :cond_0

    iput-object v4, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    goto :goto_1

    :cond_0
    iput-object v4, v3, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    goto :goto_1

    :cond_1
    if-le v5, v2, :cond_2

    move v2, v5

    :cond_2
    move-object v3, v0

    :goto_1
    move-object v0, v4

    goto :goto_0

    :cond_3
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public estimateMinimumDemand()J
    .locals 9

    nop

    nop

    monitor-enter p0

    nop

    :try_start_0
    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    const/4 v1, 0x0

    const-wide v2, 0x7fffffffffffffffL

    const/4 v4, 0x0

    move-object v5, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v6, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    invoke-virtual {v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->estimateLag()I

    move-result v7

    if-gez v7, :cond_1

    iput-object v1, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    if-nez v5, :cond_0

    iput-object v6, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    goto :goto_1

    :cond_0
    iput-object v6, v5, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    goto :goto_1

    :cond_1
    iget-wide v4, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->demand:J

    int-to-long v7, v7

    sub-long/2addr v4, v7

    cmp-long v7, v4, v2

    if-gez v7, :cond_2

    move-wide v2, v4

    :cond_2
    const/4 v4, 0x1

    move-object v5, v0

    :goto_1
    move-object v0, v6

    goto :goto_0

    :cond_3
    monitor-exit p0

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x0

    :goto_2
    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getClosedException()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher;->closedException:Ljava/lang/Throwable;

    return-object v0
.end method

.method public getExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher;->executor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public getMaxBufferCapacity()I
    .locals 1

    iget v0, p0, Ljava/util/concurrent/SubmissionPublisher;->maxBufferCapacity:I

    return v0
.end method

.method public getNumberOfSubscribers()I
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Ljava/util/concurrent/SubmissionPublisher;->cleanAndCount()I

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getSubscribers()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    nop

    :try_start_0
    iget-object v1, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v4, v1, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    invoke-virtual {v1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->isClosed()Z

    move-result v5

    if-eqz v5, :cond_1

    iput-object v2, v1, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    if-nez v3, :cond_0

    iput-object v4, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    goto :goto_1

    :cond_0
    iput-object v4, v3, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    goto :goto_1

    :cond_1
    iget-object v3, v1, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->subscriber:Ljava/util/concurrent/Flow$Subscriber;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v1

    :goto_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public hasSubscribers()Z
    .locals 3

    nop

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    invoke-virtual {v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->isClosed()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    iput-object v1, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    move-object v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isClosed()Z
    .locals 1

    iget-boolean v0, p0, Ljava/util/concurrent/SubmissionPublisher;->closed:Z

    return v0
.end method

.method public isSubscribed(Ljava/util/concurrent/Flow$Subscriber;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Ljava/util/concurrent/SubmissionPublisher;->closed:Z

    if-nez v0, :cond_4

    monitor-enter p0

    nop

    :try_start_0
    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v3, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    invoke-virtual {v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->isClosed()Z

    move-result v4

    if-eqz v4, :cond_1

    iput-object v1, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    if-nez v2, :cond_0

    iput-object v3, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    goto :goto_1

    :cond_0
    iput-object v3, v2, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    goto :goto_1

    :cond_1
    iget-object v2, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->subscriber:Ljava/util/concurrent/Flow$Subscriber;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :cond_2
    move-object v2, v0

    :goto_1
    move-object v0, v3

    goto :goto_0

    :cond_3
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_4
    :goto_2
    const/4 p1, 0x0

    return p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Ljava/util/function/BiPredicate;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/function/BiPredicate<",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;-TT;>;)I"
        }
    .end annotation

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p4, p2, v0

    if-nez p4, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr p2, v0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p5}, Ljava/util/concurrent/SubmissionPublisher;->doOffer(Ljava/lang/Object;JLjava/util/function/BiPredicate;)I

    move-result p1

    return p1
.end method

.method public offer(Ljava/lang/Object;Ljava/util/function/BiPredicate;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/function/BiPredicate<",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;-TT;>;)I"
        }
    .end annotation

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1, p2}, Ljava/util/concurrent/SubmissionPublisher;->doOffer(Ljava/lang/Object;JLjava/util/function/BiPredicate;)I

    move-result p1

    return p1
.end method

.method public submit(Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Ljava/util/concurrent/SubmissionPublisher;->doOffer(Ljava/lang/Object;JLjava/util/function/BiPredicate;)I

    move-result p1

    return p1
.end method

.method public subscribe(Ljava/util/concurrent/Flow$Subscriber;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Flow$Subscriber<",
            "-TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_9

    iget v5, p0, Ljava/util/concurrent/SubmissionPublisher;->maxBufferCapacity:I

    const/16 v0, 0x20

    if-ge v5, v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    nop

    :goto_0
    new-array v4, v0, [Ljava/lang/Object;

    new-instance v6, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    iget-object v2, p0, Ljava/util/concurrent/SubmissionPublisher;->executor:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Ljava/util/concurrent/SubmissionPublisher;->onNextHandler:Ljava/util/function/BiConsumer;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;-><init>(Ljava/util/concurrent/Flow$Subscriber;Ljava/util/concurrent/Executor;Ljava/util/function/BiConsumer;[Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljava/util/concurrent/SubmissionPublisher;->subscribed:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljava/util/concurrent/SubmissionPublisher;->subscribed:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Ljava/util/concurrent/SubmissionPublisher;->owner:Ljava/lang/Thread;

    :cond_1
    iget-object v0, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_1
    if-nez v0, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->onSubscribe()V

    iget-object p1, p0, Ljava/util/concurrent/SubmissionPublisher;->closedException:Ljava/lang/Throwable;

    if-eqz p1, :cond_2

    invoke-virtual {v6, p1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    iget-boolean p1, p0, Ljava/util/concurrent/SubmissionPublisher;->closed:Z

    if-eqz p1, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->onComplete()V

    goto :goto_2

    :cond_3
    if-nez v2, :cond_4

    iput-object v6, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    goto :goto_2

    :cond_4
    iput-object v6, v2, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    goto :goto_2

    :cond_5
    iget-object v3, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    invoke-virtual {v0}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->isClosed()Z

    move-result v4

    if-eqz v4, :cond_7

    iput-object v1, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    if-nez v2, :cond_6

    iput-object v3, p0, Ljava/util/concurrent/SubmissionPublisher;->clients:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    goto :goto_3

    :cond_6
    iput-object v3, v2, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->next:Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;

    goto :goto_3

    :cond_7
    iget-object v2, v0, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->subscriber:Ljava/util/concurrent/Flow$Subscriber;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Duplicate subscribe"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/SubmissionPublisher$BufferedSubscription;->onError(Ljava/lang/Throwable;)V

    nop

    :goto_2
    monitor-exit p0

    return-void

    :cond_8
    move-object v2, v0

    :goto_3
    nop

    move-object v0, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
