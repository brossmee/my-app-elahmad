.class public final Lamsl;
.super Lamsa;


# instance fields
.field final synthetic d:Lamsm;

.field private e:Z


# direct methods
.method public constructor <init>(Lamsm;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lamsl;->d:Lamsm;

    invoke-direct {p0, p1, p2}, Lamsa;-><init>(Lamsb;Ljava/util/concurrent/Callable;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lamsl;->e:Z

    iget-object p0, p1, Lamsm;->f:Ldizp;

    invoke-virtual {p0}, Ldizp;->b()V

    return-void
.end method

.method private final f()V
    .locals 1

    iget-boolean v0, p0, Lamsl;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lamsl;->d:Lamsm;

    iget-object v0, v0, Lamsm;->f:Ldizp;

    invoke-virtual {v0}, Ldizp;->f()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lamsl;->e:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lamsl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-direct {p0}, Lamsl;->f()V

    invoke-super {p0}, Lamsa;->a()Ljava/lang/Runnable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lamsl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lamsl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lamsl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-super {p0, p1}, Lamsa;->cancel(Z)Z

    move-result p1

    invoke-direct {p0}, Lamsl;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lamsl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lamsl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lamsl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-super {p0}, Lamsa;->run()V

    invoke-direct {p0}, Lamsl;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lamsl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lamsl;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
