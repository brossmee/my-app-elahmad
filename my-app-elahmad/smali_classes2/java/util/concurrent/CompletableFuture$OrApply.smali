.class final Ljava/util/concurrent/CompletableFuture$OrApply;
.super Ljava/util/concurrent/CompletableFuture$BiCompletion;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/concurrent/CompletableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "OrApply"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:TT;V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/CompletableFuture$BiCompletion<",
        "TT;TU;TV;>;"
    }
.end annotation


# instance fields
.field fn:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "-TT;+TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/CompletableFuture<",
            "TV;>;",
            "Ljava/util/concurrent/CompletableFuture<",
            "TT;>;",
            "Ljava/util/concurrent/CompletableFuture<",
            "TU;>;",
            "Ljava/util/function/Function<",
            "-TT;+TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Ljava/util/concurrent/CompletableFuture$BiCompletion;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;)V

    iput-object p5, p0, Ljava/util/concurrent/CompletableFuture$OrApply;->fn:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method final tryFire(I)Ljava/util/concurrent/CompletableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/CompletableFuture<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CompletableFuture$OrApply;->dep:Ljava/util/concurrent/CompletableFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Ljava/util/concurrent/CompletableFuture$OrApply;->fn:Ljava/util/function/Function;

    if-eqz v2, :cond_5

    iget-object v3, p0, Ljava/util/concurrent/CompletableFuture$OrApply;->src:Ljava/util/concurrent/CompletableFuture;

    if-eqz v3, :cond_5

    iget-object v4, p0, Ljava/util/concurrent/CompletableFuture$OrApply;->snd:Ljava/util/concurrent/CompletableFuture;

    if-eqz v4, :cond_5

    iget-object v5, v3, Ljava/util/concurrent/CompletableFuture;->result:Ljava/lang/Object;

    if-nez v5, :cond_0

    iget-object v5, v4, Ljava/util/concurrent/CompletableFuture;->result:Ljava/lang/Object;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, v0, Ljava/util/concurrent/CompletableFuture;->result:Ljava/lang/Object;

    if-nez v6, :cond_4

    if-gtz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture$OrApply;->claim()Z

    move-result v6

    if-nez v6, :cond_1

    return-object v1

    :cond_1
    instance-of v6, v5, Ljava/util/concurrent/CompletableFuture$AltResult;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Ljava/util/concurrent/CompletableFuture$AltResult;

    iget-object v6, v6, Ljava/util/concurrent/CompletableFuture$AltResult;->ex:Ljava/lang/Throwable;

    if-eqz v6, :cond_2

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/CompletableFuture;->completeThrowable(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v5, v1

    :cond_3
    nop

    invoke-interface {v2, v5}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CompletableFuture;->completeValue(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CompletableFuture;->completeThrowable(Ljava/lang/Throwable;)Z

    :cond_4
    :goto_0
    iput-object v1, p0, Ljava/util/concurrent/CompletableFuture$OrApply;->dep:Ljava/util/concurrent/CompletableFuture;

    iput-object v1, p0, Ljava/util/concurrent/CompletableFuture$OrApply;->src:Ljava/util/concurrent/CompletableFuture;

    iput-object v1, p0, Ljava/util/concurrent/CompletableFuture$OrApply;->snd:Ljava/util/concurrent/CompletableFuture;

    iput-object v1, p0, Ljava/util/concurrent/CompletableFuture$OrApply;->fn:Ljava/util/function/Function;

    invoke-virtual {v0, v3, v4, p1}, Ljava/util/concurrent/CompletableFuture;->postFire(Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;I)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    return-object v1
.end method
