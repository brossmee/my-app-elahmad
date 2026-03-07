.class public final LA20;
.super Ljava/lang/Object;

# interfaces
.implements LKR;
.implements LHR;


# instance fields
.field public final a:LKR;

.field public final b:Ljava/lang/Object;

.field public volatile c:LHR;

.field public volatile d:LHR;

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LKR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LA20;->e:I

    iput v0, p0, LA20;->f:I

    iput-object p1, p0, LA20;->b:Ljava/lang/Object;

    iput-object p2, p0, LA20;->a:LKR;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, LA20;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA20;->d:LHR;

    invoke-interface {v1}, LHR;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LA20;->c:LHR;

    invoke-interface {v1}, LHR;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(LHR;)Z
    .locals 3

    instance-of v0, p1, LA20;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LA20;

    iget-object v0, p0, LA20;->c:LHR;

    if-nez v0, :cond_0

    iget-object v0, p1, LA20;->c:LHR;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p0, LA20;->c:LHR;

    iget-object v2, p1, LA20;->c:LHR;

    invoke-interface {v0, v2}, LHR;->b(LHR;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, LA20;->d:LHR;

    if-nez v0, :cond_1

    iget-object p1, p1, LA20;->d:LHR;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_1
    iget-object v0, p0, LA20;->d:LHR;

    iget-object p1, p1, LA20;->d:LHR;

    invoke-interface {v0, p1}, LHR;->b(LHR;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final c(LHR;)V
    .locals 2

    iget-object v0, p0, LA20;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA20;->c:LHR;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x5

    if-nez p1, :cond_0

    iput v1, p0, LA20;->f:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput v1, p0, LA20;->e:I

    iget-object p1, p0, LA20;->a:LKR;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, LKR;->c(LHR;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final clear()V
    .locals 2

    iget-object v0, p0, LA20;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, LA20;->g:Z

    const/4 v1, 0x3

    iput v1, p0, LA20;->e:I

    iput v1, p0, LA20;->f:I

    iget-object v1, p0, LA20;->d:LHR;

    invoke-interface {v1}, LHR;->clear()V

    iget-object v1, p0, LA20;->c:LHR;

    invoke-interface {v1}, LHR;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d(LHR;)V
    .locals 2

    iget-object v0, p0, LA20;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA20;->d:LHR;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    iput v1, p0, LA20;->f:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput v1, p0, LA20;->e:I

    iget-object p1, p0, LA20;->a:LKR;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, LKR;->d(LHR;)V

    :cond_1
    iget p1, p0, LA20;->f:I

    invoke-static {p1}, LYy;->d(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, LA20;->d:LHR;

    invoke-interface {p1}, LHR;->clear()V

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e()LKR;
    .locals 2

    iget-object v0, p0, LA20;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA20;->a:LKR;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LKR;->e()LKR;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v1, p0

    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f(LHR;)Z
    .locals 2

    iget-object v0, p0, LA20;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA20;->a:LKR;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, LKR;->f(LHR;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, LA20;->c:LHR;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, LA20;->e:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g(LHR;)Z
    .locals 2

    iget-object v0, p0, LA20;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA20;->a:LKR;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, LKR;->g(LHR;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, LA20;->c:LHR;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LA20;->a()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final h(LHR;)Z
    .locals 2

    iget-object v0, p0, LA20;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LA20;->a:LKR;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, LKR;->h(LHR;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, LA20;->c:LHR;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, LA20;->e:I

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    monitor-exit v0

    return p1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final i()Z
    .locals 3

    iget-object v0, p0, LA20;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LA20;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final isRunning()Z
    .locals 3

    iget-object v0, p0, LA20;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LA20;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, LA20;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LA20;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    :try_start_1
    iget v3, p0, LA20;->e:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    iget v3, p0, LA20;->f:I

    if-eq v3, v1, :cond_0

    iput v1, p0, LA20;->f:I

    iget-object v3, p0, LA20;->d:LHR;

    invoke-interface {v3}, LHR;->j()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-boolean v3, p0, LA20;->g:Z

    if-eqz v3, :cond_1

    iget v3, p0, LA20;->e:I

    if-eq v3, v1, :cond_1

    iput v1, p0, LA20;->e:I

    iget-object v1, p0, LA20;->c:LHR;

    invoke-interface {v1}, LHR;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput-boolean v2, p0, LA20;->g:Z

    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    iput-boolean v2, p0, LA20;->g:Z

    throw v1

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, LA20;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LA20;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final pause()V
    .locals 3

    iget-object v0, p0, LA20;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LA20;->f:I

    invoke-static {v1}, LYy;->d(I)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    iput v2, p0, LA20;->f:I

    iget-object v1, p0, LA20;->d:LHR;

    invoke-interface {v1}, LHR;->pause()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget v1, p0, LA20;->e:I

    invoke-static {v1}, LYy;->d(I)Z

    move-result v1

    if-nez v1, :cond_1

    iput v2, p0, LA20;->e:I

    iget-object v1, p0, LA20;->c:LHR;

    invoke-interface {v1}, LHR;->pause()V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
