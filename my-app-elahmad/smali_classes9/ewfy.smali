.class public abstract Lewfy;
.super Lewhw;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Lewix;

.field b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lewix;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lewhw;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lewfy;->a:Lewix;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lewfy;->b:Ljava/lang/Object;

    return-void
.end method

.method public static f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;
    .locals 1

    new-instance v0, Lewfx;

    invoke-direct {v0, p0, p1}, Lewfx;-><init>(Lewix;Leqty;)V

    invoke-static {p2, v0}, Lewjh;->c(Ljava/util/concurrent/Executor;Lewfs;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;
    .locals 1

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lewfw;

    invoke-direct {v0, p0, p1}, Lewfw;-><init>(Lewix;Lewgi;)V

    invoke-static {p2, v0}, Lewjh;->c(Ljava/util/concurrent/Executor;Lewfs;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    iget-object v0, p0, Lewfy;->a:Lewix;

    invoke-virtual {p0, v0}, Lewfs;->n(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lewfy;->a:Lewix;

    iput-object v0, p0, Lewfy;->b:Ljava/lang/Object;

    return-void
.end method

.method public abstract d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method protected final gS()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lewfy;->a:Lewix;

    iget-object v1, p0, Lewfy;->b:Ljava/lang/Object;

    invoke-super {p0}, Lewhw;->gS()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    const-string v2, "inputFuture=["

    const-string v3, "], "

    invoke-static {v0, v2, v3}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "function=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final run()V
    .locals 6

    iget-object v0, p0, Lewfy;->a:Lewix;

    iget-object v1, p0, Lewfy;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lewfs;->isCancelled()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    or-int/2addr v2, v5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/2addr v2, v3

    if-eqz v2, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Lewfy;->a:Lewix;

    invoke-interface {v0}, Lewix;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v0}, Lewfs;->r(Lewix;)V

    return-void

    :cond_3
    :try_start_0
    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v1, v0}, Lewfy;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, Lewfy;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lewfy;->e(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lewji;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lewfs;->p(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v2, p0, Lewfy;->b:Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    iput-object v2, p0, Lewfy;->b:Ljava/lang/Object;

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lewfs;->p(Ljava/lang/Throwable;)Z

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Lewfs;->p(Ljava/lang/Throwable;)Z

    return-void

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lewfs;->p(Ljava/lang/Throwable;)Z

    return-void

    :catch_3
    invoke-virtual {p0, v4}, Lewfs;->cancel(Z)Z

    return-void
.end method
