.class public final Lobx;
.super Loba;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public b:Locb;

.field public c:Landroid/os/IBinder;

.field public d:Loby;

.field private final e:Landroid/content/Intent;

.field private final f:Lobv;

.field private final g:Ljava/util/concurrent/locks/Condition;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Locb;Lobv;)V
    .locals 1

    const-string v0, "clonedIntent"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Loba;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lobx;->e:Landroid/content/Intent;

    iput-object p4, p0, Lobx;->f:Lobv;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lobx;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lobx;->g:Ljava/util/concurrent/locks/Condition;

    iput-object p0, p0, Lobx;->c:Landroid/os/IBinder;

    iput-object p3, p0, Lobx;->b:Locb;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Landroid/os/IBinder;)V
    .locals 5

    const-string v0, "Unable to get binder interface descriptor for "

    iget-object v1, p0, Lobx;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    :try_start_0
    iput-object p1, p0, Lobx;->c:Landroid/os/IBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :try_start_1
    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    invoke-virtual {p0, p1, v3}, Lobx;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string p1, "BSLWV2"

    iget-object v3, p0, Lobx;->e:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reverting to NullBinder"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p0, p0, Lobx;->c:Landroid/os/IBinder;

    invoke-virtual {p0, v2, v2}, Lobx;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lobx;->g:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method protected final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    const-string v0, "data"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_8

    const v0, 0xffffff

    if-gt p1, v0, :cond_8

    invoke-static {}, Lobw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lobx;->f:Lobv;

    iget-object v1, v0, Lobv;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lobv;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p0, Lobx;->c:Landroid/os/IBinder;

    if-nez v0, :cond_9

    iget-object v0, p0, Lobx;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iget-object v1, p0, Lobx;->c:Landroid/os/IBinder;

    if-nez v1, :cond_7

    invoke-static {}, Lobw;->a()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_4

    :try_start_2
    iget-object v1, p0, Lobx;->b:Locb;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lobx;->e:Landroid/content/Intent;

    invoke-virtual {v1, v3}, Locb;->onRebind(Landroid/content/Intent;)V

    iget-object v3, p0, Lobx;->d:Loby;

    if-eqz v3, :cond_2

    iget-boolean v2, v3, Loby;->f:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v3, Loby;->f:Z

    iget-object v4, v1, Locb;->a:Landroid/os/Handler;

    invoke-virtual {v4, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-string v3, "obtainMessage(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Locb;->a:Landroid/os/Handler;

    iget-wide v4, v1, Locb;->b:J

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, p0, Lobx;->c:Landroid/os/IBinder;

    goto :goto_2

    :cond_1
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lobx;->b:Locb;

    if-eqz v1, :cond_6

    iget-wide v1, v1, Locb;->b:J

    add-long/2addr v1, v1

    add-long/2addr v1, v3

    :goto_1
    iget-object v5, p0, Lobx;->c:Landroid/os/IBinder;

    if-nez v5, :cond_5

    cmp-long v6, v3, v1

    if-gez v6, :cond_5

    iget-object v5, p0, Lobx;->g:Ljava/util/concurrent/locks/Condition;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long v3, v1, v3

    invoke-interface {v5, v3, v4, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const/4 v1, 0x0

    :goto_2
    iput-object v1, p0, Lobx;->c:Landroid/os/IBinder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    move-object v0, v1

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_8
    iget-object v0, p0, Lobx;->c:Landroid/os/IBinder;

    :cond_9
    :goto_3
    if-eqz v0, :cond_b

    if-ne v0, p0, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    goto :goto_5

    :cond_b
    :goto_4
    invoke-super {p0, p1, p2, p3, p4}, Loba;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    :goto_5
    return p0
.end method
