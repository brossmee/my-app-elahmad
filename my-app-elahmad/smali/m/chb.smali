.class final Lm/chb;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/lang/Runnable;


# instance fields
.field a:Lm/chd;

.field b:Ljava/util/concurrent/Executor;

.field c:Ljava/lang/Runnable;

.field d:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lm/chd;)V
    .locals 1

    sget-object v0, Lm/cha;->a:Lm/cha;

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/chb;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lm/chb;->a:Lm/chd;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    invoke-virtual {p0}, Lm/chb;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm/cha;->b:Lm/cha;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput-object v2, p0, Lm/chb;->b:Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lm/chb;->a:Lm/chd;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lm/chb;->d:Ljava/lang/Thread;

    :try_start_0
    iget-object v0, p0, Lm/chb;->a:Lm/chd;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/chd;

    iget-object v0, v0, Lm/chd;->a:Lm/chc;

    iget-object v1, v0, Lm/chc;->a:Ljava/lang/Thread;

    iget-object v3, p0, Lm/chb;->d:Ljava/lang/Thread;

    if-ne v1, v3, :cond_2

    iput-object v2, p0, Lm/chb;->a:Lm/chd;

    iget-object v1, v0, Lm/chc;->b:Ljava/lang/Runnable;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lm/bua;->h(Z)V

    iput-object p1, v0, Lm/chc;->b:Ljava/lang/Runnable;

    iget-object p1, p0, Lm/chb;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, v0, Lm/chc;->c:Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lm/chb;->b:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lm/chb;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lm/chb;->b:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lm/chb;->c:Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-object v2, p0, Lm/chb;->d:Ljava/lang/Thread;

    return-void

    :catchall_0
    move-exception p1

    iput-object v2, p0, Lm/chb;->d:Ljava/lang/Thread;

    throw p1
.end method

.method public final run()V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lm/chb;->d:Ljava/lang/Thread;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lm/chb;->c:Ljava/lang/Runnable;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    iput-object v2, p0, Lm/chb;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    new-instance v1, Lm/chc;

    invoke-direct {v1}, Lm/chc;-><init>()V

    iput-object v0, v1, Lm/chc;->a:Ljava/lang/Thread;

    iget-object v0, p0, Lm/chb;->a:Lm/chd;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/chd;

    iput-object v1, v0, Lm/chd;->a:Lm/chc;

    iput-object v2, p0, Lm/chb;->a:Lm/chd;

    :try_start_0
    iget-object v0, p0, Lm/chb;->c:Ljava/lang/Runnable;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    iput-object v2, p0, Lm/chb;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    iget-object v0, v1, Lm/chc;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v3, v1, Lm/chc;->c:Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_1

    iput-object v2, v1, Lm/chc;->b:Ljava/lang/Runnable;

    iput-object v2, v1, Lm/chc;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    iput-object v2, v1, Lm/chc;->a:Ljava/lang/Thread;

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, v1, Lm/chc;->a:Ljava/lang/Thread;

    throw v0
.end method
