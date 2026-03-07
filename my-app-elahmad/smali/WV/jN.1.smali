.class public final LWV/jN;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LWV/WM;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LWV/jN;->a:Ljava/lang/Object;

    new-instance v0, LWV/WM;

    invoke-direct {v0}, LWV/WM;-><init>()V

    iput-object v0, p0, LWV/jN;->b:LWV/WM;

    return-void
.end method


# virtual methods
.method public final a(LWV/Ms;)V
    .locals 2

    sget-object v0, LWV/TB;->a:LWV/eN;

    new-instance v1, LWV/yM;

    invoke-direct {v1, v0, p1}, LWV/yM;-><init>(LWV/eN;LWV/Ms;)V

    iget-object p1, p0, LWV/jN;->b:LWV/WM;

    invoke-virtual {p1, v1}, LWV/WM;->a(LWV/TM;)V

    invoke-virtual {p0}, LWV/jN;->h()V

    return-void
.end method

.method public final b(LWV/Qs;)V
    .locals 2

    sget-object v0, LWV/TB;->a:LWV/eN;

    new-instance v1, LWV/KM;

    invoke-direct {v1, v0, p1}, LWV/KM;-><init>(LWV/eN;LWV/Qs;)V

    iget-object p1, p0, LWV/jN;->b:LWV/WM;

    invoke-virtual {p1, v1}, LWV/WM;->a(LWV/TM;)V

    invoke-virtual {p0}, LWV/jN;->h()V

    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LWV/jN;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LWV/jN;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LWV/jN;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v1, p0, LWV/jN;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/google/android/gms/tasks/RuntimeExecutionException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Task is already canceled."

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, LWV/jN;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LWV/jN;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LWV/jN;->d:Z

    if-nez v1, :cond_0

    iget-object v1, p0, LWV/jN;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LWV/jN;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LWV/jN;->g()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LWV/jN;->c:Z

    iput-object p1, p0, LWV/jN;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LWV/jN;->b:LWV/WM;

    invoke-virtual {p1, p0}, LWV/WM;->b(LWV/jN;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LWV/jN;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LWV/jN;->g()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LWV/jN;->c:Z

    iput-object p1, p0, LWV/jN;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LWV/jN;->b:LWV/WM;

    invoke-virtual {p1, p0}, LWV/WM;->b(LWV/jN;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g()V
    .locals 4

    iget-boolean v0, p0, LWV/jN;->c:Z

    if-eqz v0, :cond_4

    sget v0, Lcom/google/android/gms/tasks/DuplicateTaskCompletionException;->a:I

    iget-object v0, p0, LWV/jN;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LWV/jN;->c:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_3

    iget-object v0, p0, LWV/jN;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LWV/jN;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_2

    invoke-virtual {p0}, LWV/jN;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LWV/jN;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "cancellation"

    goto :goto_0

    :cond_0
    const-string v0, "unknown issue"

    goto :goto_0

    :cond_1
    const-string v0, "result "

    invoke-virtual {p0}, LWV/jN;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "failure"

    :goto_0
    new-instance v2, Lcom/google/android/gms/tasks/DuplicateTaskCompletionException;

    const-string v3, "Complete with: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v2

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_4
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, LWV/jN;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LWV/jN;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LWV/jN;->b:LWV/WM;

    invoke-virtual {v0, p0}, LWV/WM;->b(LWV/jN;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
