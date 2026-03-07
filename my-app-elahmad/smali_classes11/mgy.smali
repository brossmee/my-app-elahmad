.class public final Lmgy;
.super Ljava/lang/Object;

# interfaces
.implements Lmgt;
.implements Lmgr;


# instance fields
.field public volatile a:Lmgr;

.field public volatile b:Lmgr;

.field private final c:Lmgt;

.field private final d:Ljava/lang/Object;

.field private e:Lmgs;

.field private f:Lmgs;

.field private g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmgt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmgs;->c:Lmgs;

    iput-object v0, p0, Lmgy;->e:Lmgs;

    sget-object v0, Lmgs;->c:Lmgs;

    iput-object v0, p0, Lmgy;->f:Lmgs;

    iput-object p1, p0, Lmgy;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmgy;->c:Lmgt;

    return-void
.end method


# virtual methods
.method public final a()Lmgt;
    .locals 2

    iget-object v0, p0, Lmgy;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgy;->c:Lmgt;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmgt;->a()Lmgt;

    move-result-object p0

    :cond_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lmgy;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lmgy;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lmgy;->e:Lmgs;

    sget-object v3, Lmgs;->d:Lmgs;

    if-eq v2, v3, :cond_0

    iget-object v2, p0, Lmgy;->f:Lmgs;

    sget-object v3, Lmgs;->a:Lmgs;

    if-eq v2, v3, :cond_0

    iput-object v3, p0, Lmgy;->f:Lmgs;

    iget-object v2, p0, Lmgy;->b:Lmgr;

    invoke-interface {v2}, Lmgr;->b()V

    :cond_0
    iget-boolean v2, p0, Lmgy;->g:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmgy;->e:Lmgs;

    sget-object v3, Lmgs;->a:Lmgs;

    if-eq v2, v3, :cond_1

    iput-object v3, p0, Lmgy;->e:Lmgs;

    iget-object v2, p0, Lmgy;->a:Lmgr;

    invoke-interface {v2}, Lmgr;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput-boolean v1, p0, Lmgy;->g:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v2

    iput-boolean v1, p0, Lmgy;->g:Z

    throw v2

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lmgy;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lmgy;->g:Z

    sget-object v1, Lmgs;->c:Lmgs;

    iput-object v1, p0, Lmgy;->e:Lmgs;

    sget-object v1, Lmgs;->c:Lmgs;

    iput-object v1, p0, Lmgy;->f:Lmgs;

    iget-object v1, p0, Lmgy;->b:Lmgr;

    invoke-interface {v1}, Lmgr;->c()V

    iget-object p0, p0, Lmgy;->a:Lmgr;

    invoke-interface {p0}, Lmgr;->c()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Lmgr;)V
    .locals 2

    iget-object v0, p0, Lmgy;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgy;->a:Lmgr;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lmgs;->e:Lmgs;

    iput-object p1, p0, Lmgy;->f:Lmgs;

    monitor-exit v0

    return-void

    :cond_0
    sget-object p1, Lmgs;->e:Lmgs;

    iput-object p1, p0, Lmgy;->e:Lmgs;

    iget-object p1, p0, Lmgy;->c:Lmgt;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lmgt;->d(Lmgr;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Lmgr;)V
    .locals 2

    iget-object v0, p0, Lmgy;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgy;->b:Lmgr;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lmgs;->d:Lmgs;

    iput-object p1, p0, Lmgy;->f:Lmgs;

    monitor-exit v0

    return-void

    :cond_0
    sget-object p1, Lmgs;->d:Lmgs;

    iput-object p1, p0, Lmgy;->e:Lmgs;

    iget-object p1, p0, Lmgy;->c:Lmgt;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lmgt;->e(Lmgr;)V

    :cond_1
    iget-object p1, p0, Lmgy;->f:Lmgs;

    iget-boolean p1, p1, Lmgs;->f:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lmgy;->b:Lmgr;

    invoke-interface {p0}, Lmgr;->c()V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lmgy;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgy;->f:Lmgs;

    iget-boolean v1, v1, Lmgs;->f:Z

    if-nez v1, :cond_0

    sget-object v1, Lmgs;->b:Lmgs;

    iput-object v1, p0, Lmgy;->f:Lmgs;

    iget-object v1, p0, Lmgy;->b:Lmgr;

    invoke-interface {v1}, Lmgr;->f()V

    :cond_0
    iget-object v1, p0, Lmgy;->e:Lmgs;

    iget-boolean v1, v1, Lmgs;->f:Z

    if-nez v1, :cond_1

    sget-object v1, Lmgs;->b:Lmgs;

    iput-object v1, p0, Lmgy;->e:Lmgs;

    iget-object p0, p0, Lmgy;->a:Lmgr;

    invoke-interface {p0}, Lmgr;->f()V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Lmgr;)Z
    .locals 3

    iget-object v0, p0, Lmgy;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgy;->c:Lmgt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lmgt;->g(Lmgr;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lmgy;->a:Lmgr;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmgy;->e:Lmgs;

    sget-object p1, Lmgs;->b:Lmgs;

    if-eq p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(Lmgr;)Z
    .locals 3

    iget-object v0, p0, Lmgy;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgy;->c:Lmgt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lmgt;->h(Lmgr;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lmgy;->a:Lmgr;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmgy;->j()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i(Lmgr;)Z
    .locals 3

    iget-object v0, p0, Lmgy;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgy;->c:Lmgt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lmgt;->i(Lmgr;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, Lmgy;->a:Lmgr;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-object p0, p0, Lmgy;->e:Lmgs;

    sget-object p1, Lmgs;->d:Lmgs;

    if-eq p0, p1, :cond_2

    :cond_1
    move v2, v1

    :cond_2
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()Z
    .locals 3

    iget-object v0, p0, Lmgy;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgy;->b:Lmgr;

    invoke-interface {v1}, Lmgr;->j()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object p0, p0, Lmgy;->a:Lmgr;

    invoke-interface {p0}, Lmgr;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lmgy;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmgy;->e:Lmgs;

    sget-object v1, Lmgs;->c:Lmgs;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lmgy;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmgy;->e:Lmgs;

    sget-object v1, Lmgs;->d:Lmgs;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m(Lmgr;)Z
    .locals 3

    instance-of v0, p1, Lmgy;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lmgy;

    iget-object v0, p0, Lmgy;->a:Lmgr;

    if-nez v0, :cond_0

    iget-object v0, p1, Lmgy;->a:Lmgr;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmgy;->a:Lmgr;

    iget-object v2, p1, Lmgy;->a:Lmgr;

    invoke-interface {v0, v2}, Lmgr;->m(Lmgr;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lmgy;->b:Lmgr;

    if-nez v0, :cond_1

    iget-object p0, p1, Lmgy;->b:Lmgr;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lmgy;->b:Lmgr;

    iget-object p1, p1, Lmgy;->b:Lmgr;

    invoke-interface {p0, p1}, Lmgr;->m(Lmgr;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    return v1
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Lmgy;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmgy;->e:Lmgs;

    sget-object v1, Lmgs;->a:Lmgs;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
