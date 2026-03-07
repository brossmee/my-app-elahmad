.class final Lfkm$g;
.super Lfkm$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfkm$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfkm$h;Lfkm$h;)V
    .locals 0

    iput-object p2, p1, Lfkm$h;->next:Lfkm$h;

    return-void
.end method

.method public final b(Lfkm$h;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lfkm$h;->thread:Ljava/lang/Thread;

    return-void
.end method

.method public final c(Lfkm;Lfkm$d;Lfkm$d;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lfkm;->listeners:Lfkm$d;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lfkm;->listeners:Lfkm$d;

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

.method public final d(Lfkm;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lfkm;->value:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lfkm;->value:Ljava/lang/Object;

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

.method public final e(Lfkm;Lfkm$h;Lfkm$h;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lfkm;->waiters:Lfkm$h;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lfkm;->waiters:Lfkm$h;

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
