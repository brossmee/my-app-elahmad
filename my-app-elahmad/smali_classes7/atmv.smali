.class public final Latmv;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lamuu;

.field private static c:Latmv;


# instance fields
.field final a:Latnd;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Lgri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimTransferPlay"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latmv;->b:Lamuu;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgri;

    sget-object v1, Latmu;->a:Latmu;

    invoke-direct {v0, v1}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Latmv;->e:Lgri;

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    iput-object v0, p0, Latmv;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Latnd;

    invoke-direct {v1, p1, v0}, Latnd;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, p0, Latmv;->a:Latnd;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Latmv;
    .locals 2

    const-class v0, Latmv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Latmv;->c:Latmv;

    if-nez v1, :cond_0

    new-instance v1, Latmv;

    invoke-direct {v1, p0}, Latmv;-><init>(Landroid/content/Context;)V

    sput-object v1, Latmv;->c:Latmv;

    :cond_0
    sget-object p0, Latmv;->c:Latmv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static d()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "caller_id"

    const-string v2, "ESIM_TRANSFER"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 5

    sget-object v0, Latmv;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v2, p0, Latmv;->e:Lgri;

    const-string v3, "App update current state: %s"

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Latmv;->e:Lgri;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Latmu;->b:Latmu;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Latmv;->a:Latnd;

    invoke-static {}, Latmv;->d()Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Latnd;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "[PlaySetupServiceV2Proxy] Pausing app updates"

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v1}, Latnd;->c()Lewix;

    move-result-object v3

    new-instance v4, Latmy;

    invoke-direct {v4, v1, v2}, Latmy;-><init>(Latnd;Landroid/os/Bundle;)V

    iget-object v1, v1, Latnd;->c:Lewjb;

    invoke-static {v3, v4, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    :try_start_0
    invoke-static {}, Lfxvx;->f()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Pause app update result: %s"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Latmv;->e:Lgri;

    sget-object v1, Latmu;->b:Latmu;

    invoke-virtual {v0, v1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Latmv;->e:Lgri;

    sget-object v1, Latmu;->c:Latmu;

    invoke-virtual {v0, v1}, Lgrd;->hV(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Latmv;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "[PlaySetupServiceV2Proxy] RemoteException while pausing app updates"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Latmv;->e:Lgri;

    sget-object v0, Latmu;->c:Latmu;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 5

    sget-object v0, Latmv;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v2, p0, Latmv;->e:Lgri;

    const-string v3, "App update current state: %s"

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Latmv;->e:Lgri;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Latmu;->b:Latmu;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Latmv;->a:Latnd;

    invoke-static {}, Latmv;->d()Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Latnd;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "[PlaySetupServiceV2Proxy] Resuming app updates"

    invoke-interface {v3, v4}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {v1}, Latnd;->c()Lewix;

    move-result-object v3

    new-instance v4, Latmx;

    invoke-direct {v4, v1, v2}, Latmx;-><init>(Latnd;Landroid/os/Bundle;)V

    iget-object v1, v1, Latnd;->c:Lewjb;

    invoke-static {v3, v4, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    :try_start_0
    invoke-static {}, Lfxvx;->f()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    iget-object v1, p0, Latmv;->e:Lgri;

    sget-object v2, Latmu;->d:Latmu;

    invoke-virtual {v1, v2}, Lgrd;->hV(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Resume app update completed."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Latmv;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Resume app updates exception:"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Latmv;->e:Lgri;

    sget-object v0, Latmu;->e:Latmu;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
