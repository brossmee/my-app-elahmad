.class public abstract LHX;
.super Ljava/lang/Object;

# interfaces
.implements Lac;


# instance fields
.field public final a:LKA;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:[Lec;

.field public final f:[Lgc;

.field public g:I

.field public h:I

.field public i:Lec;

.field public j:Lcc;

.field public k:Z

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>([Lec;[Lgc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LHX;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LHX;->c:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LHX;->d:Ljava/util/ArrayDeque;

    iput-object p1, p0, LHX;->e:[Lec;

    array-length p1, p1

    iput p1, p0, LHX;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LHX;->g:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LHX;->e:[Lec;

    invoke-virtual {p0}, LHX;->e()Lec;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, LHX;->f:[Lgc;

    array-length p2, p2

    iput p2, p0, LHX;->h:I

    :goto_1
    iget p2, p0, LHX;->h:I

    if-ge p1, p2, :cond_1

    iget-object p2, p0, LHX;->f:[Lgc;

    invoke-virtual {p0}, LHX;->f()Lgc;

    move-result-object v0

    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, LKA;

    invoke-direct {p1, p0}, LKA;-><init>(LHX;)V

    iput-object p1, p0, LHX;->a:LKA;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LHX;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LHX;->j:Lcc;

    if-nez v1, :cond_1

    iget-object v1, p0, LHX;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LHX;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc;

    monitor-exit v0

    move-object v0, v1

    :goto_0
    return-object v0

    :cond_1
    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LHX;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LHX;->j:Lcc;

    if-nez v1, :cond_2

    iget-object v1, p0, LHX;->i:Lec;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LeZ0;->k(Z)V

    iget v1, p0, LHX;->g:I

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, LHX;->e:[Lec;

    sub-int/2addr v1, v2

    iput v1, p0, LHX;->g:I

    aget-object v1, v3, v1

    :goto_1
    iput-object v1, p0, LHX;->i:Lec;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    throw v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lec;

    iget-object v0, p0, LHX;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LHX;->j:Lcc;

    if-nez v1, :cond_2

    iget-object v1, p0, LHX;->i:Lec;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LeZ0;->f(Z)V

    iget-object v1, p0, LHX;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, LHX;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, LHX;->h:I

    if-lez p1, :cond_1

    iget-object p1, p0, LHX;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LHX;->i:Lec;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    throw v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public abstract e()Lec;
.end method

.method public abstract f()Lgc;
.end method

.method public final flush()V
    .locals 4

    iget-object v0, p0, LHX;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LHX;->k:Z

    const/4 v1, 0x0

    iput v1, p0, LHX;->m:I

    iget-object v1, p0, LHX;->i:Lec;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lec;->f()V

    iget v2, p0, LHX;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LHX;->g:I

    iget-object v3, p0, LHX;->e:[Lec;

    aput-object v1, v3, v2

    const/4 v1, 0x0

    iput-object v1, p0, LHX;->i:Lec;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, LHX;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LHX;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec;

    invoke-virtual {v1}, Lec;->f()V

    iget v2, p0, LHX;->g:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LHX;->g:I

    iget-object v3, p0, LHX;->e:[Lec;

    aput-object v1, v3, v2

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, LHX;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LHX;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc;

    invoke-virtual {v1}, Lgc;->m()V

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public abstract g(Ljava/lang/Throwable;)Lcc;
.end method

.method public abstract h(Lec;Lgc;Z)Lcc;
.end method

.method public final i()Z
    .locals 8

    iget-object v0, p0, LHX;->b:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, LHX;->l:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LHX;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, LHX;->h:I

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LHX;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_6

    :cond_1
    :goto_1
    iget-boolean v1, p0, LHX;->l:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    monitor-exit v0

    return v2

    :cond_2
    iget-object v1, p0, LHX;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec;

    iget-object v3, p0, LHX;->f:[Lgc;

    iget v4, p0, LHX;->h:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    iput v4, p0, LHX;->h:I

    aget-object v3, v3, v4

    iget-boolean v4, p0, LHX;->k:Z

    iput-boolean v2, p0, LHX;->k:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LV5;->h(I)Z

    move-result v6

    const/high16 v7, -0x80000000

    if-eqz v6, :cond_3

    invoke-virtual {v3, v0}, LV5;->e(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v7}, LV5;->h(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v7}, LV5;->e(I)V

    :cond_4
    const/high16 v0, 0x8000000

    invoke-virtual {v1, v0}, LV5;->h(I)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v3, v0}, LV5;->e(I)V

    :cond_5
    :try_start_1
    invoke-virtual {p0, v1, v3, v4}, LHX;->h(Lec;Lgc;Z)Lcc;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LHX;->g(Ljava/lang/Throwable;)Lcc;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, LHX;->g(Ljava/lang/Throwable;)Lcc;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v4, p0, LHX;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iput-object v0, p0, LHX;->j:Lcc;

    monitor-exit v4

    return v2

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_6
    :goto_3
    iget-object v4, p0, LHX;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-boolean v0, p0, LHX;->k:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lgc;->m()V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_7
    invoke-virtual {v3, v7}, LV5;->h(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, LHX;->m:I

    add-int/2addr v0, v5

    iput v0, p0, LHX;->m:I

    invoke-virtual {v3}, Lgc;->m()V

    goto :goto_4

    :cond_8
    iget v0, p0, LHX;->m:I

    iput v0, v3, Lgc;->f:I

    iput v2, p0, LHX;->m:I

    iget-object v0, p0, LHX;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, Lec;->f()V

    iget v0, p0, LHX;->g:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LHX;->g:I

    iget-object v2, p0, LHX;->e:[Lec;

    aput-object v1, v2, v0

    monitor-exit v4

    return v5

    :goto_5
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :goto_6
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final j(Lgc;)V
    .locals 3

    iget-object v0, p0, LHX;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, LV5;->f()V

    iget v1, p0, LHX;->h:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LHX;->h:I

    iget-object v2, p0, LHX;->f:[Lgc;

    aput-object p1, v2, v1

    iget-object p1, p0, LHX;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, LHX;->h:I

    if-lez p1, :cond_0

    iget-object p1, p0, LHX;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LHX;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LHX;->l:Z

    iget-object v1, p0, LHX;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LHX;->a:LKA;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
