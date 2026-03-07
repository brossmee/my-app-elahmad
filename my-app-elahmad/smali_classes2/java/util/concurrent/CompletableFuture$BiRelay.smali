.class final Ljava/util/concurrent/CompletableFuture$BiRelay;
.super Ljava/util/concurrent/CompletableFuture$BiCompletion;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/concurrent/CompletableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "BiRelay"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/CompletableFuture$BiCompletion<",
        "TT;TU;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Void;",
            ">;",
            "Ljava/util/concurrent/CompletableFuture<",
            "TT;>;",
            "Ljava/util/concurrent/CompletableFuture<",
            "TU;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, p3}, Ljava/util/concurrent/CompletableFuture$BiCompletion;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method


# virtual methods
.method final tryFire(I)Ljava/util/concurrent/CompletableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CompletableFuture$BiRelay;->dep:Ljava/util/concurrent/CompletableFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Ljava/util/concurrent/CompletableFuture$BiRelay;->src:Ljava/util/concurrent/CompletableFuture;

    if-eqz v2, :cond_5

    iget-object v3, v2, Ljava/util/concurrent/CompletableFuture;->result:Ljava/lang/Object;

    if-eqz v3, :cond_5

    iget-object v4, p0, Ljava/util/concurrent/CompletableFuture$BiRelay;->snd:Ljava/util/concurrent/CompletableFuture;

    if-eqz v4, :cond_5

    iget-object v5, v4, Ljava/util/concurrent/CompletableFuture;->result:Ljava/lang/Object;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, v0, Ljava/util/concurrent/CompletableFuture;->result:Ljava/lang/Object;

    if-nez v6, :cond_4

    instance-of v6, v3, Ljava/util/concurrent/CompletableFuture$AltResult;

    if-eqz v6, :cond_1

    move-object v6, v3

    check-cast v6, Ljava/util/concurrent/CompletableFuture$AltResult;

    iget-object v6, v6, Ljava/util/concurrent/CompletableFuture$AltResult;->ex:Ljava/lang/Throwable;

    if-nez v6, :cond_2

    :cond_1
    instance-of v3, v5, Ljava/util/concurrent/CompletableFuture$AltResult;

    if-eqz v3, :cond_3

    move-object v3, v5

    check-cast v3, Ljava/util/concurrent/CompletableFuture$AltResult;

    iget-object v6, v3, Ljava/util/concurrent/CompletableFuture$AltResult;->ex:Ljava/lang/Throwable;

    if-eqz v6, :cond_3

    move-object v3, v5

    :cond_2
    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/CompletableFuture;->completeThrowable(Ljava/lang/Throwable;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->completeNull()Z

    :cond_4
    :goto_0
    iput-object v1, p0, Ljava/util/concurrent/CompletableFuture$BiRelay;->src:Ljava/util/concurrent/CompletableFuture;

    iput-object v1, p0, Ljava/util/concurrent/CompletableFuture$BiRelay;->snd:Ljava/util/concurrent/CompletableFuture;

    iput-object v1, p0, Ljava/util/concurrent/CompletableFuture$BiRelay;->dep:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0, v2, v4, p1}, Ljava/util/concurrent/CompletableFuture;->postFire(Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;I)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_1
    return-object v1
.end method
