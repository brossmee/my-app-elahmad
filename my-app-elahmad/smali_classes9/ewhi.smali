.class abstract Lewhi;
.super Lewiv;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field final synthetic b:Lewhj;


# direct methods
.method public constructor <init>(Lewhj;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lewhi;->b:Lewhj;

    invoke-direct {p0}, Lewiv;-><init>()V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lewhi;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/Object;)V
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lewhi;->b:Lewhj;

    invoke-static {v0}, Lewhj;->t(Lewhj;)V

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lewhi;->b:Lewhj;

    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lewfs;->p(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lewhi;->b:Lewhj;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lewfs;->cancel(Z)Z

    return-void

    :cond_1
    iget-object p0, p0, Lewhi;->b:Lewhj;

    invoke-virtual {p0, p1}, Lewfs;->p(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lewhi;->b:Lewhj;

    invoke-static {v0}, Lewhj;->t(Lewhj;)V

    invoke-virtual {p0, p1}, Lewhi;->c(Ljava/lang/Object;)V

    return-void
.end method

.method final f()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lewhi;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lewhi;->b:Lewhj;

    invoke-virtual {p0, v0}, Lewfs;->p(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lewhi;->b:Lewhj;

    invoke-virtual {p0}, Lewfs;->isDone()Z

    move-result p0

    return p0
.end method
