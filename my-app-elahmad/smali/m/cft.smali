.class final Lm/cft;
.super Lm/cfl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/cfl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/cga;Lm/cfp;)Lm/cfp;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lm/cga;->listeners:Lm/cfp;

    if-eq v0, p2, :cond_0

    iput-object p2, p1, Lm/cga;->listeners:Lm/cfp;

    :cond_0
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final b(Lm/cga;Lm/cfz;)Lm/cfz;
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lm/cga;->waiters:Lm/cfz;

    if-eq v0, p2, :cond_0

    iput-object p2, p1, Lm/cga;->waiters:Lm/cfz;

    :cond_0
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final c(Lm/cfz;Lm/cfz;)V
    .locals 0

    iput-object p2, p1, Lm/cfz;->next:Lm/cfz;

    return-void
.end method

.method public final d(Lm/cfz;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lm/cfz;->thread:Ljava/lang/Thread;

    return-void
.end method

.method public final e(Lm/cga;Lm/cfp;Lm/cfp;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lm/cga;->listeners:Lm/cfp;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lm/cga;->listeners:Lm/cfp;

    monitor-exit p1

    const p1, 0x1

    return p1

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final f(Lm/cga;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lm/cga;->value:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lm/cga;->value:Ljava/lang/Object;

    monitor-exit p1

    const p1, 0x1

    return p1

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final g(Lm/cga;Lm/cfz;Lm/cfz;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lm/cga;->waiters:Lm/cfz;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lm/cga;->waiters:Lm/cfz;

    monitor-exit p1

    const p1, 0x1

    return p1

    :cond_0
    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
