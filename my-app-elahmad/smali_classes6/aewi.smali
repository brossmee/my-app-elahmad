.class public final Laewi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public b:I

.field public c:I

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:I

.field private f:Lewix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "TransportSwitcher"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laewi;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laewi;->b:I

    iput v0, p0, Laewi;->c:I

    iput-object p1, p0, Laewi;->d:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p1, Lfwam;->a:Lfwam;

    invoke-virtual {p1}, Lfwam;->j()Lfwaq;

    move-result-object p1

    invoke-interface {p1}, Lfwaq;->x()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Laewi;->e:I

    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string p0, "D2D_TRANSPORT"

    return-object p0

    :cond_0
    const-string p0, "GMS_TRANSPORT"

    return-object p0

    :cond_1
    const-string p0, "UNKNOWN_TRANSPORT"

    return-object p0
.end method

.method static bridge synthetic e(Laewi;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laewi;->f:Lewix;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Laewi;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Ljava/io/PrintWriter;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "TransportSwitcher:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v0, p0, Laewi;->b:I

    invoke-static {v0}, Laewi;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "    currentTransport="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Laewi;->f:Lewix;

    if-eqz v0, :cond_0

    iget v0, p0, Laewi;->c:I

    invoke-static {v0}, Laewi;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "    switchingToTransport="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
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

.method public final declared-synchronized d(Landroid/content/Context;ILafce;)Lewix;
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v0, "Cannot switch to UNKNOWN_TRANSPORT!"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object v0, p0, Laewi;->f:Lewix;

    if-eqz v0, :cond_1

    iget v0, p0, Laewi;->c:I

    if-ne p2, v0, :cond_0

    sget-object p1, Laewi;->a:Lameo;

    invoke-static {p2}, Laewi;->b(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Asked to switch to %s but was already switching to that"

    invoke-virtual {p1, p3, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Laewi;->f:Lewix;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    sget-object v2, Laewi;->a:Lameo;

    invoke-static {p2}, Laewi;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Laewi;->b(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Asked to switch to %s, so cancelled in-progress switch to %s"

    invoke-virtual {v2, v3, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Laewi;->b:I

    iget-object v0, p0, Laewi;->f:Lewix;

    invoke-interface {v0, v1}, Lewix;->cancel(Z)Z

    goto :goto_0

    :cond_1
    iget v0, p0, Laewi;->b:I

    if-ne p2, v0, :cond_2

    sget-object p1, Laewi;->a:Lameo;

    invoke-static {p2}, Laewi;->b(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Asked to switch to %s but that was current transport and no switch in progress."

    invoke-virtual {p1, p3, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    :goto_0
    :try_start_2
    sget-object v0, Laewi;->a:Lameo;

    iget v1, p0, Laewi;->b:I

    invoke-static {v1}, Laewi;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Laewi;->b(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Starting switch from %s to %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput p2, p0, Laewi;->c:I

    new-instance v0, Laeyo;

    new-instance v4, Laewf;

    invoke-direct {v4, p0, p1, p2, p3}, Laewf;-><init>(Laewi;Landroid/content/Context;ILafce;)V

    iget-object v5, p0, Laewi;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget v6, p0, Laewi;->e:I

    new-instance v7, Laewg;

    invoke-direct {v7, p0, p2}, Laewg;-><init>(Laewi;I)V

    sget-object p1, Lfwam;->a:Lfwam;

    invoke-virtual {p1}, Lfwam;->j()Lfwaq;

    move-result-object p1

    invoke-interface {p1}, Lfwaq;->v()J

    move-result-wide v1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, p1}, Laewn;->a(JLjava/util/concurrent/TimeUnit;)Laewn;

    move-result-object v8

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Laeyo;-><init>(Leqwa;Ljava/util/concurrent/ScheduledExecutorService;ILaewg;Laewn;)V

    iget-object p1, p0, Laewi;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lfwam;->f()J

    move-result-wide v1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, p3, p1}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object p1

    iput-object p1, p0, Laewi;->f:Lewix;

    new-instance p3, Laewh;

    invoke-direct {p3, p0, p2}, Laewh;-><init>(Laewi;I)V

    iget-object p2, p0, Laewi;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p1, p3, p2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Laewi;->f:Lewix;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
