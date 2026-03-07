.class final Lamse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lamsf;

.field private b:Ljava/lang/Runnable;

.field private c:Ljava/lang/Thread;

.field private d:Leovw;


# direct methods
.method public constructor <init>(Lamsf;Ljava/lang/Runnable;Leovw;)V
    .locals 0

    iput-object p1, p0, Lamse;->a:Lamsf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lamse;->c:Ljava/lang/Thread;

    iput-object p2, p0, Lamse;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lamse;->d:Leovw;

    return-void
.end method

.method private final a(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 2

    instance-of v0, p1, Lamrh;

    if-eqz v0, :cond_0

    check-cast p1, Lamrh;

    invoke-interface {p1}, Lamrh;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lamse;->d:Leovw;

    invoke-static {v0, v1}, Lamri;->a(Ljava/lang/Object;Leovw;)Leovw;

    move-result-object v0

    iput-object v0, p0, Lamse;->d:Leovw;

    invoke-interface {p1}, Lamrh;->b()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lamse;->b()V

    return-object p1
.end method

.method private final b()V
    .locals 1

    iget-object v0, p0, Lamse;->d:Leovw;

    invoke-static {v0}, Lamri;->e(Leovw;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lamse;->d:Leovw;

    return-void
.end method

.method private final c(Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lamse;->a:Lamsf;

    iget-object v0, v0, Lamsf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lamse;->a:Lamsf;

    iget-boolean v1, v0, Lamsf;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lamsf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lamse;->a:Lamsf;

    iget-object p0, p0, Lamsf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lamse;->a:Lamsf;

    iget-object v1, p0, Lamse;->c:Ljava/lang/Thread;

    invoke-static {v0, v1, p1}, Lamsf;->a(Lamsf;Ljava/lang/Thread;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/4 v0, 0x0

    :try_start_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, Lamse;->a:Lamsf;

    invoke-static {v1, p1, v0}, Lamsf;->b(Lamsf;Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iget-object p0, p0, Lamse;->a:Lamsf;

    iget-object p0, p0, Lamsf;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v1}, Lamri;->d(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_1

    :catchall_3
    move-exception v1

    :goto_1
    :try_start_6
    iget-object v2, p0, Lamse;->a:Lamsf;

    invoke-static {v2, p1, v0}, Lamsf;->b(Lamsf;Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p1

    iget-object p0, p0, Lamse;->a:Lamsf;

    iget-object p0, p0, Lamsf;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    throw p1
.end method

.method private final d()V
    .locals 5

    iget-object v0, p0, Lamse;->a:Lamsf;

    iget-object v0, v0, Lamsf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lamse;->a:Lamsf;

    iget-object v0, v0, Lamsf;->b:Ljava/util/Set;

    iget-object v1, p0, Lamse;->c:Ljava/lang/Thread;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lamse;->a:Lamsf;

    iget-object v0, v0, Lamsf;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lamse;->a:Lamsf;

    iget-object v2, v1, Lamsf;->a:Ljava/util/concurrent/Executor;

    new-instance v3, Lamse;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lamse;-><init>(Lamsf;Ljava/lang/Runnable;Leovw;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lamse;->a:Lamsf;

    iget v1, v0, Lamsf;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lamsf;->f:I

    if-nez v1, :cond_1

    iget-object v0, v0, Lamsf;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    iget-object p0, p0, Lamse;->a:Lamsf;

    iget-object p0, p0, Lamsf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lamse;->a:Lamsf;

    iget-object p0, p0, Lamsf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lamse;->d:Leovw;

    if-eqz v0, :cond_0

    sget-object v1, Leoym;->a:Leoym;

    invoke-static {v0, v1}, Leoyl;->b(Leovw;Leoym;)Leovw;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lamse;->b:Ljava/lang/Runnable;

    invoke-direct {p0, v0}, Lamse;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Lamse;->b:Ljava/lang/Runnable;

    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lamse;->c:Ljava/lang/Thread;

    iget-object v0, p0, Lamse;->a:Lamsf;

    iget-object v0, v0, Lamsf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lamse;->a:Lamsf;

    iget-boolean v1, v0, Lamsf;->i:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-object v2, p0, Lamse;->b:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, v0, Lamsf;->b:Ljava/util/Set;

    iget-object v1, p0, Lamse;->c:Ljava/lang/Thread;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lamse;->a:Lamsf;

    iget v1, v0, Lamsf;->h:I

    iget-object v3, v0, Lamsf;->b:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lamsf;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lamse;->a:Lamsf;

    iget-object v0, v0, Lamsf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, Lamse;->b:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0}, Lamse;->c(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lamse;->b:Ljava/lang/Runnable;

    :goto_1
    iget-object v0, p0, Lamse;->a:Lamsf;

    iget-object v0, v0, Lamsf;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lamse;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-direct {p0, v0}, Lamse;->c(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_3
    :try_start_4
    invoke-direct {p0}, Lamse;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-direct {p0}, Lamse;->b()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-direct {p0}, Lamse;->d()V

    throw v0

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lamse;->a:Lamsf;

    iget-object v1, v1, Lamsf;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-direct {p0}, Lamse;->b()V

    throw v0
.end method
