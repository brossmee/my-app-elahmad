.class final Lepol;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Future;


# instance fields
.field public final a:Ljava/util/concurrent/CountDownLatch;

.field public volatile b:Lepnr;

.field public volatile c:Landroid/bluetooth/BluetoothGattCharacteristic;

.field private volatile d:Ljava/lang/Exception;

.field private e:Ldvfq;


# direct methods
.method public constructor <init>(Ldvfq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lepol;->a:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, Lepol;->e:Ldvfq;

    return-void
.end method

.method private final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lepol;->e:Ldvfq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldvfq;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lepol;->e:Ldvfq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Lepol;->b()V

    iput-object p1, p0, Lepol;->d:Ljava/lang/Exception;

    iget-object p0, p0, Lepol;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object p1, p0, Lepol;->d:Ljava/lang/Exception;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/InterruptedException;

    const-string v0, "connection cancelled"

    invoke-direct {p1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lepol;->a(Ljava/lang/Exception;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lepol;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, p0, Lepol;->d:Ljava/lang/Exception;

    if-nez v0, :cond_0

    iget-object p0, p0, Lepol;->b:Lepnr;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    iget-object p0, p0, Lepol;->d:Ljava/lang/Exception;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lepol;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lepol;->d:Ljava/lang/Exception;

    if-nez p1, :cond_0

    iget-object p0, p0, Lepol;->b:Lepnr;

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    iget-object p0, p0, Lepol;->d:Ljava/lang/Exception;

    invoke-direct {p1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    invoke-direct {p0}, Lepol;->b()V

    new-instance p0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    throw p0
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isDone()Z
    .locals 4

    iget-object p0, p0, Lepol;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
