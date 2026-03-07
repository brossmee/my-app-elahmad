.class public final LWO0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LcN0;

.field public final b:LJU0;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(LzO0;LGM0;LcN0;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LWO0;->c:Z

    iput-boolean v0, p0, LWO0;->d:Z

    iput-object p3, p0, LWO0;->a:LcN0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, LcN0;->b:LtJ0;

    iget-object v1, p2, LGM0;->d:Ljava/lang/Object;

    check-cast v1, LpN0;

    check-cast v1, LaN0;

    const/4 v2, 0x0

    iget-object v3, p3, LcN0;->a:LoN0;

    invoke-virtual {v1, v0, v3, v2}, LaN0;->a(LtJ0;LoN0;LbB0;)LEH;

    move-result-object v0

    new-instance v7, Lus0;

    const/16 v6, 0x9

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lus0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p3, LcN0;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, v7, p1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object p3

    new-instance v0, Lws0;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1, p2}, Lws0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-class p2, Ljava/lang/Exception;

    invoke-static {p3, p2, v0, p1}, LeZ0;->M0(LEH;Ljava/lang/Class;LjV0;Ljava/util/concurrent/Executor;)LJU0;

    move-result-object p1

    iput-object p1, p0, LWO0;->b:LJU0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LcN0;)LJU0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LWO0;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LWO0;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWO0;->a:LcN0;

    iget-object v0, v0, LcN0;->g:LLO0;

    if-eqz v0, :cond_1

    iget-object p1, p1, LcN0;->g:LLO0;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, LWO0;->c:Z

    iget-object p1, p0, LWO0;->b:LJU0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(LKI0;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljz0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ljz0;-><init>(I)V

    iget-object v1, p0, LWO0;->a:LcN0;

    iget-object v1, v1, LcN0;->e:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LWO0;->b:LJU0;

    invoke-static {v2, v0, v1}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v0

    iget-object v1, p0, LWO0;->a:LcN0;

    iget-object v1, v1, LcN0;->e:Ljava/util/concurrent/Executor;

    invoke-static {v0, p1, v1}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
