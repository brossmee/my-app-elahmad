.class public final Lafik;
.super Lamsd;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:Lafit;

.field private final c:Lafij;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "UsbSenderThread"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafik;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Lafit;Lafij;)V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lamsd;-><init>(I)V

    iput-object p1, p0, Lafik;->b:Lafit;

    iput-object p2, p0, Lafik;->c:Lafij;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lafik;->c:Lafij;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v0, Lafij;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lafij;->b:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafih;

    invoke-virtual {v0, v1}, Lafij;->e(Lafih;)V

    :cond_0
    iget-object v2, v0, Lafij;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lafij;->a(Lafih;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lafij;->g(Lafih;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lafij;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafih;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lafij;->e(Lafih;)V

    :cond_3
    invoke-virtual {v0, v1}, Lafij;->g(Lafih;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_4
    invoke-virtual {v0}, Lafij;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v0, Lafij;->e:Lewja;

    invoke-interface {v0}, Lewja;->shutdownNow()Ljava/util/List;

    goto :goto_1

    :catchall_0
    move-exception v1

    iget-object v0, v0, Lafij;->e:Lewja;

    invoke-interface {v0}, Lewja;->shutdownNow()Ljava/util/List;

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_3
    sget-object v0, Lafik;->a:Laeqy;

    const-string v1, "Caught interrupt exception; shutting down."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    iget-object p0, p0, Lafik;->b:Lafit;

    invoke-virtual {p0}, Lafit;->r()V

    return-void

    :goto_2
    iget-object p0, p0, Lafik;->b:Lafit;

    invoke-virtual {p0}, Lafit;->r()V

    throw v0
.end method
