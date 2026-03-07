.class public final Lewgy;
.super Ljava/util/IdentityHashMap;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lewhb;

.field private volatile b:Z

.field private volatile c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/IdentityHashMap;-><init>()V

    new-instance v0, Lewhb;

    invoke-direct {v0, p0}, Lewhb;-><init>(Lewgy;)V

    iput-object v0, p0, Lewgy;->a:Lewhb;

    return-void
.end method


# virtual methods
.method final a(Lewha;Ljava/lang/Object;)Lewix;
    .locals 2

    new-instance v0, Lewgy;

    invoke-direct {v0}, Lewgy;-><init>()V

    :try_start_0
    iget-object v1, v0, Lewgy;->a:Lewhb;

    invoke-interface {p1, v1, p2}, Lewha;->a(Lewhb;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p2}, Lewgy;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    return-object p1

    :catchall_0
    move-exception p1

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p2}, Lewgy;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    throw p1
.end method

.method final b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lewgy;->b:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lewgy;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, p2}, Lewhd;->g(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final c(Lewgx;Ljava/lang/Object;)Lewio;
    .locals 2

    new-instance v0, Lewgy;

    invoke-direct {v0}, Lewgy;-><init>()V

    :try_start_0
    iget-object v1, v0, Lewgy;->a:Lewhb;

    invoke-interface {p1, v1, p2}, Lewgx;->a(Lewhb;Ljava/lang/Object;)Lewhd;

    move-result-object p1

    invoke-virtual {p1, v0}, Lewhd;->e(Lewgy;)V

    iget-object p1, p1, Lewhd;->c:Lewio;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p2}, Lewgy;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    return-object p1

    :catchall_0
    move-exception p1

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, p2}, Lewgy;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    throw p1
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, Lewgy;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lewgy;->b:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const v0, 0x1

    iput-boolean v0, p0, Lewgy;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lewgy;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/AutoCloseable;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v2, v1}, Lewhd;->g(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lewgy;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
