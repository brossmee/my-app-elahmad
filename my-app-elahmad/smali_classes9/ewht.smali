.class final Lewht;
.super Ljava/util/concurrent/atomic/AtomicReference;

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/lang/Runnable;


# instance fields
.field a:Lewhv;

.field b:Ljava/util/concurrent/Executor;

.field c:Ljava/lang/Runnable;

.field d:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lewhv;)V
    .locals 1

    sget-object v0, Lewhs;->a:Lewhs;

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lewht;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lewht;->a:Lewhv;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    invoke-virtual {p0}, Lewht;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lewhs;->b:Lewhs;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput-object v2, p0, Lewht;->b:Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lewht;->a:Lewhv;

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lewht;->d:Ljava/lang/Thread;

    :try_start_0
    iget-object v0, p0, Lewht;->a:Lewhv;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewhv;

    iget-object v0, v0, Lewhv;->a:Lewhu;

    iget-object v1, v0, Lewhu;->a:Ljava/lang/Thread;

    iget-object v3, p0, Lewht;->d:Ljava/lang/Thread;

    if-ne v1, v3, :cond_2

    iput-object v2, p0, Lewht;->a:Lewhv;

    iget-object v1, v0, Lewhu;->b:Ljava/lang/Runnable;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lequr;->s(Z)V

    iput-object p1, v0, Lewhu;->b:Ljava/lang/Runnable;

    iget-object p1, p0, Lewht;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, v0, Lewhu;->c:Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lewht;->b:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lewht;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lewht;->b:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lewht;->c:Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-object v2, p0, Lewht;->d:Ljava/lang/Thread;

    return-void

    :catchall_0
    move-exception p1

    iput-object v2, p0, Lewht;->d:Ljava/lang/Thread;

    throw p1
.end method

.method public final run()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lewht;->d:Ljava/lang/Thread;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lewht;->c:Ljava/lang/Runnable;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    iput-object v2, p0, Lewht;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    new-instance v1, Lewhu;

    invoke-direct {v1}, Lewhu;-><init>()V

    iput-object v0, v1, Lewhu;->a:Ljava/lang/Thread;

    iget-object v0, p0, Lewht;->a:Lewhv;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewhv;

    iput-object v1, v0, Lewhv;->a:Lewhu;

    iput-object v2, p0, Lewht;->a:Lewhv;

    :try_start_0
    iget-object v0, p0, Lewht;->c:Ljava/lang/Runnable;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    iput-object v2, p0, Lewht;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    iget-object p0, v1, Lewhu;->b:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    iget-object v0, v1, Lewhu;->c:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    iput-object v2, v1, Lewhu;->b:Ljava/lang/Runnable;

    iput-object v2, v1, Lewhu;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    iput-object v2, v1, Lewhu;->a:Ljava/lang/Thread;

    return-void

    :catchall_0
    move-exception p0

    iput-object v2, v1, Lewhu;->a:Ljava/lang/Thread;

    throw p0
.end method
