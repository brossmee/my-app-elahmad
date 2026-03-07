.class public final Lafhw;
.super Ljava/lang/Object;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private volatile b:I

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private d:Ljava/util/concurrent/ScheduledFuture;

.field private final e:J

.field private final f:Lafdr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "UsbConnectionStateTracker"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafhw;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;JLafdr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lafhw;->d:Ljava/util/concurrent/ScheduledFuture;

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lamdo;->b(Z)V

    const/4 v0, 0x3

    iput v0, p0, Lafhw;->b:I

    iput-object p1, p0, Lafhw;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide p2, p0, Lafhw;->e:J

    iput-object p4, p0, Lafhw;->f:Lafdr;

    return-void
.end method

.method private static f(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "SHUTDOWN"

    return-object p0

    :cond_1
    const-string p0, "OTHER_TRANSPORT_CONNECTED"

    return-object p0

    :cond_2
    const-string p0, "DISCONNECTED_AFTER_COOLDOWN"

    return-object p0

    :cond_3
    const-string p0, "DISCONNECTED_WITHIN_COOLDOWN"

    return-object p0

    :cond_4
    const-string p0, "CONNECTED"

    return-object p0
.end method

.method private final declared-synchronized g(I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lafhw;->b:I

    sget-object v1, Lafhw;->a:Laeqy;

    invoke-static {v0}, Lafhw;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lafhw;->f(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "USB connection state transitioning from %s to %s"

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lafhw;->b:I

    iget-object v1, p0, Lafhw;->f:Lafdr;

    iget-object v1, v1, Lafdr;->a:Lafdw;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v0, v4, :cond_0

    if-ne p1, v5, :cond_1

    iget-object v0, v1, Lafdw;->d:Lafek;

    const/4 v4, 0x5

    invoke-virtual {v0, v4, v3, v5, v2}, Lafek;->i(ILjava/lang/String;II)V

    goto :goto_0

    :cond_0
    if-ne v0, v5, :cond_1

    if-ne p1, v4, :cond_1

    iget-object v0, v1, Lafdw;->d:Lafek;

    const/4 v6, 0x4

    invoke-virtual {v0, v6, v3, v5, v4}, Lafek;->i(ILjava/lang/String;II)V

    :cond_1
    :goto_0
    invoke-static {}, Lfwam;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lafdw;->o:Z

    if-nez v0, :cond_3

    :cond_2
    if-ne p1, v2, :cond_3

    invoke-virtual {v1}, Lafdw;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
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
.method final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lafhw;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, Lafhw;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onConnected invoked when USB was already connected"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, v2}, Lafhw;->g(I)V

    iget-object v0, p0, Lafhw;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lafhw;->d:Ljava/util/concurrent/ScheduledFuture;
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

.method final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lafhw;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lafhw;->a:Laeqy;

    const-string v1, "onDisconnected invoked when USB was already disconnected"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x2

    :try_start_1
    invoke-direct {p0, v0}, Lafhw;->g(I)V

    iget-object v0, p0, Lafhw;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lafhv;

    invoke-direct {v1, p0}, Lafhv;-><init>(Lafhw;)V

    iget-wide v2, p0, Lafhw;->e:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lamsb;

    invoke-virtual {v0, v1, v2, v3, v4}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object v0

    iput-object v0, p0, Lafhw;->d:Ljava/util/concurrent/ScheduledFuture;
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

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafhw;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lafhw;->d:Ljava/util/concurrent/ScheduledFuture;

    sget-object v0, Lafhw;->a:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onOtherTransportConnected. Cancelled cooldown future."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lafhw;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Setting existing usbConnectionStateTracker to OTHER_TRANSPORT_CONNECTED state"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lafhw;->g(I)V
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

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lafhw;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lafhw;->d:Ljava/util/concurrent/ScheduledFuture;

    sget-object v0, Lafhw;->a:Laeqy;

    const-string v2, "onShutdown. Cancelled cooldown future."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lafhw;->g(I)V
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

.method public final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lafhw;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    sget-object v0, Lafhw;->a:Laeqy;

    const-string v1, "Not switching to DISCONNECTED_AFTER_COOLDOWN as USB has since reconnected."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x3

    :try_start_1
    invoke-direct {p0, v0}, Lafhw;->g(I)V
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
