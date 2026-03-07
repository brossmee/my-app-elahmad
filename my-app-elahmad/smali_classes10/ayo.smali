.class final Layo;
.super Layh;


# instance fields
.field final p:Ljava/util/concurrent/Executor;

.field public final q:Ljava/lang/Object;

.field r:Lazg;

.field public s:Layn;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Layh;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Layo;->q:Ljava/lang/Object;

    iput-object p1, p0, Layo;->p:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final b(Lbfs;)Lazg;
    .locals 0

    invoke-interface {p1}, Lbfs;->f()Lazg;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Layo;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Layo;->r:Lazg;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lazg;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Layo;->r:Lazg;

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

.method public final e(Lazg;)V
    .locals 5

    iget-object v0, p0, Layo;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Layo;->o:Z

    if-nez v1, :cond_0

    invoke-interface {p1}, Lazg;->close()V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Layo;->s:Layn;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lazg;->e()Lazd;

    move-result-object v1

    invoke-interface {v1}, Lazd;->b()J

    move-result-wide v1

    iget-object v3, p0, Layo;->s:Layn;

    invoke-virtual {v3}, Laxt;->e()Lazd;

    move-result-object v3

    invoke-interface {v3}, Lazd;->b()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    invoke-interface {p1}, Lazg;->close()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Layo;->r:Lazg;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lazg;->close()V

    :cond_2
    iput-object p1, p0, Layo;->r:Lazg;

    :goto_0
    monitor-exit v0

    return-void

    :cond_3
    new-instance v1, Layn;

    invoke-direct {v1, p1, p0}, Layn;-><init>(Lazg;Layo;)V

    iput-object v1, p0, Layo;->s:Layn;

    invoke-virtual {p0, v1}, Layh;->c(Lazg;)Lewix;

    move-result-object p0

    new-instance p1, Layk;

    invoke-direct {p1, v1}, Layk;-><init>(Layn;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
