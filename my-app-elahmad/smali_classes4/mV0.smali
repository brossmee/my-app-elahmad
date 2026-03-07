.class public final LmV0;
.super LzV0;


# instance fields
.field public final e:Ljava/util/concurrent/Executor;

.field public final synthetic f:LnV0;

.field public final g:Ljava/util/concurrent/Callable;

.field public final synthetic h:LnV0;


# direct methods
.method public constructor <init>(LnV0;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, LmV0;->h:LnV0;

    iput-object p1, p0, LmV0;->f:LnV0;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LmV0;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LmV0;->g:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LmV0;->g:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LmV0;->g:Ljava/util/concurrent/Callable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LmV0;->f:LnV0;

    iput-object v0, v1, LnV0;->r:LmV0;

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v1, p1}, LXU0;->f(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, LXU0;->cancel(Z)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, LXU0;->f(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LmV0;->f:LnV0;

    iput-object v0, v1, LnV0;->r:LmV0;

    iget-object v0, p0, LmV0;->h:LnV0;

    invoke-virtual {v0, p1}, LXU0;->e(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, LmV0;->f:LnV0;

    invoke-virtual {v0}, LXU0;->isDone()Z

    move-result v0

    return v0
.end method
