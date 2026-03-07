.class public final Lm/gl;
.super Lm/gq;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static volatile _thread:Ljava/lang/Thread;

.field public static final c:Lm/gl;

.field private static volatile debugStatus:I

.field private static final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm/gl;

    invoke-direct {v0}, Lm/gl;-><init>()V

    sput-object v0, Lm/gl;->c:Lm/gl;

    iget-wide v1, v0, Lm/gp;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lm/gp;->d:J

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

    sput-wide v0, Lm/gl;->h:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/gq;-><init>()V

    return-void
.end method

.method private final declared-synchronized f()Ljava/lang/Thread;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lm/gl;->_thread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    const-string v0, "kotlinx.coroutines.DefaultExecutor"

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object v1, Lm/gl;->_thread:Ljava/lang/Thread;

    sget-object v0, Lm/gl;->c:Lm/gl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized g()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lm/gl;->i()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x3

    :try_start_1
    sput v0, Lm/gl;->debugStatus:I

    iget-object v0, p0, Lm/gq;->e:Lm/gc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm/gc;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/gq;->f:Lm/gc;

    invoke-virtual {v0, v1}, Lm/gc;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final declared-synchronized h()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lm/gl;->i()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    const v0, 0x1

    :try_start_1
    sput v0, Lm/gl;->debugStatus:I

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private static final i()Z
    .locals 2

    sget v0, Lm/gl;->debugStatus:I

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
.method protected final b()Ljava/lang/Thread;
    .locals 1

    sget-object v0, Lm/gl;->_thread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lm/gl;->f()Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 5

    sget v0, Lm/gl;->debugStatus:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    invoke-super {p0}, Lm/gq;->d()V

    iget-object v0, p0, Lm/gq;->e:Lm/gc;

    :cond_0
    :goto_0
    iget-object v1, v0, Lm/gc;->a:Ljava/lang/Object;

    iget-object v2, p0, Lm/gq;->g:Lm/fz;

    invoke-virtual {v2}, Lm/fz;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, p0, Lm/gq;->e:Lm/gc;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Lm/gc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_2
    instance-of v2, v1, Lm/ho;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lm/ho;

    invoke-virtual {v2, p1}, Lm/ho;->a(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lm/gq;->e:Lm/gc;

    invoke-virtual {v2}, Lm/ho;->c()Lm/ho;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lm/gc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v2, Lm/gr;->a:Lm/hr;

    if-ne v1, v2, :cond_5

    :goto_1
    sget-object p0, Lm/gl;->c:Lm/gl;

    invoke-virtual {p0, p1}, Lm/gq;->c(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    new-instance v2, Lm/ho;

    const/16 v4, 0x8

    invoke-direct {v2, v4, v3}, Lm/ho;-><init>(IZ)V

    move-object v3, v1

    check-cast v3, Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Lm/ho;->a(Ljava/lang/Object;)I

    invoke-virtual {v2, p1}, Lm/ho;->a(Ljava/lang/Object;)I

    iget-object v3, p0, Lm/gq;->e:Lm/gc;

    invoke-virtual {v3, v1, v2}, Lm/gc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lm/gp;->b()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    if-eq p1, p0, :cond_7

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_7
    return-void

    :cond_8
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    const-string p1, "DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details"

    invoke-direct {p0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final run()V
    .locals 10

    sget-object v0, Lm/gx;->a:Ljava/lang/ThreadLocal;

    sget-object v0, Lm/gx;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lm/gl;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    move-wide v3, v1

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    invoke-super {p0}, Lm/gq;->d()V

    iget-object v5, p0, Lm/gq;->e:Lm/gc;

    :cond_2
    :goto_1
    iget-object v6, v5, Lm/gc;->a:Ljava/lang/Object;

    if-nez v6, :cond_3

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_3
    instance-of v7, v6, Lm/ho;

    if-eqz v7, :cond_5

    move-object v7, v6

    check-cast v7, Lm/ho;

    invoke-virtual {v7}, Lm/ho;->b()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lm/ho;->a:Lm/hr;

    if-eq v8, v9, :cond_4

    check-cast v8, Ljava/lang/Runnable;

    goto :goto_3

    :cond_4
    iget-object v8, p0, Lm/gq;->e:Lm/gc;

    invoke-virtual {v7}, Lm/ho;->c()Lm/ho;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lm/gc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v7, Lm/gr;->a:Lm/hr;

    if-ne v6, v7, :cond_6

    goto :goto_2

    :cond_6
    iget-object v7, p0, Lm/gq;->e:Lm/gc;

    invoke-virtual {v7, v6, v0}, Lm/gc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v8, v6

    check-cast v8, Ljava/lang/Runnable;

    :goto_3
    const-wide/16 v5, 0x0

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/lang/Runnable;->run()V

    :cond_7
    :goto_4
    move-wide v7, v5

    goto :goto_6

    :cond_8
    iget-object v7, p0, Lm/gq;->e:Lm/gc;

    iget-object v7, v7, Lm/gc;->a:Ljava/lang/Object;

    if-eqz v7, :cond_a

    instance-of v8, v7, Lm/ho;

    if-eqz v8, :cond_9

    check-cast v7, Lm/ho;

    invoke-virtual {v7}, Lm/ho;->d()Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_4

    :cond_9
    sget-object v8, Lm/gr;->a:Lm/hr;

    if-ne v7, v8, :cond_7

    goto :goto_5

    :cond_a
    iget-object v7, p0, Lm/gq;->f:Lm/gc;

    iget-object v7, v7, Lm/gc;->a:Ljava/lang/Object;

    check-cast v7, Lm/hv;

    if-eqz v7, :cond_b

    monitor-enter v7

    monitor-exit v7

    :cond_b
    :goto_5
    move-wide v7, v1

    :goto_6
    cmp-long v7, v7, v1

    if-nez v7, :cond_d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    cmp-long v9, v3, v1

    if-nez v9, :cond_c

    sget-wide v3, Lm/gl;->h:J

    add-long/2addr v3, v7

    :cond_c
    sub-long v7, v3, v7

    cmp-long v9, v7, v5

    if-lez v9, :cond_f

    cmp-long v9, v7, v1

    if-ltz v9, :cond_e

    move-wide v7, v1

    goto :goto_7

    :cond_d
    move-wide v3, v1

    move-wide v7, v5

    :cond_e
    :goto_7
    cmp-long v5, v7, v5

    if-lez v5, :cond_1

    invoke-static {}, Lm/gl;->i()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-static {p0, v7, v8}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_f
    :goto_8
    sput-object v0, Lm/gl;->_thread:Ljava/lang/Thread;

    invoke-direct {p0}, Lm/gl;->g()V

    invoke-virtual {p0}, Lm/gq;->e()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lm/gl;->b()Ljava/lang/Thread;

    :cond_10
    return-void

    :catchall_0
    move-exception v1

    sput-object v0, Lm/gl;->_thread:Ljava/lang/Thread;

    invoke-direct {p0}, Lm/gl;->g()V

    invoke-virtual {p0}, Lm/gq;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {p0}, Lm/gl;->b()Ljava/lang/Thread;

    :goto_9
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DefaultExecutor"

    return-object p0
.end method
