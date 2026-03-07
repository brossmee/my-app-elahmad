.class public final Lm/bfc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/bfg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/bfg;

    invoke-direct {v0}, Lm/bfg;-><init>()V

    iput-object v0, p0, Lm/bfc;->a:Lm/bfg;

    return-void
.end method

.method public constructor <init>(Lm/bee;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/bfg;

    invoke-direct {v0}, Lm/bfg;-><init>()V

    iput-object v0, p0, Lm/bfc;->a:Lm/bfg;

    new-instance v0, Lm/bfb;

    invoke-direct {v0, p0}, Lm/bfb;-><init>(Lm/bfc;)V

    iget-object p1, p1, Lm/bee;->a:Lm/bfg;

    new-instance v1, Lm/bef;

    invoke-direct {v1, v0}, Lm/bef;-><init>(Lm/bfb;)V

    sget-object v0, Lm/bff;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Lm/bfg;->k(Ljava/util/concurrent/Executor;Lm/bew;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lm/bfc;->a:Lm/bfg;

    invoke-virtual {v0, p1}, Lm/bfg;->l(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm/bfc;->a:Lm/bfg;

    invoke-virtual {v0, p1}, Lm/bfg;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lm/bfc;->a:Lm/bfg;

    iget-object v1, v0, Lm/bfg;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lm/bfg;->c:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lm/bfg;->c:Z

    iput-object p1, v0, Lm/bfg;->e:Ljava/lang/Exception;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lm/bfg;->b:Lm/bfa;

    invoke-virtual {p1, v0}, Lm/bfa;->b(Lm/bey;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm/bfc;->a:Lm/bfg;

    invoke-virtual {v0, p1}, Lm/bfg;->o(Ljava/lang/Object;)V

    return-void
.end method
