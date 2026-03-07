.class Ljava/util/concurrent/CompletableFuture$AnyOf;
.super Ljava/util/concurrent/CompletableFuture$Completion;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/concurrent/CompletableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AnyOf"
.end annotation


# instance fields
.field dep:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field src:Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CompletableFuture<",
            "*>;"
        }
    .end annotation
.end field

.field srcs:[Ljava/util/concurrent/CompletableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/concurrent/CompletableFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CompletableFuture;[Ljava/util/concurrent/CompletableFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/concurrent/CompletableFuture<",
            "*>;[",
            "Ljava/util/concurrent/CompletableFuture<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/CompletableFuture$Completion;-><init>()V

    iput-object p1, p0, Ljava/util/concurrent/CompletableFuture$AnyOf;->dep:Ljava/util/concurrent/CompletableFuture;

    iput-object p2, p0, Ljava/util/concurrent/CompletableFuture$AnyOf;->src:Ljava/util/concurrent/CompletableFuture;

    iput-object p3, p0, Ljava/util/concurrent/CompletableFuture$AnyOf;->srcs:[Ljava/util/concurrent/CompletableFuture;

    return-void
.end method


# virtual methods
.method final isLive()Z
    .locals 1

    iget-object v0, p0, Ljava/util/concurrent/CompletableFuture$AnyOf;->dep:Ljava/util/concurrent/CompletableFuture;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ljava/util/concurrent/CompletableFuture;->result:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method final tryFire(I)Ljava/util/concurrent/CompletableFuture;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/CompletableFuture$AnyOf;->dep:Ljava/util/concurrent/CompletableFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Ljava/util/concurrent/CompletableFuture$AnyOf;->src:Ljava/util/concurrent/CompletableFuture;

    if-eqz v2, :cond_5

    iget-object v3, v2, Ljava/util/concurrent/CompletableFuture;->result:Ljava/lang/Object;

    if-eqz v3, :cond_5

    iget-object v4, p0, Ljava/util/concurrent/CompletableFuture$AnyOf;->srcs:[Ljava/util/concurrent/CompletableFuture;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iput-object v1, p0, Ljava/util/concurrent/CompletableFuture$AnyOf;->dep:Ljava/util/concurrent/CompletableFuture;

    iput-object v1, p0, Ljava/util/concurrent/CompletableFuture$AnyOf;->src:Ljava/util/concurrent/CompletableFuture;

    iput-object v1, p0, Ljava/util/concurrent/CompletableFuture$AnyOf;->srcs:[Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CompletableFuture;->completeRelay(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    array-length v3, v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    aget-object v6, v4, v5

    if-eq v6, v2, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/CompletableFuture;->cleanStack()V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-gez p1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->postComplete()V

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    return-object v1
.end method
