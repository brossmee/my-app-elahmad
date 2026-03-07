.class abstract Lailx;
.super Lcom/google/android/chimera/Service;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field protected final g:Ljava/lang/String;

.field protected final h:Lailv;

.field protected final i:J

.field protected final j:Landroid/os/Handler;


# direct methods
.method protected constructor <init>(Ljava/lang/String;Lailv;J)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lailx;->d:I

    iput v0, p0, Lailx;->e:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lailx;->f:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p1, p0, Lailx;->g:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lailx;->h:Lailv;

    iput-wide p3, p0, Lailx;->i:J

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lbptj;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lailx;->j:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method protected abstract a(Lailw;)V
.end method

.method public final b()V
    .locals 4

    iget v0, p0, Lailx;->e:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lailx;->j:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-wide v2, p0, Lailx;->i:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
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

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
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
    invoke-virtual {p0}, Lailx;->b()V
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
