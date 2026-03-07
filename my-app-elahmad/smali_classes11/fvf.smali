.class public final Lfvf;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lfko;

.field public c:Ljava/lang/Object;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xbb8

    iput v0, p0, Lfvf;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfvf;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lfvf;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfvf;->b:Lfko;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    iput-object p1, p0, Lfvf;->c:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Calling complete() without active operation."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized b(Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lfvf;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfvf;->b:Lfko;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    iput-object p1, p0, Lfvf;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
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

.method public final c(Ljava/lang/Runnable;Ljava/lang/String;)Z
    .locals 7

    const-string v0, "UwbBackend"

    const/4 v1, 0x0

    iput-object v1, p0, Lfvf;->c:Ljava/lang/Object;

    iget-boolean v2, p0, Lfvf;->d:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lfvf;->d:Z

    new-instance v3, Lfve;

    invoke-direct {v3, p0, p1, p2}, Lfve;-><init>(Lfvf;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v3}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    const/4 v3, 0x0

    :try_start_0
    iget v4, p0, Lfvf;->a:I

    int-to-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v4, v5, v6}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lfvf;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput-object v1, p0, Lfvf;->b:Lfko;

    iput-boolean v3, p0, Lfvf;->d:Z

    return v2

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string v2, "ExecutionException in Op %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :catch_2
    move-exception p1

    const-string v2, "Callback timeout in Op %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-object v1, p0, Lfvf;->b:Lfko;

    iput-boolean v3, p0, Lfvf;->d:Z

    return v3

    :goto_2
    iput-object v1, p0, Lfvf;->b:Lfko;

    iput-boolean v3, p0, Lfvf;->d:Z

    throw p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Calling execOperation() while operation is running."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
