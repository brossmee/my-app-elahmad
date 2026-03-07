.class final Ljava/util/concurrent/ForkJoinPool$WorkQueue;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/concurrent/ForkJoinPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "WorkQueue"
.end annotation


# static fields
.field static final BASE:Ljava/lang/invoke/VarHandle;

.field static final PHASE:Ljava/lang/invoke/VarHandle;

.field static final TOP:Ljava/lang/invoke/VarHandle;


# instance fields
.field array:[Ljava/util/concurrent/ForkJoinTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;"
        }
    .end annotation
.end field

.field base:I

.field id:I

.field nsteals:I

.field final owner:Ljava/util/concurrent/ForkJoinWorkerThread;

.field volatile phase:I

.field final pool:Ljava/util/concurrent/ForkJoinPool;

.field volatile source:I

.field stackPred:I

.field top:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;

    :try_start_0
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v1

    const-string v2, "phase"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v2

    sput-object v2, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->PHASE:Ljava/lang/invoke/VarHandle;

    const-string v2, "base"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v2

    sput-object v2, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->BASE:Ljava/lang/invoke/VarHandle;

    const-string v2, "top"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->TOP:Ljava/lang/invoke/VarHandle;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method constructor <init>(Ljava/util/concurrent/ForkJoinPool;Ljava/util/concurrent/ForkJoinWorkerThread;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->pool:Ljava/util/concurrent/ForkJoinPool;

    iput-object p2, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->owner:Ljava/util/concurrent/ForkJoinWorkerThread;

    const/16 p1, 0x1000

    iput p1, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    iput p1, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    return-void
.end method


# virtual methods
.method final cancelAll()V
    .locals 1

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->poll()Ljava/util/concurrent/ForkJoinTask;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/concurrent/ForkJoinTask;->cancelIgnoringExceptions(Ljava/util/concurrent/ForkJoinTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final getPoolIndex()I
    .locals 2

    iget v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->id:I

    const v1, 0xffff

    and-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x1

    return v0
.end method

.method final growArray(Z)V
    .locals 10

    nop

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_2

    shl-int/lit8 v4, v3, 0x1

    const/high16 v5, 0x4000000

    if-gt v4, v5, :cond_2

    if-lez v4, :cond_2

    :try_start_1
    new-array v5, v4, [Ljava/util/concurrent/ForkJoinTask;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v5

    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_1

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v4, v4, -0x1

    :try_start_2
    iget v6, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    add-int/lit8 v6, v6, -0x1

    move v7, v3

    :goto_1
    if-ltz v7, :cond_0

    sget-object v8, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    and-int v9, v6, v3

    invoke-polymorphic {v8, v1, v9, v2}, Ljava/lang/invoke/VarHandle;->getAndSet([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/util/concurrent/ForkJoinTask;ILjava/lang/Void;)Ljava/util/concurrent/ForkJoinTask;

    move-result-object v8

    if-eqz v8, :cond_0

    add-int/lit8 v9, v6, -0x1

    and-int/2addr v6, v4

    aput-object v8, v5, v6

    add-int/lit8 v7, v7, -0x1

    move v6, v9

    goto :goto_1

    :cond_0
    iput-object v5, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->releaseFence()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    move-object v2, v5

    :cond_2
    if-eqz p1, :cond_3

    iput v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    :cond_3
    if-eqz v2, :cond_4

    return-void

    :cond_4
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    const-string v0, "Queue capacity exceeded"

    invoke-direct {p1, v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception v1

    if-eqz p1, :cond_5

    iput v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    :cond_5
    throw v1
.end method

.method final helpAsyncBlocker(Ljava/util/concurrent/ForkJoinPool$ManagedBlocker;)V
    .locals 6

    if-eqz p1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    iget v2, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    iget v3, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    sub-int/2addr v2, v3

    if-lez v2, :cond_3

    sget-object v2, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v1, v3

    invoke-polymorphic {v2, v0, v1}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/util/concurrent/ForkJoinTask;I)Ljava/util/concurrent/ForkJoinTask;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/concurrent/ForkJoinPool$ManagedBlocker;->isReleasable()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget v4, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    add-int/lit8 v5, v3, 0x1

    if-ne v4, v3, :cond_0

    if-eqz v2, :cond_0

    instance-of v3, v2, Ljava/util/concurrent/CompletableFuture$AsynchronousCompletionTask;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    const/4 v4, 0x0

    invoke-polymorphic {v3, v0, v1, v2, v4}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([Ljava/util/concurrent/ForkJoinTask;ILjava/util/concurrent/ForkJoinTask;Ljava/lang/Void;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->BASE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, v5}, Ljava/lang/invoke/VarHandle;->setOpaque([Ljava/lang/Object;)V, (Ljava/util/concurrent/ForkJoinPool$WorkQueue;I)V

    invoke-virtual {v2}, Ljava/util/concurrent/ForkJoinTask;->doExec()I

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method final helpCC(Ljava/util/concurrent/CountedCompleter;IZ)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CountedCompleter<",
            "*>;IZ)I"
        }
    .end annotation

    nop

    if-eqz p1, :cond_7

    iget v0, p1, Ljava/util/concurrent/CountedCompleter;->status:I

    if-ltz v0, :cond_8

    :goto_0
    iget-object v1, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    if-eqz v1, :cond_8

    array-length v2, v1

    if-lez v2, :cond_8

    iget v3, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    iget v4, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    sub-int v4, v3, v4

    if-lez v4, :cond_8

    nop

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v0, v3, -0x1

    and-int/2addr v2, v0

    aget-object v4, v1, v2

    instance-of v5, v4, Ljava/util/concurrent/CountedCompleter;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    check-cast v4, Ljava/util/concurrent/CountedCompleter;

    move-object v5, v4

    :cond_0
    if-eq v5, p1, :cond_1

    iget-object v5, v5, Ljava/util/concurrent/CountedCompleter;->completer:Ljava/util/concurrent/CountedCompleter;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->tryLockPhase()Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    if-ne v5, v3, :cond_2

    iget-object v3, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    if-ne v3, v1, :cond_2

    sget-object v3, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v3, v1, v2, v4, v6}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([Ljava/util/concurrent/ForkJoinTask;ILjava/util/concurrent/CountedCompleter;Ljava/lang/Void;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    move-object v6, v4

    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->releasePhaseLock()V

    goto :goto_1

    :cond_3
    sget-object v3, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v3, v1, v2, v4, v6}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([Ljava/util/concurrent/ForkJoinTask;ILjava/util/concurrent/CountedCompleter;Ljava/lang/Void;)Z

    move-result v1

    if-eqz v1, :cond_4

    iput v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    move-object v6, v4

    :cond_4
    :goto_1
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/CountedCompleter;->doExec()I

    :cond_5
    iget v0, p1, Ljava/util/concurrent/CountedCompleter;->status:I

    if-ltz v0, :cond_8

    if-eqz v6, :cond_8

    if-eqz p2, :cond_6

    add-int/lit8 p2, p2, -0x1

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :cond_8
    :goto_2
    return v0
.end method

.method final isApparentlyUnblocked()Z
    .locals 2

    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->owner:Ljava/util/concurrent/ForkJoinWorkerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v0

    sget-object v1, Ljava/lang/Thread$State;->BLOCKED:Ljava/lang/Thread$State;

    if-eq v0, v1, :cond_0

    sget-object v1, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    if-eq v0, v1, :cond_0

    sget-object v1, Ljava/lang/Thread$State;->TIMED_WAITING:Ljava/lang/Thread$State;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method final isEmpty()Z
    .locals 4

    invoke-static {}, Ljava/lang/invoke/VarHandle;->acquireFence()V

    iget v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    iget v1, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    sub-int v1, v0, v1

    const/4 v2, 0x1

    if-gez v1, :cond_1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    if-eqz v1, :cond_1

    array-length v3, v1

    if-eqz v3, :cond_1

    sub-int/2addr v3, v2

    and-int/2addr v0, v3

    aget-object v0, v1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method final lockedPush(Ljava/util/concurrent/ForkJoinTask;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;)Z"
        }
    .end annotation

    nop

    iget v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    iget v1, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    iget-object v2, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    array-length v5, v2

    if-lez v5, :cond_1

    add-int/lit8 v6, v5, -0x1

    and-int/2addr v6, v0

    aput-object p1, v2, v6

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v5

    sub-int/2addr v1, v4

    if-nez v1, :cond_0

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->growArray(Z)V

    goto :goto_0

    :cond_0
    iput v3, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->phase:I

    iget p1, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    sub-int/2addr v0, p1

    and-int/lit8 p1, v0, -0x2

    if-nez p1, :cond_1

    move v3, v4

    :cond_1
    :goto_0
    return v3
.end method

.method final nextLocalTask()Ljava/util/concurrent/ForkJoinTask;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    nop

    iget v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->id:I

    iget-object v1, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    array-length v3, v1

    if-lez v3, :cond_3

    iget v4, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    iget v5, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    sub-int v6, v4, v5

    if-lez v6, :cond_3

    const/high16 v7, 0x10000

    and-int/2addr v0, v7

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v6, v7, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    sub-int/2addr v3, v7

    add-int/lit8 v4, v5, 0x1

    and-int/2addr v3, v5

    invoke-polymorphic {v0, v1, v3, v2}, Ljava/lang/invoke/VarHandle;->getAndSet([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/util/concurrent/ForkJoinTask;ILjava/lang/Void;)Ljava/util/concurrent/ForkJoinTask;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->BASE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, v4}, Ljava/lang/invoke/VarHandle;->setOpaque([Ljava/lang/Object;)V, (Ljava/util/concurrent/ForkJoinPool$WorkQueue;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->poll()Ljava/util/concurrent/ForkJoinTask;

    move-result-object v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    sub-int/2addr v3, v7

    add-int/lit8 v4, v4, -0x1

    and-int/2addr v3, v4

    invoke-polymorphic {v0, v1, v3, v2}, Ljava/lang/invoke/VarHandle;->getAndSet([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/util/concurrent/ForkJoinTask;ILjava/lang/Void;)Ljava/util/concurrent/ForkJoinTask;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->TOP:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, v4}, Ljava/lang/invoke/VarHandle;->setOpaque([Ljava/lang/Object;)V, (Ljava/util/concurrent/ForkJoinPool$WorkQueue;I)V

    :cond_3
    :goto_1
    return-object v2
.end method

.method final peek()Ljava/util/concurrent/ForkJoinTask;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->id:I

    const/high16 v3, 0x10000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v2, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    goto :goto_0

    :cond_0
    iget v2, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    add-int/lit8 v2, v2, -0x1

    :goto_0
    and-int/2addr v1, v2

    aget-object v0, v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method final poll()Ljava/util/concurrent/ForkJoinTask;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v2, v0

    if-lez v2, :cond_2

    iget v3, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    iget v4, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    sub-int/2addr v3, v4

    if-lez v3, :cond_2

    sget-object v3, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, v4

    invoke-polymorphic {v3, v0, v2}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/util/concurrent/ForkJoinTask;I)Ljava/util/concurrent/ForkJoinTask;

    move-result-object v3

    iget v5, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    add-int/lit8 v6, v4, 0x1

    if-ne v5, v4, :cond_1

    if-nez v3, :cond_0

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_1

    :cond_0
    sget-object v4, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v4, v0, v2, v3, v1}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([Ljava/util/concurrent/ForkJoinTask;ILjava/util/concurrent/ForkJoinTask;Ljava/lang/Void;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->BASE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, v6}, Ljava/lang/invoke/VarHandle;->setOpaque([Ljava/lang/Object;)V, (Ljava/util/concurrent/ForkJoinPool$WorkQueue;I)V

    return-object v3

    :cond_1
    :goto_1
    goto :goto_0

    :cond_2
    return-object v1
.end method

.method final push(Ljava/util/concurrent/ForkJoinTask;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;)V"
        }
    .end annotation

    iget v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    iget-object v1, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->pool:Ljava/util/concurrent/ForkJoinPool;

    iget-object v2, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    if-eqz v2, :cond_1

    array-length v3, v2

    if-lez v3, :cond_1

    sget-object v4, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    add-int/lit8 v3, v3, -0x1

    and-int v5, v3, v0

    invoke-polymorphic {v4, v2, v5, p1}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, ([Ljava/util/concurrent/ForkJoinTask;ILjava/util/concurrent/ForkJoinTask;)V

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    sget-object p1, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->BASE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {p1, p0}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/ForkJoinPool$WorkQueue;)I

    move-result p1

    sub-int/2addr v0, p1

    and-int/lit8 p1, v0, -0x2

    if-nez p1, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/invoke/VarHandle;->fullFence()V

    invoke-virtual {v1}, Ljava/util/concurrent/ForkJoinPool;->signalWork()V

    goto :goto_0

    :cond_0
    if-ne v0, v3, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->growArray(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method final queueSize()I
    .locals 2

    sget-object v0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->BASE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0}, Ljava/lang/invoke/VarHandle;->getAcquire([Ljava/lang/Object;)Ljava/lang/Object;, (Ljava/util/concurrent/ForkJoinPool$WorkQueue;)I

    move-result v0

    iget v1, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    sub-int/2addr v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    neg-int v0, v0

    :goto_0
    return v0
.end method

.method final releasePhaseLock()V
    .locals 2

    sget-object v0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->PHASE:Ljava/lang/invoke/VarHandle;

    const/4 v1, 0x0

    invoke-polymorphic {v0, p0, v1}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, (Ljava/util/concurrent/ForkJoinPool$WorkQueue;I)V

    return-void
.end method

.method final topLevelExec(Ljava/util/concurrent/ForkJoinTask;Ljava/util/concurrent/ForkJoinPool$WorkQueue;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;",
            "Ljava/util/concurrent/ForkJoinPool$WorkQueue;",
            "I)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/ForkJoinTask;->doExec()I

    add-int/lit8 p1, p3, -0x1

    if-gez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->nextLocalTask()Ljava/util/concurrent/ForkJoinTask;

    move-result-object p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->poll()Ljava/util/concurrent/ForkJoinTask;

    move-result-object p3

    if-nez p3, :cond_1

    nop

    :goto_1
    iget-object p1, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->owner:Ljava/util/concurrent/ForkJoinWorkerThread;

    iget p2, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->nsteals:I

    add-int/2addr p2, v0

    iput p2, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->nsteals:I

    const/4 p2, 0x0

    iput p2, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->source:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/concurrent/ForkJoinWorkerThread;->afterTopLevelExec()V

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move-object v1, p3

    move p3, p1

    move-object p1, v1

    goto :goto_0

    :cond_2
    move-object v1, p3

    move p3, p1

    move-object p1, v1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method final tryLockPhase()Z
    .locals 3

    sget-object v0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->PHASE:Ljava/lang/invoke/VarHandle;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-polymorphic {v0, p0, v1, v2}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/ForkJoinPool$WorkQueue;II)Z

    move-result v0

    return v0
.end method

.method final tryLockedUnpush(Ljava/util/concurrent/ForkJoinTask;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;)Z"
        }
    .end annotation

    nop

    iget v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length v3, v1

    if-lez v3, :cond_2

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v3, v0

    aget-object v4, v1, v3

    if-ne v4, p1, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->tryLockPhase()Z

    move-result v4

    if-eqz v4, :cond_2

    iget v4, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    add-int/lit8 v5, v0, 0x1

    if-ne v4, v5, :cond_1

    iget-object v4, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    if-ne v4, v1, :cond_1

    sget-object v2, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    const/4 v4, 0x0

    invoke-polymorphic {v2, v1, v3, p1, v4}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([Ljava/util/concurrent/ForkJoinTask;ILjava/util/concurrent/ForkJoinTask;Ljava/lang/Void;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    :cond_0
    move v2, p1

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->releasePhaseLock()V

    :cond_2
    return v2
.end method

.method final tryRemoveAndExec(Ljava/util/concurrent/ForkJoinTask;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    iget v2, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    iget v3, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    sub-int v3, v2, v3

    if-lez v3, :cond_3

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v2, v2, -0x1

    move v3, v2

    :goto_0
    and-int v4, v3, v1

    sget-object v5, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v5, v0, v4}, Ljava/lang/invoke/VarHandle;->get([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/util/concurrent/ForkJoinTask;I)Ljava/util/concurrent/ForkJoinTask;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    if-ne v5, p1, :cond_2

    sget-object p1, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    const/4 v6, 0x0

    invoke-polymorphic {p1, v0, v4, v5, v6}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([Ljava/util/concurrent/ForkJoinTask;ILjava/util/concurrent/ForkJoinTask;Ljava/lang/Void;)Z

    move-result p1

    if-eqz p1, :cond_3

    iput v2, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    nop

    :goto_1
    if-eq v3, v2, :cond_1

    add-int/lit8 p1, v3, 0x1

    and-int v4, p1, v1

    sget-object v7, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v7, v0, v4}, Ljava/lang/invoke/VarHandle;->get([Ljava/lang/Object;)Ljava/lang/Object;, ([Ljava/util/concurrent/ForkJoinTask;I)Ljava/util/concurrent/ForkJoinTask;

    move-result-object v7

    sget-object v8, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v8, v0, v4, v6}, Ljava/lang/invoke/VarHandle;->setVolatile([Ljava/lang/Object;)V, ([Ljava/util/concurrent/ForkJoinTask;ILjava/lang/Void;)V

    and-int/2addr v3, v1

    sget-object v4, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v4, v0, v3, v7}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, ([Ljava/util/concurrent/ForkJoinTask;ILjava/util/concurrent/ForkJoinTask;)V

    move v3, p1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/invoke/VarHandle;->releaseFence()V

    invoke-virtual {v5}, Ljava/util/concurrent/ForkJoinTask;->doExec()I

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method final tryUnpush(Ljava/util/concurrent/ForkJoinTask;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ForkJoinTask<",
            "*>;)Z"
        }
    .end annotation

    nop

    iget-object v0, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->array:[Ljava/util/concurrent/ForkJoinTask;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    iget v2, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->top:I

    iget v3, p0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->base:I

    if-eq v2, v3, :cond_0

    sget-object v3, Ljava/util/concurrent/ForkJoinPool;->QA:Ljava/lang/invoke/VarHandle;

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v1, v2

    const/4 v4, 0x0

    invoke-polymorphic {v3, v0, v1, p1, v4}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, ([Ljava/util/concurrent/ForkJoinTask;ILjava/util/concurrent/ForkJoinTask;Ljava/lang/Void;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, Ljava/util/concurrent/ForkJoinPool$WorkQueue;->TOP:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v0, p0, v2}, Ljava/lang/invoke/VarHandle;->setOpaque([Ljava/lang/Object;)V, (Ljava/util/concurrent/ForkJoinPool$WorkQueue;I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return p1
.end method
