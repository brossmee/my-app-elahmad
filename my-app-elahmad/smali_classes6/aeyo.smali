.class public final Laeyo;
.super Lewfs;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:I

.field public c:I

.field public final d:Laewg;

.field private final e:Leqwa;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Laewn;

.field private h:Lewix;

.field private i:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "RetryingListenableFuture"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeyo;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Leqwa;Ljava/util/concurrent/ScheduledExecutorService;ILaewg;Laewn;)V
    .locals 1

    invoke-direct {p0}, Lewfs;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laeyo;->c:I

    iput-object p1, p0, Laeyo;->e:Leqwa;

    iput-object p2, p0, Laeyo;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Laeyo;->g:Laewn;

    if-ltz p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lamdo;->b(Z)V

    iput p3, p0, Laeyo;->b:I

    iput-object p4, p0, Laeyo;->d:Laewg;

    invoke-virtual {p0}, Laeyo;->d()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    invoke-virtual {p0}, Lewfs;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laeyo;->i:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Laeyo;->a:Lameo;

    const-string v2, "Cancelling scheduled retry."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Laeyo;->i:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p0}, Lewfs;->q()Z

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "Could not cancel scheduled retry."

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Laeyo;->h:Lewix;

    const/4 v2, 0x0

    iput-object v2, p0, Laeyo;->h:Lewix;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lewfs;->q()Z

    move-result p0

    invoke-interface {v0, p0}, Lewix;->cancel(Z)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Laeyo;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Attempted to cancel underlying future but it had already completed."

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Laeyo;->i:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, Laeyo;->e:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewix;

    iput-object v0, p0, Laeyo;->h:Lewix;

    new-instance v1, Laeyn;

    invoke-direct {v1, p0}, Laeyn;-><init>(Laeyo;)V

    iget-object v2, p0, Laeyo;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V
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
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laeyo;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    sget-object v0, Laeyo;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Attempting to schedule a future while one was already in flight"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Laeyo;->h:Lewix;

    iget-object v0, p0, Laeyo;->g:Laewn;

    iget v1, p0, Laeyo;->c:I

    if-eqz v1, :cond_2

    iget-wide v0, v0, Laewn;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Laeyo;->a:Lameo;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Scheduling retry after %d ms"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Laeyo;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Laeym;

    invoke-direct {v3, p0}, Laeym;-><init>(Laeyo;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v2, Lamsb;

    invoke-virtual {v2, v3, v0, v1, v4}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object v0

    iput-object v0, p0, Laeyo;->i:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Laeyo;->c()V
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
