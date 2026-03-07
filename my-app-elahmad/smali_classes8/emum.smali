.class public final Lemum;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lemum;Landroid/content/Context;)Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;
    .locals 1

    sget-object v0, Lemvk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, p1, v0}, Lemum;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryExecutor"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;

    const-string v1, "Bender3Database"

    invoke-static {p1, v0, v1}, Lhup;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lhut;

    move-result-object p1

    invoke-virtual {p1}, Lhut;->d()V

    const v0, 0x1

    iput-boolean v0, p1, Lhut;->e:Z

    const-string v0, "executor"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lhut;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Lhut;->c()V

    invoke-virtual {p1}, Lhut;->a()Lhvc;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
