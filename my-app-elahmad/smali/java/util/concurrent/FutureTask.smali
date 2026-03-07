.class public Ljava/util/concurrent/FutureTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/util/concurrent/FutureTask$WaitNode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/RunnableFuture<",
        "TV;>;"
    }
.end annotation


# static fields
.field private static final CANCELLED:I = 0x4

.field private static final COMPLETING:I = 0x1

.field private static final EXCEPTIONAL:I = 0x3

.field private static final INTERRUPTED:I = 0x6

.field private static final INTERRUPTING:I = 0x5

.field private static final NEW:I = 0x0

.field private static final NORMAL:I = 0x2

.field private static final RUNNER:Ljava/lang/invoke/VarHandle;

.field private static final STATE:Ljava/lang/invoke/VarHandle;

.field private static final WAITERS:Ljava/lang/invoke/VarHandle;


# instance fields
.field private callable:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TV;>;"
        }
    .end annotation
.end field

.field private outcome:Ljava/lang/Object;

.field private volatile runner:Ljava/lang/Thread;

.field private volatile state:I

.field private volatile waiters:Ljava/util/concurrent/FutureTask$WaitNode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/util/concurrent/FutureTask;

    :try_start_0
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v1

    const-string v2, "state"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v2

    sput-object v2, Ljava/util/concurrent/FutureTask;->STATE:Ljava/lang/invoke/VarHandle;

    const-string v2, "runner"

    const-class v3, Ljava/lang/Thread;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v2

    sput-object v2, Ljava/util/concurrent/FutureTask;->RUNNER:Ljava/lang/invoke/VarHandle;

    const-string v2, "waiters"

    const-class v3, Ljava/util/concurrent/FutureTask$WaitNode;

    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/invoke/MethodHandles$Lookup;->findVarHandle(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/invoke/VarHandle;

    move-result-object v0

    sput-object v0, Ljava/util/concurrent/FutureTask;->WAITERS:Ljava/lang/invoke/VarHandle;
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

.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "TV;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    iput-object p1, p0, Ljava/util/concurrent/FutureTask;->callable:Ljava/util/concurrent/Callable;

    const/4 p1, 0x0

    iput p1, p0, Ljava/util/concurrent/FutureTask;->state:I

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Ljava/util/concurrent/FutureTask;->callable:Ljava/util/concurrent/Callable;

    const/4 p1, 0x0

    iput p1, p0, Ljava/util/concurrent/FutureTask;->state:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method private awaitDone(ZJ)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    nop

    nop

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    move-wide v5, v1

    :goto_0
    iget v7, p0, Ljava/util/concurrent/FutureTask;->state:I

    const/4 v8, 0x1

    if-le v7, v8, :cond_1

    if-eqz v4, :cond_0

    iput-object v0, v4, Ljava/util/concurrent/FutureTask$WaitNode;->thread:Ljava/lang/Thread;

    :cond_0
    return v7

    :cond_1
    if-ne v7, v8, :cond_2

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v9

    if-nez v9, :cond_b

    if-nez v4, :cond_4

    if-eqz p1, :cond_3

    cmp-long v4, p2, v1

    if-gtz v4, :cond_3

    return v7

    :cond_3
    new-instance v4, Ljava/util/concurrent/FutureTask$WaitNode;

    invoke-direct {v4}, Ljava/util/concurrent/FutureTask$WaitNode;-><init>()V

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    sget-object v3, Ljava/util/concurrent/FutureTask;->WAITERS:Ljava/lang/invoke/VarHandle;

    iget-object v7, p0, Ljava/util/concurrent/FutureTask;->waiters:Ljava/util/concurrent/FutureTask$WaitNode;

    iput-object v7, v4, Ljava/util/concurrent/FutureTask$WaitNode;->next:Ljava/util/concurrent/FutureTask$WaitNode;

    invoke-polymorphic {v3, p0, v7, v4}, Ljava/lang/invoke/VarHandle;->weakCompareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/FutureTask$WaitNode;Ljava/util/concurrent/FutureTask$WaitNode;)Z

    move-result v3

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_a

    cmp-long v7, v5, v1

    if-nez v7, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    cmp-long v7, v5, v1

    if-nez v7, :cond_6

    const-wide/16 v5, 0x1

    :cond_6
    move-wide v9, p2

    goto :goto_1

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v5

    cmp-long v7, v9, p2

    if-ltz v7, :cond_8

    invoke-direct {p0, v4}, Ljava/util/concurrent/FutureTask;->removeWaiter(Ljava/util/concurrent/FutureTask$WaitNode;)V

    iget p1, p0, Ljava/util/concurrent/FutureTask;->state:I

    return p1

    :cond_8
    sub-long v9, p2, v9

    :goto_1
    iget v7, p0, Ljava/util/concurrent/FutureTask;->state:I

    if-ge v7, v8, :cond_9

    invoke-static {p0, v9, v10}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    :cond_9
    goto :goto_2

    :cond_a
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    :goto_2
    goto :goto_0

    :cond_b
    invoke-direct {p0, v4}, Ljava/util/concurrent/FutureTask;->removeWaiter(Ljava/util/concurrent/FutureTask$WaitNode;)V

    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
.end method

.method private finishCompletion()V
    .locals 3

    :cond_0
    iget-object v0, p0, Ljava/util/concurrent/FutureTask;->waiters:Ljava/util/concurrent/FutureTask$WaitNode;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v2, Ljava/util/concurrent/FutureTask;->WAITERS:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v2, p0, v0, v1}, Ljava/lang/invoke/VarHandle;->weakCompareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/FutureTask$WaitNode;Ljava/lang/Void;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    iget-object v2, v0, Ljava/util/concurrent/FutureTask$WaitNode;->thread:Ljava/lang/Thread;

    if-eqz v2, :cond_1

    iput-object v1, v0, Ljava/util/concurrent/FutureTask$WaitNode;->thread:Ljava/lang/Thread;

    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_1
    iget-object v2, v0, Ljava/util/concurrent/FutureTask$WaitNode;->next:Ljava/util/concurrent/FutureTask$WaitNode;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iput-object v1, v0, Ljava/util/concurrent/FutureTask$WaitNode;->next:Ljava/util/concurrent/FutureTask$WaitNode;

    nop

    move-object v0, v2

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->done()V

    iput-object v1, p0, Ljava/util/concurrent/FutureTask;->callable:Ljava/util/concurrent/Callable;

    return-void
.end method

.method private handlePossibleCancellationInterrupt(I)V
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    :goto_0
    iget p1, p0, Ljava/util/concurrent/FutureTask;->state:I

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private removeWaiter(Ljava/util/concurrent/FutureTask$WaitNode;)V
    .locals 4

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p1, Ljava/util/concurrent/FutureTask$WaitNode;->thread:Ljava/lang/Thread;

    :goto_0
    iget-object p1, p0, Ljava/util/concurrent/FutureTask;->waiters:Ljava/util/concurrent/FutureTask$WaitNode;

    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_3

    iget-object v2, p1, Ljava/util/concurrent/FutureTask$WaitNode;->next:Ljava/util/concurrent/FutureTask$WaitNode;

    iget-object v3, p1, Ljava/util/concurrent/FutureTask$WaitNode;->thread:Ljava/lang/Thread;

    if-eqz v3, :cond_0

    move-object v1, p1

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_1

    iput-object v2, v1, Ljava/util/concurrent/FutureTask$WaitNode;->next:Ljava/util/concurrent/FutureTask$WaitNode;

    iget-object p1, v1, Ljava/util/concurrent/FutureTask$WaitNode;->thread:Ljava/lang/Thread;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    sget-object v3, Ljava/util/concurrent/FutureTask;->WAITERS:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v3, p0, p1, v2}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/FutureTask;Ljava/util/concurrent/FutureTask$WaitNode;Ljava/util/concurrent/FutureTask$WaitNode;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    move-object p1, v2

    goto :goto_1

    :cond_3
    return-void
.end method

.method private report(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/FutureTask;->outcome:Ljava/lang/Object;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x4

    if-lt p1, v1, :cond_1

    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {p1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 3

    iget v0, p0, Ljava/util/concurrent/FutureTask;->state:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, Ljava/util/concurrent/FutureTask;->STATE:Ljava/lang/invoke/VarHandle;

    if-eqz p1, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    invoke-polymorphic {v0, p0, v1, v2}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/FutureTask;II)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_3

    const/4 p1, 0x6

    :try_start_0
    iget-object v1, p0, Ljava/util/concurrent/FutureTask;->runner:Ljava/lang/Thread;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    invoke-polymorphic {v0, p0, p1}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, (Ljava/util/concurrent/FutureTask;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Ljava/util/concurrent/FutureTask;->STATE:Ljava/lang/invoke/VarHandle;

    invoke-polymorphic {v1, p0, p1}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, (Ljava/util/concurrent/FutureTask;I)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-direct {p0}, Ljava/util/concurrent/FutureTask;->finishCompletion()V

    throw p1

    :cond_3
    :goto_1
    invoke-direct {p0}, Ljava/util/concurrent/FutureTask;->finishCompletion()V

    nop

    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_2
    return v1
.end method

.method protected done()V
    .locals 0

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    iget v0, p0, Ljava/util/concurrent/FutureTask;->state:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Ljava/util/concurrent/FutureTask;->awaitDone(ZJ)I

    move-result v0

    :cond_0
    invoke-direct {p0, v0}, Ljava/util/concurrent/FutureTask;->report(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    if-eqz p3, :cond_2

    iget v0, p0, Ljava/util/concurrent/FutureTask;->state:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    invoke-direct {p0, v1, p1, p2}, Ljava/util/concurrent/FutureTask;->awaitDone(ZJ)I

    move-result v0

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Ljava/util/concurrent/FutureTask;->report(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public isCancelled()Z
    .locals 2

    iget v0, p0, Ljava/util/concurrent/FutureTask;->state:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDone()Z
    .locals 1

    iget v0, p0, Ljava/util/concurrent/FutureTask;->state:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public run()V
    .locals 4

    iget v0, p0, Ljava/util/concurrent/FutureTask;->state:I

    if-nez v0, :cond_4

    sget-object v0, Ljava/util/concurrent/FutureTask;->RUNNER:Ljava/lang/invoke/VarHandle;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v2, 0x0

    invoke-polymorphic {v0, p0, v2, v1}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/FutureTask;Ljava/lang/Void;Ljava/lang/Thread;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x5

    :try_start_0
    iget-object v1, p0, Ljava/util/concurrent/FutureTask;->callable:Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_1

    iget v3, p0, Ljava/util/concurrent/FutureTask;->state:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_1

    :try_start_1
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    nop

    const/4 v3, 0x0

    :try_start_2
    invoke-virtual {p0, v1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/FutureTask;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    iput-object v2, p0, Ljava/util/concurrent/FutureTask;->runner:Ljava/lang/Thread;

    iget v1, p0, Ljava/util/concurrent/FutureTask;->state:I

    if-lt v1, v0, :cond_2

    invoke-direct {p0, v1}, Ljava/util/concurrent/FutureTask;->handlePossibleCancellationInterrupt(I)V

    :cond_2
    nop

    return-void

    :catchall_1
    move-exception v1

    iput-object v2, p0, Ljava/util/concurrent/FutureTask;->runner:Ljava/lang/Thread;

    iget v2, p0, Ljava/util/concurrent/FutureTask;->state:I

    if-lt v2, v0, :cond_3

    invoke-direct {p0, v2}, Ljava/util/concurrent/FutureTask;->handlePossibleCancellationInterrupt(I)V

    :cond_3
    throw v1

    :cond_4
    :goto_1
    return-void
.end method

.method protected runAndReset()Z
    .locals 6

    iget v0, p0, Ljava/util/concurrent/FutureTask;->state:I

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v0, Ljava/util/concurrent/FutureTask;->RUNNER:Ljava/lang/invoke/VarHandle;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const/4 v3, 0x0

    invoke-polymorphic {v0, p0, v3, v2}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/FutureTask;Ljava/lang/Void;Ljava/lang/Thread;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    nop

    iget v0, p0, Ljava/util/concurrent/FutureTask;->state:I

    const/4 v2, 0x5

    :try_start_0
    iget-object v4, p0, Ljava/util/concurrent/FutureTask;->callable:Ljava/util/concurrent/Callable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-nez v0, :cond_1

    :try_start_1
    invoke-interface {v4}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    nop

    move v0, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    move v0, v1

    :goto_0
    iput-object v3, p0, Ljava/util/concurrent/FutureTask;->runner:Ljava/lang/Thread;

    iget v3, p0, Ljava/util/concurrent/FutureTask;->state:I

    if-lt v3, v2, :cond_2

    invoke-direct {p0, v3}, Ljava/util/concurrent/FutureTask;->handlePossibleCancellationInterrupt(I)V

    :cond_2
    if-eqz v0, :cond_3

    if-nez v3, :cond_3

    move v1, v5

    :cond_3
    return v1

    :catchall_1
    move-exception v0

    iput-object v3, p0, Ljava/util/concurrent/FutureTask;->runner:Ljava/lang/Thread;

    iget v1, p0, Ljava/util/concurrent/FutureTask;->state:I

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v1}, Ljava/util/concurrent/FutureTask;->handlePossibleCancellationInterrupt(I)V

    :cond_4
    throw v0

    :cond_5
    :goto_1
    return v1
.end method

.method protected set(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/FutureTask;->STATE:Ljava/lang/invoke/VarHandle;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-polymorphic {v0, p0, v1, v2}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/FutureTask;II)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, p0, Ljava/util/concurrent/FutureTask;->outcome:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-polymorphic {v0, p0, p1}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, (Ljava/util/concurrent/FutureTask;I)V

    invoke-direct {p0}, Ljava/util/concurrent/FutureTask;->finishCompletion()V

    :cond_0
    return-void
.end method

.method protected setException(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Ljava/util/concurrent/FutureTask;->STATE:Ljava/lang/invoke/VarHandle;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-polymorphic {v0, p0, v1, v2}, Ljava/lang/invoke/VarHandle;->compareAndSet([Ljava/lang/Object;)Z, (Ljava/util/concurrent/FutureTask;II)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, p0, Ljava/util/concurrent/FutureTask;->outcome:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-polymorphic {v0, p0, p1}, Ljava/lang/invoke/VarHandle;->setRelease([Ljava/lang/Object;)V, (Ljava/util/concurrent/FutureTask;I)V

    invoke-direct {p0}, Ljava/util/concurrent/FutureTask;->finishCompletion()V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Ljava/util/concurrent/FutureTask;->state:I

    const-string v1, "]"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljava/util/concurrent/FutureTask;->callable:Ljava/util/concurrent/Callable;

    if-nez v0, :cond_0

    const-string v0, "[Not completed]"

    goto :goto_0

    :pswitch_0
    nop

    const-string v0, "[Cancelled]"

    goto :goto_1

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Completed exceptionally: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Ljava/util/concurrent/FutureTask;->outcome:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    nop

    const-string v0, "[Completed normally]"

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Not completed, task = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    nop

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
