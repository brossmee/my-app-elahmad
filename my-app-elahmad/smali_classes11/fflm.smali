.class public final Lfflm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lffkh;


# instance fields
.field public a:I

.field public b:Lffkg;

.field private final c:Landroid/hardware/location/ContextHubInfo;

.field private final d:Lffkf;

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:[B

.field private final i:Ljava/util/concurrent/CountDownLatch;

.field private j:Landroid/os/Handler;

.field private final k:Landroid/hardware/location/ContextHubClient;


# direct methods
.method public constructor <init>(Landroid/hardware/location/ContextHubClient;Landroid/hardware/location/ContextHubInfo;Lffkf;III[B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lfflm;->i:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, Lfflm;->c:Landroid/hardware/location/ContextHubInfo;

    iput-object p3, p0, Lfflm;->d:Lffkf;

    iput p4, p0, Lfflm;->e:I

    iput p5, p0, Lfflm;->f:I

    iput p6, p0, Lfflm;->g:I

    iput-object p7, p0, Lfflm;->h:[B

    iput-object p1, p0, Lfflm;->k:Landroid/hardware/location/ContextHubClient;

    return-void
.end method

.method private final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfflm;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-direct {p0}, Lfflm;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfflm;->b:Lffkg;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfflm;->j:Landroid/os/Handler;

    if-nez v1, :cond_0

    iget v1, p0, Lfflm;->a:I

    invoke-interface {v0, v1}, Lffkg;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lffll;

    invoke-direct {v0, p0}, Lffll;-><init>(Lfflm;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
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

.method private final declared-synchronized e(Lffkg;Landroid/os/Handler;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lfflm;->b:Lffkg;

    iput-object p2, p0, Lfflm;->j:Landroid/os/Handler;

    invoke-virtual {p0}, Lfflm;->isDone()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lfflm;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lffkg;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfflm;->e(Lffkg;Landroid/os/Handler;)V

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfflm;->e(Lffkg;Landroid/os/Handler;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfflm;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget p0, p0, Lfflm;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfflm;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lfflm;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Timed out while waiting for message"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isDone()Z
    .locals 4

    iget-object p0, p0, Lfflm;->i:Ljava/util/concurrent/CountDownLatch;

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

.method public final run()V
    .locals 7

    new-instance v6, Lfflg;

    iget-object v0, p0, Lfflm;->c:Landroid/hardware/location/ContextHubInfo;

    iget-object v1, p0, Lfflm;->h:[B

    iget v2, p0, Lfflm;->e:I

    iget v3, p0, Lfflm;->f:I

    iget v4, p0, Lfflm;->g:I

    invoke-virtual {v0}, Landroid/hardware/location/ContextHubInfo;->getMaxPacketLengthBytes()I

    move-result v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lfflg;-><init>([BIIII)V

    const/4 v0, 0x0

    iput v0, p0, Lfflm;->a:I

    :goto_0
    invoke-virtual {v6}, Lfflg;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lfflm;->a:I

    if-nez v1, :cond_1

    invoke-virtual {v6}, Lfflg;->b()[B

    move-result-object v1

    iget-object v2, p0, Lfflm;->d:Lffkf;

    iget v3, p0, Lfflm;->f:I

    check-cast v2, Lffkp;

    iget-wide v4, v2, Lffkp;->b:J

    invoke-static {v4, v5, v3, v1}, Landroid/hardware/location/NanoAppMessage;->createMessageToNanoApp(JI[B)Landroid/hardware/location/NanoAppMessage;

    move-result-object v1

    iget-object v2, p0, Lfflm;->k:Landroid/hardware/location/ContextHubClient;

    invoke-virtual {v2, v1}, Landroid/hardware/location/ContextHubClient;->sendMessageToNanoApp(Landroid/hardware/location/NanoAppMessage;)I

    move-result v1

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    :goto_1
    iput v1, p0, Lfflm;->a:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lfflm;->c()V

    return-void
.end method
