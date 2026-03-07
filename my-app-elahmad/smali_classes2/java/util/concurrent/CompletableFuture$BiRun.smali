.class final Ljava/util/concurrent/CompletableFuture$BiRun;
.super Ljava/util/concurrent/CompletableFuture$BiCompletion;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/concurrent/CompletableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "BiRun"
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


# instance fields
.field fn:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Void;",
            ">;",
            "Ljava/util/concurrent/CompletableFuture<",
            "TT;>;",
            "Ljava/util/concurrent/CompletableFuture<",
            "TU;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, Ljava/util/concurrent/CompletableFuture$BiCompletion;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;)V

    iput-object p5, p0, Ljava/util/concurrent/CompletableFuture$BiRun;->fn:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method final tryFire(I)Ljava/util/concurrent/CompletableFuture;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CompletableFuture$BiRun;->dep:Ljava/util/concurrent/CompletableFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Ljava/util/concurrent/CompletableFuture$BiRun;->fn:Ljava/lang/Runnable;

    if-eqz v2, :cond_2

    iget-object v3, p0, Ljava/util/concurrent/CompletableFuture$BiRun;->src:Ljava/util/concurrent/CompletableFuture;

    if-eqz v3, :cond_2

    iget-object v4, v3, Ljava/util/concurrent/CompletableFuture;->result:Ljava/lang/Object;

    if-eqz v4, :cond_2

    iget-object v5, p0, Ljava/util/concurrent/CompletableFuture$BiRun;->snd:Ljava/util/concurrent/CompletableFuture;

    if-eqz v5, :cond_2

    iget-object v6, v5, Ljava/util/concurrent/CompletableFuture;->result:Ljava/lang/Object;

    if-eqz v6, :cond_2

    if-lez p1, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p0

    :goto_0
    invoke-virtual {v0, v4, v6, v2, v7}, Ljava/util/concurrent/CompletableFuture;->biRun(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/CompletableFuture$BiRun;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iput-object v1, p0, Ljava/util/concurrent/CompletableFuture$BiRun;->dep:Ljava/util/concurrent/CompletableFuture;

    iput-object v1, p0, Ljava/util/concurrent/CompletableFuture$BiRun;->src:Ljava/util/concurrent/CompletableFuture;

    iput-object v1, p0, Ljava/util/concurrent/CompletableFuture$BiRun;->snd:Ljava/util/concurrent/CompletableFuture;

    iput-object v1, p0, Ljava/util/concurrent/CompletableFuture$BiRun;->fn:Ljava/lang/Runnable;

    invoke-virtual {v0, v3, v5, p1}, Ljava/util/concurrent/CompletableFuture;->postFire(Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;I)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    return-object v1
.end method
