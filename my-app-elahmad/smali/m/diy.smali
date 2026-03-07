.class public final Lm/diy;
.super Lm/dji;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static volatile _thread:Ljava/lang/Thread;

.field public static final c:Lm/diy;

.field private static volatile debugStatus:I

.field private static final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm/diy;

    invoke-direct {v0}, Lm/diy;-><init>()V

    sput-object v0, Lm/diy;->c:Lm/diy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm/djh;->i(Z)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    :try_start_0
    const-string v3, "kotlinx.coroutines.DefaultExecutor.keepAlive"

    invoke-static {v3, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lm/diy;->g:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/dji;-><init>()V

    return-void
.end method

.method private final declared-synchronized o()Ljava/lang/Thread;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lm/diy;->_thread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    const-string v0, "kotlinx.coroutines.DefaultExecutor"

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object v1, Lm/diy;->_thread:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    const v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized p()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lm/diy;->r()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x3

    :try_start_1
    sput v0, Lm/diy;->debugStatus:I

    iget-object v0, p0, Lm/dji;->e:Lm/dhn;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm/dhn;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/dji;->f:Lm/dhn;

    invoke-virtual {v0, v1}, Lm/dhn;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized q()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lm/diy;->r()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x1

    :try_start_1
    sput v0, Lm/diy;->debugStatus:I

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private static final r()Z
    .locals 2

    sget v0, Lm/diy;->debugStatus:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const v0, 0x1

    return v0
.end method


# virtual methods
.method protected final c()Ljava/lang/Thread;
    .locals 1

    sget-object v0, Lm/diy;->_thread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lm/diy;->o()Ljava/lang/Thread;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 2

    sget v0, Lm/diy;->debugStatus:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lm/dji;->f(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    const-string v0, "DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details"

    invoke-direct {p1, v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x4

    sput v0, Lm/diy;->debugStatus:I

    invoke-super {p0}, Lm/dji;->g()V

    return-void
.end method

.method public final run()V
    .locals 10

    sget-object v0, Lm/dkk;->a:Ljava/lang/ThreadLocal;

    sget-object v0, Lm/dkk;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lm/diy;->q()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    move-wide v3, v1

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    invoke-virtual {p0}, Lm/dji;->m()J

    move-result-wide v5

    cmp-long v7, v5, v1

    const-wide/16 v8, 0x0

    if-nez v7, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    cmp-long v7, v3, v1

    if-nez v7, :cond_2

    sget-wide v3, Lm/diy;->g:J

    add-long/2addr v3, v5

    :cond_2
    sub-long v5, v3, v5

    cmp-long v7, v5, v8

    if-lez v7, :cond_5

    cmp-long v7, v5, v1

    if-ltz v7, :cond_4

    move-wide v5, v1

    goto :goto_1

    :cond_3
    move-wide v3, v1

    :cond_4
    :goto_1
    cmp-long v7, v5, v8

    if-lez v7, :cond_1

    invoke-static {}, Lm/diy;->r()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {p0, v5, v6}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
    :goto_2
    sput-object v0, Lm/diy;->_thread:Ljava/lang/Thread;

    invoke-direct {p0}, Lm/diy;->p()V

    invoke-virtual {p0}, Lm/dji;->n()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lm/diy;->c()Ljava/lang/Thread;

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    sput-object v0, Lm/diy;->_thread:Ljava/lang/Thread;

    invoke-direct {p0}, Lm/diy;->p()V

    invoke-virtual {p0}, Lm/dji;->n()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lm/diy;->c()Ljava/lang/Thread;

    :goto_3
    throw v1
.end method
