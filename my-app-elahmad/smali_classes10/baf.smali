.class public final Lbaf;
.super Ljava/lang/Object;

# interfaces
.implements Lbfs;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Z

.field public final d:Lbfs;

.field public e:Laxs;

.field private final f:Landroid/view/Surface;

.field private final g:Laxs;


# direct methods
.method public constructor <init>(Lbfs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbaf;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lbaf;->b:I

    iput-boolean v0, p0, Lbaf;->c:Z

    new-instance v0, Lbae;

    invoke-direct {v0, p0}, Lbae;-><init>(Lbaf;)V

    iput-object v0, p0, Lbaf;->g:Laxs;

    iput-object p1, p0, Lbaf;->d:Lbfs;

    invoke-interface {p1}, Lbfs;->e()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lbaf;->f:Landroid/view/Surface;

    return-void
.end method

.method private final l(Lazg;)Lazg;
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lbaf;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbaf;->b:I

    new-instance v0, Lbah;

    invoke-direct {v0, p1}, Lbah;-><init>(Lazg;)V

    iget-object p0, p0, Lbaf;->g:Laxs;

    invoke-virtual {v0, p0}, Laxt;->h(Laxs;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lbaf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbaf;->d:Lbfs;

    invoke-interface {p0}, Lbfs;->a()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lbaf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbaf;->d:Lbfs;

    invoke-interface {p0}, Lbfs;->b()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lbaf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbaf;->d:Lbfs;

    invoke-interface {p0}, Lbfs;->c()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lbaf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbaf;->d:Lbfs;

    invoke-interface {p0}, Lbfs;->d()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lbaf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbaf;->d:Lbfs;

    invoke-interface {p0}, Lbfs;->e()Landroid/view/Surface;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()Lazg;
    .locals 2

    iget-object v0, p0, Lbaf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbaf;->d:Lbfs;

    invoke-interface {v1}, Lbfs;->f()Lazg;

    move-result-object v1

    invoke-direct {p0, v1}, Lbaf;->l(Lazg;)Lazg;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g()Lazg;
    .locals 2

    iget-object v0, p0, Lbaf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbaf;->d:Lbfs;

    invoke-interface {v1}, Lbfs;->g()Lazg;

    move-result-object v1

    invoke-direct {p0, v1}, Lbaf;->l(Lazg;)Lazg;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lbaf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lbaf;->d:Lbfs;

    invoke-interface {p0}, Lbfs;->h()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lbaf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbaf;->f:Landroid/view/Surface;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object p0, p0, Lbaf;->d:Lbfs;

    invoke-interface {p0}, Lbfs;->i()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j(Lbfr;Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-object v0, p0, Lbaf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbaf;->d:Lbfs;

    new-instance v2, Lbad;

    invoke-direct {v2, p0, p1}, Lbad;-><init>(Lbaf;Lbfr;)V

    invoke-interface {v1, v2, p2}, Lbfs;->j(Lbfr;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lbaf;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lbaf;->c:Z

    iget-object v1, p0, Lbaf;->d:Lbfs;

    invoke-interface {v1}, Lbfs;->h()V

    iget v1, p0, Lbaf;->b:I

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lbaf;->i()V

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
