.class final Lanrn;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lanro;


# direct methods
.method public constructor <init>(Lanro;)V
    .locals 0

    iput-object p1, p0, Lanrn;->a:Lanro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lanro;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Phone call received: %s."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanrn;->a:Lanro;

    sget-object v1, Lewmh;->z:Lewmh;

    invoke-virtual {v0, v1}, Lanro;->g(Lewmh;)V

    iget-object p0, p0, Lanrn;->a:Lanro;

    iget-object v0, p0, Lanro;->d:Lanrk;

    iget-object v1, p0, Lanro;->h:Lanrn;

    invoke-virtual {v0, v1}, Lanrk;->b(Lanrn;)V

    iget-object v0, p0, Lanro;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lanro;->g:Lewmf;

    sget-object v2, Lewmf;->a:Lewmf;

    if-eq v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, Lanro;->l()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    sget-object p1, Lewmf;->au:Lewmf;

    iput-object p1, p0, Lanro;->g:Lewmf;

    monitor-exit v0

    return-void

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lanro;->e(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Lewmf;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lanrn;->a:Lanro;

    iget-object v0, v0, Lanro;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lanrn;->a:Lanro;

    iput-object p1, v1, Lanro;->g:Lewmf;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lanro;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lanrn;->a:Lanro;

    invoke-virtual {p0}, Lanro;->h()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
