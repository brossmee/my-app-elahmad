.class public Lailt;
.super Lailx;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field protected final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Lailv;)V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, p1, p2, v0, v1}, Lailt;-><init>(Ljava/lang/String;Lailv;J)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Lailv;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lailx;-><init>(Ljava/lang/String;Lailv;J)V

    new-instance p1, Lamsf;

    const/4 p2, 0x1

    const/16 p3, 0xa

    invoke-direct {p1, p2, p3}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lailt;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Lailv;JLjava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lailx;-><init>(Ljava/lang/String;Lailv;J)V

    iput-object p5, p0, Lailt;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Lailw;)V
    .locals 0

    iget-object p0, p0, Lailt;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;)Z
    .locals 0

    iget-object p1, p0, Lailx;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget p1, p0, Lailx;->e:I

    if-nez p1, :cond_0

    iget p1, p0, Lailx;->d:I

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Service;->stopSelfResult(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object p0, p0, Lailx;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lailx;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public bridge synthetic onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lailx;->onDestroy()V

    iget-object p0, p0, Lailt;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public bridge synthetic onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    iget-object p1, p0, Lailx;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput p3, p0, Lailx;->d:I

    :goto_0
    iget-object p1, p0, Lailx;->h:Lailv;

    invoke-virtual {p1}, Lailv;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lails;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget p3, p0, Lailx;->e:I

    add-int/2addr p3, p2

    iput p3, p0, Lailx;->e:I

    new-instance p2, Lailw;

    invoke-direct {p2, p0, p1}, Lailw;-><init>(Lailx;Lails;)V

    invoke-virtual {p0, p2}, Lailx;->a(Lailw;)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lailx;->e:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lailx;->j:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-super {p0}, Lailx;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lailx;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 p0, 0x2

    return p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lailx;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
