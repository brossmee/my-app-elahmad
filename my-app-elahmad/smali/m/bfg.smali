.class public final Lm/bfg;
.super Lm/bey;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lm/bfa;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Exception;

.field private f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/bey;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm/bfg;->a:Ljava/lang/Object;

    new-instance v0, Lm/bfa;

    invoke-direct {v0}, Lm/bfa;-><init>()V

    iput-object v0, p0, Lm/bfg;->b:Lm/bfa;

    return-void
.end method

.method private final p()V
    .locals 4

    iget-boolean v0, p0, Lm/bfg;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lm/bey;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lm/bey;->c()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lm/bey;->f()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lm/bfg;->d:Z

    if-eqz v1, :cond_0

    const-string v1, "cancellation"

    goto :goto_0

    :cond_0
    const-string v1, "unknown issue"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lm/bey;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "result "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, "failure"

    :goto_0
    new-instance v2, Lm/bel;

    const-string v3, "Complete with: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lm/bel;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v2

    :cond_4
    return-void
.end method

.method private final q()V
    .locals 2

    iget-object v0, p0, Lm/bfg;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lm/bfg;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lm/bfg;->b:Lm/bfa;

    invoke-virtual {v0, p0}, Lm/bfa;->b(Lm/bey;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lm/beg;)Lm/bey;
    .locals 2

    new-instance v0, Lm/bfg;

    invoke-direct {v0}, Lm/bfg;-><init>()V

    new-instance v1, Lm/bei;

    invoke-direct {v1, p1, p2, v0}, Lm/bei;-><init>(Ljava/util/concurrent/Executor;Lm/beg;Lm/bfg;)V

    iget-object p1, p0, Lm/bfg;->b:Lm/bfa;

    invoke-virtual {p1, v1}, Lm/bfa;->a(Lm/bez;)V

    invoke-direct {p0}, Lm/bfg;->q()V

    return-object v0
.end method

.method public final b(Lm/beg;)Lm/bey;
    .locals 3

    sget-object v0, Lm/bff;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lm/bfg;

    invoke-direct {v1}, Lm/bfg;-><init>()V

    new-instance v2, Lm/bek;

    invoke-direct {v2, v0, p1, v1}, Lm/bek;-><init>(Ljava/util/concurrent/Executor;Lm/beg;Lm/bfg;)V

    iget-object p1, p0, Lm/bfg;->b:Lm/bfa;

    invoke-virtual {p1, v2}, Lm/bfa;->a(Lm/bez;)V

    invoke-direct {p0}, Lm/bfg;->q()V

    return-object v1
.end method

.method public final c()Ljava/lang/Exception;
    .locals 2

    iget-object v0, p0, Lm/bfg;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/bfg;->e:Ljava/lang/Exception;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lm/bfg;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lm/bfg;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v1, v2}, Lm/awn;->f(ZLjava/lang/Object;)V

    iget-boolean v1, p0, Lm/bfg;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lm/bfg;->e:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v1, p0, Lm/bfg;->f:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v2, Lm/bex;

    invoke-direct {v2, v1}, Lm/bex;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Task is already canceled."

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lm/bfg;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lm/bfg;->c:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Lm/bfg;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lm/bfg;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lm/bfg;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lm/bfg;->e:Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g(Ljava/util/concurrent/Executor;Lm/bek;)V
    .locals 1

    new-instance v0, Lm/ben;

    invoke-direct {v0, p1, p2}, Lm/ben;-><init>(Ljava/util/concurrent/Executor;Lm/bek;)V

    iget-object p1, p0, Lm/bfg;->b:Lm/bfa;

    invoke-virtual {p1, v0}, Lm/bfa;->a(Lm/bez;)V

    invoke-direct {p0}, Lm/bfg;->q()V

    return-void
.end method

.method public final h(Lm/beq;)V
    .locals 1

    sget-object v0, Lm/bff;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Lm/bey;->i(Ljava/util/concurrent/Executor;Lm/beq;)V

    return-void
.end method

.method public final i(Ljava/util/concurrent/Executor;Lm/beq;)V
    .locals 1

    new-instance v0, Lm/bep;

    invoke-direct {v0, p1, p2}, Lm/bep;-><init>(Ljava/util/concurrent/Executor;Lm/beq;)V

    iget-object p1, p0, Lm/bfg;->b:Lm/bfa;

    invoke-virtual {p1, v0}, Lm/bfa;->a(Lm/bez;)V

    invoke-direct {p0}, Lm/bfg;->q()V

    return-void
.end method

.method public final j(Ljava/util/concurrent/Executor;Lm/bet;)V
    .locals 1

    new-instance v0, Lm/bes;

    invoke-direct {v0, p1, p2}, Lm/bes;-><init>(Ljava/util/concurrent/Executor;Lm/bet;)V

    iget-object p1, p0, Lm/bfg;->b:Lm/bfa;

    invoke-virtual {p1, v0}, Lm/bfa;->a(Lm/bez;)V

    invoke-direct {p0}, Lm/bfg;->q()V

    return-void
.end method

.method public final k(Ljava/util/concurrent/Executor;Lm/bew;)V
    .locals 1

    new-instance v0, Lm/bev;

    invoke-direct {v0, p1, p2}, Lm/bev;-><init>(Ljava/util/concurrent/Executor;Lm/bew;)V

    iget-object p1, p0, Lm/bfg;->b:Lm/bfa;

    invoke-virtual {p1, v0}, Lm/bfa;->a(Lm/bez;)V

    invoke-direct {p0}, Lm/bfg;->q()V

    return-void
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lm/bfg;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lm/bfg;->p()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lm/bfg;->c:Z

    iput-object p1, p0, Lm/bfg;->e:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lm/bfg;->b:Lm/bfa;

    invoke-virtual {p1, p0}, Lm/bfa;->b(Lm/bey;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lm/bfg;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lm/bfg;->p()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lm/bfg;->c:Z

    iput-object p1, p0, Lm/bfg;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lm/bfg;->b:Lm/bfa;

    invoke-virtual {p1, p0}, Lm/bfa;->b(Lm/bey;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lm/bfg;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lm/bfg;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lm/bfg;->c:Z

    iput-boolean v1, p0, Lm/bfg;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lm/bfg;->b:Lm/bfa;

    invoke-virtual {v0, p0}, Lm/bfa;->b(Lm/bey;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lm/bfg;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lm/bfg;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lm/bfg;->c:Z

    iput-object p1, p0, Lm/bfg;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lm/bfg;->b:Lm/bfa;

    invoke-virtual {p1, p0}, Lm/bfa;->b(Lm/bey;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
