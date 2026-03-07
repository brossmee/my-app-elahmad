.class public final Lcom/appnext/core/p;
.super Ljava/lang/Object;


# static fields
.field private static dD:I

.field private static final dF:Ljava/util/concurrent/TimeUnit;

.field private static volatile dH:Lcom/appnext/core/p;


# instance fields
.field private final dE:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private dG:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    sput v0, Lcom/appnext/core/p;->dD:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lcom/appnext/core/p;->dF:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/appnext/core/p;->dE:Ljava/util/concurrent/BlockingQueue;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v0, p0, Lcom/appnext/core/p;->dG:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static ac()Lcom/appnext/core/p;
    .locals 2

    sget-object v0, Lcom/appnext/core/p;->dH:Lcom/appnext/core/p;

    if-nez v0, :cond_1

    const-class v0, Lcom/appnext/core/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/appnext/core/p;->dH:Lcom/appnext/core/p;

    if-nez v1, :cond_0

    new-instance v1, Lcom/appnext/core/p;

    invoke-direct {v1}, Lcom/appnext/core/p;-><init>()V

    sput-object v1, Lcom/appnext/core/p;->dH:Lcom/appnext/core/p;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/appnext/core/p;->dH:Lcom/appnext/core/p;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/appnext/core/p;->dG:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
