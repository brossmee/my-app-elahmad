.class final Lentn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Ljava/lang/Runnable;)V
    .locals 1

    instance-of v0, p0, Lentu;

    if-eqz v0, :cond_0

    check-cast p0, Lentu;

    iget-object v0, p0, Lentu;->b:Ljava/lang/Object;

    iget-object p0, p0, Lentu;->c:Lentv;

    iget-object p0, p0, Lentv;->a:Lentw;

    invoke-virtual {p0, v0}, Lentw;->d(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lentn;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lentn;->a(Ljava/lang/Runnable;)V

    return-void
.end method
