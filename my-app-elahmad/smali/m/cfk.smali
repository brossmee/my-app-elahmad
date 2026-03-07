.class public abstract Lm/cfk;
.super Lm/che;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Lm/chw;

.field b:Ljava/lang/Class;

.field c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm/chw;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lm/che;-><init>()V

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/cfk;->a:Lm/chw;

    iput-object p2, p0, Lm/cfk;->b:Ljava/lang/Class;

    iput-object p3, p0, Lm/cfk;->c:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lm/chw;Ljava/lang/Class;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;
    .locals 1

    new-instance v0, Lm/cfj;

    invoke-direct {v0, p0, p1, p2}, Lm/cfj;-><init>(Lm/chw;Ljava/lang/Class;Lm/btt;)V

    invoke-static {p3, v0}, Lm/cid;->b(Ljava/util/concurrent/Executor;Lm/cga;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;
    .locals 1

    new-instance v0, Lm/cfi;

    invoke-direct {v0, p0, p1, p2}, Lm/cfi;-><init>(Lm/chw;Ljava/lang/Class;Lm/cgo;)V

    invoke-static {p3, v0}, Lm/cid;->b(Ljava/util/concurrent/Executor;Lm/cga;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lm/cfk;->a:Lm/chw;

    iget-object v1, p0, Lm/cfk;->b:Ljava/lang/Class;

    iget-object v2, p0, Lm/cfk;->c:Ljava/lang/Object;

    invoke-super {p0}, Lm/che;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_0

    const-string v4, "inputFuture=["

    const-string v5, "], "

    invoke-static {v0, v4, v5}, Lm/a;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "exceptionType=["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], fallback=["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final b()V
    .locals 1

    iget-object v0, p0, Lm/cfk;->a:Lm/chw;

    invoke-virtual {p0, v0}, Lm/cga;->o(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/cfk;->a:Lm/chw;

    iput-object v0, p0, Lm/cfk;->b:Ljava/lang/Class;

    iput-object v0, p0, Lm/cfk;->c:Ljava/lang/Object;

    return-void
.end method

.method public abstract g(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
.end method

.method public abstract h(Ljava/lang/Object;)V
.end method

.method public final run()V
    .locals 9

    iget-object v0, p0, Lm/cfk;->a:Lm/chw;

    iget-object v1, p0, Lm/cfk;->b:Ljava/lang/Class;

    iget-object v2, p0, Lm/cfk;->c:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-nez v1, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    or-int/2addr v5, v6

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    or-int/2addr v3, v5

    if-nez v3, :cond_9

    invoke-virtual {p0}, Lm/cga;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_6

    :cond_3
    const/4 v3, 0x0

    iput-object v3, p0, Lm/cfk;->a:Lm/chw;

    :try_start_0
    instance-of v4, v0, Lm/cir;

    if-eqz v4, :cond_4

    move-object v4, v0

    check-cast v4, Lm/cir;

    invoke-virtual {v4}, Lm/cir;->l()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v3

    :goto_3
    if-nez v4, :cond_5

    invoke-static {v0}, Lm/cho;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v4

    :cond_5
    :goto_4
    move-object v5, v3

    goto :goto_5

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_6

    new-instance v5, Ljava/lang/NullPointerException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Future type "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " threw "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " without a cause"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :cond_6
    move-object v4, v5

    goto :goto_4

    :goto_5
    if-nez v4, :cond_7

    invoke-virtual {p0, v5}, Lm/cga;->c(Ljava/lang/Object;)Z

    return-void

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :try_start_1
    invoke-virtual {p0, v2, v4}, Lm/cfk;->g(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v3, p0, Lm/cfk;->b:Ljava/lang/Class;

    iput-object v3, p0, Lm/cfk;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lm/cfk;->h(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lm/cie;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lm/cga;->e(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput-object v3, p0, Lm/cfk;->b:Ljava/lang/Class;

    iput-object v3, p0, Lm/cfk;->c:Ljava/lang/Object;

    return-void

    :catchall_2
    move-exception v0

    iput-object v3, p0, Lm/cfk;->b:Ljava/lang/Class;

    iput-object v3, p0, Lm/cfk;->c:Ljava/lang/Object;

    throw v0

    :cond_8
    invoke-virtual {p0, v0}, Lm/cga;->f(Lm/chw;)Z

    :cond_9
    :goto_6
    return-void
.end method
