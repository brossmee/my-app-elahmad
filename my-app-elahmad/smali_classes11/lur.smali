.class public final Llur;
.super Ljava/lang/Object;


# instance fields
.field final a:Ljava/util/Map;

.field public final b:Ljava/lang/ref/ReferenceQueue;

.field public volatile c:Z

.field public volatile d:Llup;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Llun;

    invoke-direct {v0}, Llun;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Llur;->a:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v1, p0, Llur;->b:Ljava/lang/ref/ReferenceQueue;

    new-instance v1, Lluo;

    invoke-direct {v1, p0}, Lluo;-><init>(Llur;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lltd;)Llvx;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llur;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lluq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lluq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llvx;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Llur;->c(Lluq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lltd;Llvx;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llur;->b:Ljava/lang/ref/ReferenceQueue;

    new-instance v1, Lluq;

    invoke-direct {v1, p1, p2, v0}, Lluq;-><init>(Lltd;Llvx;Ljava/lang/ref/ReferenceQueue;)V

    iget-object p2, p0, Llur;->a:Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lluq;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lluq;->a()V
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

.method final c(Lluq;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llur;->a:Ljava/util/Map;

    iget-object v1, p1, Lluq;->a:Lltd;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lluq;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lluq;->c:Llwf;

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method final declared-synchronized d(Lltd;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llur;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lluq;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lluq;->a()V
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
