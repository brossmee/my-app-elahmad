.class final Ljava/util/TreeMap$EntrySpliterator;
.super Ljava/util/TreeMap$TreeMapSpliterator;

# interfaces
.implements Ljava/util/Spliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/TreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "EntrySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/TreeMap$TreeMapSpliterator<",
        "TK;TV;>;",
        "Ljava/util/Spliterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/util/TreeMap;Ljava/util/TreeMap$TreeMapEntry;Ljava/util/TreeMap$TreeMapEntry;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "TK;TV;>;",
            "Ljava/util/TreeMap$TreeMapEntry<",
            "TK;TV;>;",
            "Ljava/util/TreeMap$TreeMapEntry<",
            "TK;TV;>;III)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p6}, Ljava/util/TreeMap$TreeMapSpliterator;-><init>(Ljava/util/TreeMap;Ljava/util/TreeMap$TreeMapEntry;Ljava/util/TreeMap$TreeMapEntry;III)V

    return-void
.end method

.method static synthetic lambda$getComparator$d5a01062$1(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public characteristics()I
    .locals 1

    iget v0, p0, Ljava/util/TreeMap$EntrySpliterator;->side:I

    if-nez v0, :cond_0

    const/16 v0, 0x40

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    or-int/lit8 v0, v0, 0x1

    or-int/lit8 v0, v0, 0x4

    or-int/lit8 v0, v0, 0x10

    return v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_8

    iget v0, p0, Ljava/util/TreeMap$EntrySpliterator;->est:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/TreeMap$EntrySpliterator;->getEstimate()I

    :cond_0
    iget-object v0, p0, Ljava/util/TreeMap$EntrySpliterator;->fence:Ljava/util/TreeMap$TreeMapEntry;

    iget-object v1, p0, Ljava/util/TreeMap$EntrySpliterator;->current:Ljava/util/TreeMap$TreeMapEntry;

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_7

    iput-object v0, p0, Ljava/util/TreeMap$EntrySpliterator;->current:Ljava/util/TreeMap$TreeMapEntry;

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object v2, v1, Ljava/util/TreeMap$TreeMapEntry;->right:Ljava/util/TreeMap$TreeMapEntry;

    if-eqz v2, :cond_3

    :goto_0
    iget-object v1, v2, Ljava/util/TreeMap$TreeMapEntry;->left:Ljava/util/TreeMap$TreeMapEntry;

    if-eqz v1, :cond_2

    move-object v2, v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v2, v1, Ljava/util/TreeMap$TreeMapEntry;->parent:Ljava/util/TreeMap$TreeMapEntry;

    if-eqz v2, :cond_4

    iget-object v3, v2, Ljava/util/TreeMap$TreeMapEntry;->right:Ljava/util/TreeMap$TreeMapEntry;

    if-ne v1, v3, :cond_4

    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_5

    if-ne v1, v0, :cond_1

    :cond_5
    iget-object p1, p0, Ljava/util/TreeMap$EntrySpliterator;->tree:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/util/TreeMap;->-$$Nest$fgetmodCount(Ljava/util/TreeMap;)I

    move-result p1

    iget v0, p0, Ljava/util/TreeMap$EntrySpliterator;->expectedModCount:I

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_7
    :goto_3
    return-void

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public getComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/TreeMap$EntrySpliterator;->tree:Ljava/util/TreeMap;

    invoke-static {v0}, Ljava/util/TreeMap;->-$$Nest$fgetcomparator(Ljava/util/TreeMap;)Ljava/util/Comparator;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljava/util/TreeMap$EntrySpliterator;->tree:Ljava/util/TreeMap;

    invoke-static {v0}, Ljava/util/TreeMap;->-$$Nest$fgetcomparator(Ljava/util/TreeMap;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Map$Entry;->comparingByKey(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/TreeMap$EntrySpliterator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/util/TreeMap$EntrySpliterator$$ExternalSyntheticLambda0;-><init>()V

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Ljava/util/Comparator;

    return-object v0
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_4

    iget v0, p0, Ljava/util/TreeMap$EntrySpliterator;->est:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/TreeMap$EntrySpliterator;->getEstimate()I

    :cond_0
    iget-object v0, p0, Ljava/util/TreeMap$EntrySpliterator;->current:Ljava/util/TreeMap$TreeMapEntry;

    if-eqz v0, :cond_3

    iget-object v1, p0, Ljava/util/TreeMap$EntrySpliterator;->fence:Ljava/util/TreeMap$TreeMapEntry;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/TreeMap;->successor(Ljava/util/TreeMap$TreeMapEntry;)Ljava/util/TreeMap$TreeMapEntry;

    move-result-object v1

    iput-object v1, p0, Ljava/util/TreeMap$EntrySpliterator;->current:Ljava/util/TreeMap$TreeMapEntry;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p1, p0, Ljava/util/TreeMap$EntrySpliterator;->tree:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/util/TreeMap;->-$$Nest$fgetmodCount(Ljava/util/TreeMap;)I

    move-result p1

    iget v0, p0, Ljava/util/TreeMap$EntrySpliterator;->expectedModCount:I

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 1

    invoke-virtual {p0}, Ljava/util/TreeMap$EntrySpliterator;->trySplit()Ljava/util/TreeMap$EntrySpliterator;

    move-result-object v0

    return-object v0
.end method

.method public trySplit()Ljava/util/TreeMap$EntrySpliterator;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/TreeMap$EntrySpliterator<",
            "TK;TV;>;"
        }
    .end annotation

    iget v0, p0, Ljava/util/TreeMap$EntrySpliterator;->est:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/TreeMap$EntrySpliterator;->getEstimate()I

    :cond_0
    iget v0, p0, Ljava/util/TreeMap$EntrySpliterator;->side:I

    iget-object v3, p0, Ljava/util/TreeMap$EntrySpliterator;->current:Ljava/util/TreeMap$TreeMapEntry;

    iget-object v1, p0, Ljava/util/TreeMap$EntrySpliterator;->fence:Ljava/util/TreeMap$TreeMapEntry;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Ljava/util/TreeMap$EntrySpliterator;->tree:Ljava/util/TreeMap;

    invoke-static {v0}, Ljava/util/TreeMap;->-$$Nest$fgetroot(Ljava/util/TreeMap;)Ljava/util/TreeMap$TreeMapEntry;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_2
    if-lez v0, :cond_3

    iget-object v0, v3, Ljava/util/TreeMap$TreeMapEntry;->right:Ljava/util/TreeMap$TreeMapEntry;

    move-object v4, v0

    goto :goto_1

    :cond_3
    if-gez v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v1, Ljava/util/TreeMap$TreeMapEntry;->left:Ljava/util/TreeMap$TreeMapEntry;

    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v4, v2

    goto :goto_1

    :cond_5
    :goto_0
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_6

    if-eq v4, v3, :cond_6

    if-eq v4, v1, :cond_6

    iget-object v0, p0, Ljava/util/TreeMap$EntrySpliterator;->tree:Ljava/util/TreeMap;

    iget-object v1, v3, Ljava/util/TreeMap$TreeMapEntry;->key:Ljava/lang/Object;

    iget-object v5, v4, Ljava/util/TreeMap$TreeMapEntry;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1, v5}, Ljava/util/TreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6

    const/4 v0, 0x1

    iput v0, p0, Ljava/util/TreeMap$EntrySpliterator;->side:I

    new-instance v8, Ljava/util/TreeMap$EntrySpliterator;

    iget-object v2, p0, Ljava/util/TreeMap$EntrySpliterator;->tree:Ljava/util/TreeMap;

    iput-object v4, p0, Ljava/util/TreeMap$EntrySpliterator;->current:Ljava/util/TreeMap$TreeMapEntry;

    const/4 v5, -0x1

    iget v1, p0, Ljava/util/TreeMap$EntrySpliterator;->est:I

    ushr-int/lit8 v6, v1, 0x1

    iput v6, p0, Ljava/util/TreeMap$EntrySpliterator;->est:I

    iget v7, p0, Ljava/util/TreeMap$EntrySpliterator;->expectedModCount:I

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Ljava/util/TreeMap$EntrySpliterator;-><init>(Ljava/util/TreeMap;Ljava/util/TreeMap$TreeMapEntry;Ljava/util/TreeMap$TreeMapEntry;III)V

    return-object v8

    :cond_6
    return-object v2
.end method
