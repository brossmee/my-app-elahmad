.class public Lgta;
.super Ljava/lang/Object;


# instance fields
.field public final y:Lgvd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgvd;

    invoke-direct {v0}, Lgvd;-><init>()V

    iput-object v0, p0, Lgta;->y:Lgvd;

    return-void
.end method


# virtual methods
.method protected d()V
    .locals 0

    return-void
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/AutoCloseable;
    .locals 1

    iget-object p0, p0, Lgta;->y:Lgvd;

    iget-object v0, p0, Lgvd;->a:Lgvc;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lgvd;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    .locals 1

    iget-object p0, p0, Lgta;->y:Lgvd;

    iget-boolean v0, p0, Lgvd;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Lgvd;->a(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lgvd;->a:Lgvc;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lgvd;->b:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {p0}, Lgvd;->a(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lgta;->y:Lgvd;

    iget-boolean v1, v0, Lgvd;->d:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lgvd;->d:Z

    iget-object v1, v0, Lgvd;->a:Lgvc;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lgvd;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/AutoCloseable;

    invoke-static {v3}, Lgvd;->a(Ljava/lang/AutoCloseable;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lgvd;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/AutoCloseable;

    invoke-static {v3}, Lgvd;->a(Ljava/lang/AutoCloseable;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lgvd;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_2
    invoke-virtual {p0}, Lgta;->d()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
