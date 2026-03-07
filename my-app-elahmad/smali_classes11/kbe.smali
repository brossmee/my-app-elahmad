.class public final Lkbe;
.super Lcom/android/volley/AsyncRequestQueue$ExecutorFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/volley/AsyncRequestQueue$ExecutorFactory;-><init>()V

    return-void
.end method

.method private static final a(ILjava/lang/String;Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Lkbd;

    invoke-direct {v7, p1}, Lkbd;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v3, 0x3c

    move-object v0, v8

    move v2, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v8
.end method


# virtual methods
.method public final createBlockingExecutor(Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/4 p0, 0x4

    const-string v0, "BlockingExecutor"

    invoke-static {p0, v0, p1}, Lkbe;->a(ILjava/lang/String;Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    return-object p0
.end method

.method public final createNonBlockingExecutor(Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/4 p0, 0x1

    const-string v0, "Non-BlockingExecutor"

    invoke-static {p0, v0, p1}, Lkbe;->a(ILjava/lang/String;Ljava/util/concurrent/BlockingQueue;)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p0

    return-object p0
.end method

.method public final createNonBlockingScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    new-instance p0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v0, Lkbd;

    const-string v1, "ScheduledExecutor"

    invoke-direct {v0, v1}, Lkbd;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    return-object p0
.end method
