.class final Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Spliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/concurrent/LinkedTransferQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "LTQSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Spliterator<",
        "TE;>;"
    }
.end annotation


# static fields
.field static final MAX_BATCH:I = 0x2000000


# instance fields
.field batch:I

.field current:Ljava/util/concurrent/LinkedTransferQueue$Node;

.field exhausted:Z

.field final synthetic this$0:Ljava/util/concurrent/LinkedTransferQueue;


# direct methods
.method constructor <init>(Ljava/util/concurrent/LinkedTransferQueue;)V
    .locals 0

    iput-object p1, p0, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->this$0:Ljava/util/concurrent/LinkedTransferQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private current()Ljava/util/concurrent/LinkedTransferQueue$Node;
    .locals 2

    iget-object v0, p0, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->current:Ljava/util/concurrent/LinkedTransferQueue$Node;

    if-nez v0, :cond_0

    iget-boolean v1, p0, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->exhausted:Z

    if-nez v1, :cond_0

    iget-object v0, p0, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->this$0:Ljava/util/concurrent/LinkedTransferQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedTransferQueue;->firstDataNode()Ljava/util/concurrent/LinkedTransferQueue$Node;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->setCurrent(Ljava/util/concurrent/LinkedTransferQueue$Node;)V

    :cond_0
    return-object v0
.end method

.method private setCurrent(Ljava/util/concurrent/LinkedTransferQueue$Node;)V
    .locals 0

    iput-object p1, p0, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->current:Ljava/util/concurrent/LinkedTransferQueue$Node;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->exhausted:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 1

    const/16 v0, 0x1110

    return v0
.end method

.method public estimateSize()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TE;>;)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->current()Ljava/util/concurrent/LinkedTransferQueue$Node;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->current:Ljava/util/concurrent/LinkedTransferQueue$Node;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->exhausted:Z

    iget-object v1, p0, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->this$0:Ljava/util/concurrent/LinkedTransferQueue;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/LinkedTransferQueue;->forEachFrom(Ljava/util/function/Consumer;Ljava/util/concurrent/LinkedTransferQueue$Node;)V

    :cond_0
    return-void
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TE;>;)Z"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->current()Ljava/util/concurrent/LinkedTransferQueue$Node;

    move-result-object v0

    if-eqz v0, :cond_4

    nop

    :goto_0
    iget-object v1, v0, Ljava/util/concurrent/LinkedTransferQueue$Node;->item:Ljava/lang/Object;

    iget-boolean v2, v0, Ljava/util/concurrent/LinkedTransferQueue$Node;->isData:Z

    iget-object v3, v0, Ljava/util/concurrent/LinkedTransferQueue$Node;->next:Ljava/util/concurrent/LinkedTransferQueue$Node;

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->this$0:Ljava/util/concurrent/LinkedTransferQueue;

    iget-object v3, v0, Ljava/util/concurrent/LinkedTransferQueue;->head:Ljava/util/concurrent/LinkedTransferQueue$Node;

    :cond_0
    const/4 v0, 0x0

    if-eqz v2, :cond_1

    if-eqz v1, :cond_2

    nop

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    move-object v3, v0

    :cond_2
    if-nez v3, :cond_3

    move-object v1, v0

    :goto_1
    invoke-direct {p0, v3}, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->setCurrent(Ljava/util/concurrent/LinkedTransferQueue$Node;)V

    if-eqz v1, :cond_4

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public trySplit()Ljava/util/Spliterator;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Spliterator<",
            "TE;>;"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->current()Ljava/util/concurrent/LinkedTransferQueue$Node;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, Ljava/util/concurrent/LinkedTransferQueue$Node;->next:Ljava/util/concurrent/LinkedTransferQueue$Node;

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    iget v3, p0, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->batch:I

    add-int/lit8 v3, v3, 0x1

    const/high16 v4, 0x2000000

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->batch:I

    const/4 v4, 0x0

    move-object v5, v1

    move v6, v4

    :cond_1
    iget-object v7, v0, Ljava/util/concurrent/LinkedTransferQueue$Node;->item:Ljava/lang/Object;

    iget-boolean v8, v0, Ljava/util/concurrent/LinkedTransferQueue$Node;->isData:Z

    if-eqz v8, :cond_3

    if-eqz v7, :cond_4

    if-nez v5, :cond_2

    new-array v5, v3, [Ljava/lang/Object;

    :cond_2
    add-int/lit8 v8, v6, 0x1

    aput-object v7, v5, v6

    move v6, v8

    goto :goto_0

    :cond_3
    if-nez v7, :cond_4

    nop

    move-object v0, v1

    goto :goto_2

    :cond_4
    :goto_0
    if-ne v0, v2, :cond_5

    iget-object v0, p0, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->this$0:Ljava/util/concurrent/LinkedTransferQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedTransferQueue;->firstDataNode()Ljava/util/concurrent/LinkedTransferQueue$Node;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_6

    iget-object v2, v0, Ljava/util/concurrent/LinkedTransferQueue$Node;->next:Ljava/util/concurrent/LinkedTransferQueue$Node;

    if-eqz v2, :cond_6

    if-lt v6, v3, :cond_1

    :cond_6
    :goto_2
    invoke-direct {p0, v0}, Ljava/util/concurrent/LinkedTransferQueue$LTQSpliterator;->setCurrent(Ljava/util/concurrent/LinkedTransferQueue$Node;)V

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    const/16 v0, 0x1110

    invoke-static {v5, v4, v6, v0}, Ljava/util/Spliterators;->spliterator([Ljava/lang/Object;III)Ljava/util/Spliterator;

    move-result-object v1

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    return-object v1
.end method
