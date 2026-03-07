.class public abstract Lm/cge;
.super Lm/che;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Lm/chw;

.field b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm/chw;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lm/che;-><init>()V

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/cge;->a:Lm/chw;

    iput-object p2, p0, Lm/cge;->b:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;
    .locals 1

    new-instance v0, Lm/cgd;

    invoke-direct {v0, p0, p1}, Lm/cgd;-><init>(Lm/chw;Lm/btt;)V

    invoke-static {p2, v0}, Lm/cid;->b(Ljava/util/concurrent/Executor;Lm/cga;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;
    .locals 1

    invoke-static {p2}, Lm/bua;->k(Ljava/lang/Object;)V

    new-instance v0, Lm/cgc;

    invoke-direct {v0, p0, p1}, Lm/cgc;-><init>(Lm/chw;Lm/cgo;)V

    invoke-static {p2, v0}, Lm/cid;->b(Ljava/util/concurrent/Executor;Lm/cga;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lm/cge;->a:Lm/chw;

    iget-object v1, p0, Lm/cge;->b:Ljava/lang/Object;

    invoke-super {p0}, Lm/che;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_0

    const-string v3, "inputFuture=["

    const-string v4, "], "

    invoke-static {v0, v3, v4}, Lm/a;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "function=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final b()V
    .locals 1

    iget-object v0, p0, Lm/cge;->a:Lm/chw;

    invoke-virtual {p0, v0}, Lm/cga;->o(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/cge;->a:Lm/chw;

    iput-object v0, p0, Lm/cge;->b:Ljava/lang/Object;

    return-void
.end method

.method public abstract g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract h(Ljava/lang/Object;)V
.end method

.method public final run()V
    .locals 6

    iget-object v0, p0, Lm/cge;->a:Lm/chw;

    iget-object v1, p0, Lm/cge;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lm/cga;->isCancelled()Z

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

    iput-object v2, p0, Lm/cge;->a:Lm/chw;

    invoke-interface {v0}, Lm/chw;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v0}, Lm/cga;->f(Lm/chw;)Z

    return-void

    :cond_3
    :try_start_0
    invoke-static {v0}, Lm/cho;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, v1, v0}, Lm/cge;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, Lm/cge;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lm/cge;->h(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lm/cie;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lm/cga;->e(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v2, p0, Lm/cge;->b:Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    iput-object v2, p0, Lm/cge;->b:Ljava/lang/Object;

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lm/cga;->e(Ljava/lang/Throwable;)Z

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Lm/cga;->e(Ljava/lang/Throwable;)Z

    return-void

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm/cga;->e(Ljava/lang/Throwable;)Z

    return-void

    :catch_3
    invoke-virtual {p0, v4}, Lm/cga;->cancel(Z)Z

    return-void
.end method
