.class public final Lmgp;
.super Ljava/lang/Object;

# interfaces
.implements Lmgt;
.implements Lmgr;


# instance fields
.field public volatile a:Lmgr;

.field public volatile b:Lmgr;

.field private final c:Ljava/lang/Object;

.field private final d:Lmgt;

.field private e:Lmgs;

.field private f:Lmgs;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmgt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmgs;->c:Lmgs;

    iput-object v0, p0, Lmgp;->e:Lmgs;

    sget-object v0, Lmgs;->c:Lmgs;

    iput-object v0, p0, Lmgp;->f:Lmgs;

    iput-object p1, p0, Lmgp;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmgp;->d:Lmgt;

    return-void
.end method


# virtual methods
.method public final a()Lmgt;
    .locals 2

    iget-object v0, p0, Lmgp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgp;->d:Lmgt;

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
    .locals 3

    iget-object v0, p0, Lmgp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgp;->e:Lmgs;

    sget-object v2, Lmgs;->a:Lmgs;

    if-eq v1, v2, :cond_0

    sget-object v1, Lmgs;->a:Lmgs;

    iput-object v1, p0, Lmgp;->e:Lmgs;

    iget-object p0, p0, Lmgp;->a:Lmgr;

    invoke-interface {p0}, Lmgr;->b()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lmgp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmgs;->c:Lmgs;

    iput-object v1, p0, Lmgp;->e:Lmgs;

    iget-object v1, p0, Lmgp;->a:Lmgr;

    invoke-interface {v1}, Lmgr;->c()V

    iget-object v1, p0, Lmgp;->f:Lmgs;

    sget-object v2, Lmgs;->c:Lmgs;

    if-eq v1, v2, :cond_0

    iput-object v2, p0, Lmgp;->f:Lmgs;

    iget-object p0, p0, Lmgp;->b:Lmgr;

    invoke-interface {p0}, Lmgr;->c()V

    :cond_0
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

    iget-object v0, p0, Lmgp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgp;->b:Lmgr;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lmgs;->e:Lmgs;

    iput-object p1, p0, Lmgp;->e:Lmgs;

    iget-object p1, p0, Lmgp;->f:Lmgs;

    sget-object v1, Lmgs;->a:Lmgs;

    if-eq p1, v1, :cond_0

    iput-object v1, p0, Lmgp;->f:Lmgs;

    iget-object p0, p0, Lmgp;->b:Lmgr;

    invoke-interface {p0}, Lmgr;->b()V

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    sget-object p1, Lmgs;->e:Lmgs;

    iput-object p1, p0, Lmgp;->f:Lmgs;

    iget-object p1, p0, Lmgp;->d:Lmgt;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lmgt;->d(Lmgr;)V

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

.method public final e(Lmgr;)V
    .locals 2

    iget-object v0, p0, Lmgp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgp;->a:Lmgr;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lmgs;->d:Lmgs;

    iput-object p1, p0, Lmgp;->e:Lmgs;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmgp;->b:Lmgr;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lmgs;->d:Lmgs;

    iput-object p1, p0, Lmgp;->f:Lmgs;

    :cond_1
    :goto_0
    iget-object p1, p0, Lmgp;->d:Lmgt;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lmgt;->e(Lmgr;)V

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
    .locals 3

    iget-object v0, p0, Lmgp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgp;->e:Lmgs;

    sget-object v2, Lmgs;->a:Lmgs;

    if-ne v1, v2, :cond_0

    sget-object v1, Lmgs;->b:Lmgs;

    iput-object v1, p0, Lmgp;->e:Lmgs;

    iget-object v1, p0, Lmgp;->a:Lmgr;

    invoke-interface {v1}, Lmgr;->f()V

    :cond_0
    iget-object v1, p0, Lmgp;->f:Lmgs;

    sget-object v2, Lmgs;->a:Lmgs;

    if-ne v1, v2, :cond_1

    sget-object v1, Lmgs;->b:Lmgs;

    iput-object v1, p0, Lmgp;->f:Lmgs;

    iget-object p0, p0, Lmgp;->b:Lmgr;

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

    iget-object v0, p0, Lmgp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgp;->d:Lmgt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lmgt;->g(Lmgr;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object p0, p0, Lmgp;->a:Lmgr;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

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
    .locals 5

    iget-object v0, p0, Lmgp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgp;->d:Lmgt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lmgt;->h(Lmgr;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    iget-object v1, p0, Lmgp;->e:Lmgs;

    sget-object v3, Lmgs;->e:Lmgs;

    const/4 v4, 0x1

    if-eq v1, v3, :cond_1

    iget-object p0, p0, Lmgp;->a:Lmgr;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmgp;->b:Lmgr;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lmgp;->f:Lmgs;

    sget-object p1, Lmgs;->d:Lmgs;

    if-eq p0, p1, :cond_2

    sget-object p1, Lmgs;->e:Lmgs;

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_2
    move p0, v4

    goto :goto_0

    :cond_3
    move p0, v2

    :goto_0
    if-eqz p0, :cond_4

    :goto_1
    move v2, v4

    :cond_4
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
    .locals 2

    iget-object p1, p0, Lmgp;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lmgp;->d:Lmgt;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lmgt;->i(Lmgr;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    monitor-exit p1

    return v1

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()Z
    .locals 3

    iget-object v0, p0, Lmgp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgp;->a:Lmgr;

    invoke-interface {v1}, Lmgr;->j()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object p0, p0, Lmgp;->b:Lmgr;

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
    .locals 4

    iget-object v0, p0, Lmgp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgp;->e:Lmgs;

    sget-object v2, Lmgs;->c:Lmgs;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lmgp;->f:Lmgs;

    sget-object v1, Lmgs;->c:Lmgs;

    if-ne p0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l()Z
    .locals 4

    iget-object v0, p0, Lmgp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgp;->e:Lmgs;

    sget-object v2, Lmgs;->d:Lmgs;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    iget-object p0, p0, Lmgp;->f:Lmgs;

    sget-object v1, Lmgs;->d:Lmgs;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m(Lmgr;)Z
    .locals 3

    instance-of v0, p1, Lmgp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmgp;

    iget-object v0, p0, Lmgp;->a:Lmgr;

    iget-object v2, p1, Lmgp;->a:Lmgr;

    invoke-interface {v0, v2}, Lmgr;->m(Lmgr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmgp;->b:Lmgr;

    iget-object p1, p1, Lmgp;->b:Lmgr;

    invoke-interface {p0, p1}, Lmgr;->m(Lmgr;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final n()Z
    .locals 4

    iget-object v0, p0, Lmgp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmgp;->e:Lmgs;

    sget-object v2, Lmgs;->a:Lmgs;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    iget-object p0, p0, Lmgp;->f:Lmgs;

    sget-object v1, Lmgs;->a:Lmgs;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
