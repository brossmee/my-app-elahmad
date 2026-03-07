.class final Lizu;
.super Ljava/util/concurrent/FutureTask;


# instance fields
.field final synthetic a:Lizv;


# direct methods
.method public constructor <init>(Lizv;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lizu;->a:Lizv;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method protected final done()V
    .locals 2

    invoke-virtual {p0}, Lizu;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lizu;->a:Lizv;

    invoke-virtual {p0}, Lizu;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lizs;

    invoke-virtual {v0, v1}, Lizv;->c(Lizs;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lizu;->a:Lizv;

    new-instance v1, Lizs;

    invoke-direct {v1, v0}, Lizs;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lizv;->c(Lizs;)V

    return-void
.end method
