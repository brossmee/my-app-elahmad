.class final Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;
.super Ljava/util/concurrent/ConcurrentSkipListMap$CSLMSpliterator;

# interfaces
.implements Ljava/util/Spliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/concurrent/ConcurrentSkipListMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "KeySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/ConcurrentSkipListMap$CSLMSpliterator<",
        "TK;TV;>;",
        "Ljava/util/Spliterator<",
        "TK;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/util/Comparator;Ljava/util/concurrent/ConcurrentSkipListMap$Index;Ljava/util/concurrent/ConcurrentSkipListMap$Node;Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;",
            "Ljava/util/concurrent/ConcurrentSkipListMap$Index<",
            "TK;TV;>;",
            "Ljava/util/concurrent/ConcurrentSkipListMap$Node<",
            "TK;TV;>;TK;J)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p6}, Ljava/util/concurrent/ConcurrentSkipListMap$CSLMSpliterator;-><init>(Ljava/util/Comparator;Ljava/util/concurrent/ConcurrentSkipListMap$Index;Ljava/util/concurrent/ConcurrentSkipListMap$Node;Ljava/lang/Object;J)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 1

    const/16 v0, 0x1115

    return v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    iget-object v0, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->comparator:Ljava/util/Comparator;

    iget-object v1, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->fence:Ljava/lang/Object;

    iget-object v2, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->current:Ljava/util/concurrent/ConcurrentSkipListMap$Node;

    const/4 v3, 0x0

    iput-object v3, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->current:Ljava/util/concurrent/ConcurrentSkipListMap$Node;

    :goto_0
    if-eqz v2, :cond_2

    iget-object v3, v2, Ljava/util/concurrent/ConcurrentSkipListMap$Node;->key:Ljava/lang/Object;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1, v3}, Ljava/util/concurrent/ConcurrentSkipListMap;->cpr(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-gtz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v2, Ljava/util/concurrent/ConcurrentSkipListMap$Node;->val:Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v2, Ljava/util/concurrent/ConcurrentSkipListMap$Node;->next:Ljava/util/concurrent/ConcurrentSkipListMap$Node;

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final getComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->comparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_3

    iget-object v0, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->comparator:Ljava/util/Comparator;

    iget-object v1, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->fence:Ljava/lang/Object;

    iget-object v2, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->current:Ljava/util/concurrent/ConcurrentSkipListMap$Node;

    :goto_0
    if-eqz v2, :cond_2

    iget-object v3, v2, Ljava/util/concurrent/ConcurrentSkipListMap$Node;->key:Ljava/lang/Object;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1, v3}, Ljava/util/concurrent/ConcurrentSkipListMap;->cpr(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-gtz v4, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    iget-object v4, v2, Ljava/util/concurrent/ConcurrentSkipListMap$Node;->val:Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v0, v2, Ljava/util/concurrent/ConcurrentSkipListMap$Node;->next:Ljava/util/concurrent/ConcurrentSkipListMap$Node;

    iput-object v0, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->current:Ljava/util/concurrent/ConcurrentSkipListMap$Node;

    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    iget-object v2, v2, Ljava/util/concurrent/ConcurrentSkipListMap$Node;->next:Ljava/util/concurrent/ConcurrentSkipListMap$Node;

    goto :goto_0

    :cond_2
    :goto_1
    iput-object v2, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->current:Ljava/util/concurrent/ConcurrentSkipListMap$Node;

    const/4 p1, 0x0

    return p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->trySplit()Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;

    move-result-object v0

    return-object v0
.end method

.method public trySplit()Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v1, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->comparator:Ljava/util/Comparator;

    iget-object v0, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->fence:Ljava/lang/Object;

    iget-object v3, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->current:Ljava/util/concurrent/ConcurrentSkipListMap$Node;

    if-eqz v3, :cond_3

    iget-object v2, v3, Ljava/util/concurrent/ConcurrentSkipListMap$Node;->key:Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-object v4, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->row:Ljava/util/concurrent/ConcurrentSkipListMap$Index;

    :goto_0
    if-eqz v4, :cond_3

    iget-object v5, v4, Ljava/util/concurrent/ConcurrentSkipListMap$Index;->right:Ljava/util/concurrent/ConcurrentSkipListMap$Index;

    if-eqz v5, :cond_2

    iget-object v6, v5, Ljava/util/concurrent/ConcurrentSkipListMap$Index;->node:Ljava/util/concurrent/ConcurrentSkipListMap$Node;

    if-eqz v6, :cond_2

    iget-object v6, v6, Ljava/util/concurrent/ConcurrentSkipListMap$Node;->next:Ljava/util/concurrent/ConcurrentSkipListMap$Node;

    if-eqz v6, :cond_2

    iget-object v7, v6, Ljava/util/concurrent/ConcurrentSkipListMap$Node;->val:Ljava/lang/Object;

    if-eqz v7, :cond_2

    iget-object v7, v6, Ljava/util/concurrent/ConcurrentSkipListMap$Node;->key:Ljava/lang/Object;

    if-eqz v7, :cond_2

    invoke-static {v1, v7, v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->cpr(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_2

    if-eqz v0, :cond_0

    invoke-static {v1, v7, v0}, Ljava/util/concurrent/ConcurrentSkipListMap;->cpr(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_2

    :cond_0
    iput-object v6, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->current:Ljava/util/concurrent/ConcurrentSkipListMap$Node;

    iget-object v2, v4, Ljava/util/concurrent/ConcurrentSkipListMap$Index;->down:Ljava/util/concurrent/ConcurrentSkipListMap$Index;

    iget-object v0, v5, Ljava/util/concurrent/ConcurrentSkipListMap$Index;->right:Ljava/util/concurrent/ConcurrentSkipListMap$Index;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v5, Ljava/util/concurrent/ConcurrentSkipListMap$Index;->down:Ljava/util/concurrent/ConcurrentSkipListMap$Index;

    :goto_1
    iput-object v5, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->row:Ljava/util/concurrent/ConcurrentSkipListMap$Index;

    iget-wide v4, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->est:J

    iget-wide v8, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->est:J

    const/4 v0, 0x2

    ushr-long/2addr v8, v0

    sub-long/2addr v4, v8

    iput-wide v4, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->est:J

    new-instance v8, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;

    iget-wide v5, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->est:J

    move-object v0, v8

    move-object v4, v7

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;-><init>(Ljava/util/Comparator;Ljava/util/concurrent/ConcurrentSkipListMap$Index;Ljava/util/concurrent/ConcurrentSkipListMap$Node;Ljava/lang/Object;J)V

    return-object v8

    :cond_2
    iget-object v4, v4, Ljava/util/concurrent/ConcurrentSkipListMap$Index;->down:Ljava/util/concurrent/ConcurrentSkipListMap$Index;

    iput-object v4, p0, Ljava/util/concurrent/ConcurrentSkipListMap$KeySpliterator;->row:Ljava/util/concurrent/ConcurrentSkipListMap$Index;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
