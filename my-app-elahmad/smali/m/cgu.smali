.class abstract Lm/cgu;
.super Lm/chu;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field final synthetic b:Lm/cgv;


# direct methods
.method public constructor <init>(Lm/cgv;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lm/cgu;->b:Lm/cgv;

    invoke-direct {p0}, Lm/chu;-><init>()V

    invoke-static {p2}, Lm/bua;->k(Ljava/lang/Object;)V

    iput-object p2, p0, Lm/cgu;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/Object;)V
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lm/cgu;->b:Lm/cgv;

    invoke-static {v0}, Lm/cgv;->t(Lm/cgv;)V

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/cgu;->b:Lm/cgv;

    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm/cga;->e(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lm/cgu;->b:Lm/cgv;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm/cga;->cancel(Z)Z

    return-void

    :cond_1
    iget-object v0, p0, Lm/cgu;->b:Lm/cgv;

    invoke-virtual {v0, p1}, Lm/cga;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm/cgu;->b:Lm/cgv;

    invoke-static {v0}, Lm/cgv;->t(Lm/cgv;)V

    invoke-virtual {p0, p1}, Lm/cgu;->c(Ljava/lang/Object;)V

    return-void
.end method

.method final f()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lm/cgu;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lm/cgu;->b:Lm/cgv;

    invoke-virtual {v1, v0}, Lm/cga;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lm/cgu;->b:Lm/cgv;

    invoke-virtual {v0}, Lm/cga;->isDone()Z

    move-result v0

    return v0
.end method
