.class final Lewfs$g;
.super Lewfs$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lewfs$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewfs;Lewfs$d;)Lewfs$d;
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lewfs;->listeners:Lewfs$d;

    if-eq p0, p2, :cond_0

    iput-object p2, p1, Lewfs;->listeners:Lewfs$d;

    :cond_0
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lewfs;Lewfs$k;)Lewfs$k;
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lewfs;->waiters:Lewfs$k;

    if-eq p0, p2, :cond_0

    iput-object p2, p1, Lewfs;->waiters:Lewfs$k;

    :cond_0
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lewfs$k;Lewfs$k;)V
    .locals 0

    iput-object p2, p1, Lewfs$k;->next:Lewfs$k;

    return-void
.end method

.method public final d(Lewfs$k;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lewfs$k;->thread:Ljava/lang/Thread;

    return-void
.end method

.method public final e(Lewfs;Lewfs$d;Lewfs$d;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lewfs;->listeners:Lewfs$d;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lewfs;->listeners:Lewfs$d;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Lewfs;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lewfs;->value:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lewfs;->value:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Lewfs;Lewfs$k;Lewfs$k;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lewfs;->waiters:Lewfs$k;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lewfs;->waiters:Lewfs$k;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
