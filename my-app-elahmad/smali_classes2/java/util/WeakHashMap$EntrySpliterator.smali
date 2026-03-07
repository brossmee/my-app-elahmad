.class final Ljava/util/WeakHashMap$EntrySpliterator;
.super Ljava/util/WeakHashMap$WeakHashMapSpliterator;

# interfaces
.implements Ljava/util/Spliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/WeakHashMap;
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
        "Ljava/util/WeakHashMap$WeakHashMapSpliterator<",
        "TK;TV;>;",
        "Ljava/util/Spliterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/util/WeakHashMap;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/WeakHashMap<",
            "TK;TV;>;IIII)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Ljava/util/WeakHashMap$WeakHashMapSpliterator;-><init>(Ljava/util/WeakHashMap;IIII)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_7

    iget-object v0, p0, Ljava/util/WeakHashMap$EntrySpliterator;->map:Ljava/util/WeakHashMap;

    iget-object v1, v0, Ljava/util/WeakHashMap;->table:[Ljava/util/WeakHashMap$Entry;

    iget v2, p0, Ljava/util/WeakHashMap$EntrySpliterator;->fence:I

    if-gez v2, :cond_0

    iget v2, v0, Ljava/util/WeakHashMap;->modCount:I

    iput v2, p0, Ljava/util/WeakHashMap$EntrySpliterator;->expectedModCount:I

    array-length v3, v1

    iput v3, p0, Ljava/util/WeakHashMap$EntrySpliterator;->fence:I

    move v9, v3

    move v3, v2

    move v2, v9

    goto :goto_0

    :cond_0
    iget v3, p0, Ljava/util/WeakHashMap$EntrySpliterator;->expectedModCount:I

    :goto_0
    array-length v4, v1

    if-lt v4, v2, :cond_5

    iget v4, p0, Ljava/util/WeakHashMap$EntrySpliterator;->index:I

    if-ltz v4, :cond_5

    iput v2, p0, Ljava/util/WeakHashMap$EntrySpliterator;->index:I

    if-lt v4, v2, :cond_1

    iget-object v5, p0, Ljava/util/WeakHashMap$EntrySpliterator;->current:Ljava/util/WeakHashMap$Entry;

    if-eqz v5, :cond_5

    :cond_1
    iget-object v5, p0, Ljava/util/WeakHashMap$EntrySpliterator;->current:Ljava/util/WeakHashMap$Entry;

    const/4 v6, 0x0

    iput-object v6, p0, Ljava/util/WeakHashMap$EntrySpliterator;->current:Ljava/util/WeakHashMap$Entry;

    :cond_2
    if-nez v5, :cond_3

    add-int/lit8 v5, v4, 0x1

    aget-object v4, v1, v4

    move v9, v5

    move-object v5, v4

    move v4, v9

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/WeakHashMap$Entry;->get()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v5, Ljava/util/WeakHashMap$Entry;->value:Ljava/lang/Object;

    iget-object v5, v5, Ljava/util/WeakHashMap$Entry;->next:Ljava/util/WeakHashMap$Entry;

    if-eqz v6, :cond_4

    nop

    invoke-static {v6}, Ljava/util/WeakHashMap;->unmaskNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-instance v8, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v8, v6, v7}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v8}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    if-nez v5, :cond_2

    if-lt v4, v2, :cond_2

    :cond_5
    iget p1, v0, Ljava/util/WeakHashMap;->modCount:I

    if-ne p1, v3, :cond_6

    return-void

    :cond_6
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_5

    iget-object v0, p0, Ljava/util/WeakHashMap$EntrySpliterator;->map:Ljava/util/WeakHashMap;

    iget-object v0, v0, Ljava/util/WeakHashMap;->table:[Ljava/util/WeakHashMap$Entry;

    array-length v1, v0

    invoke-virtual {p0}, Ljava/util/WeakHashMap$EntrySpliterator;->getFence()I

    move-result v2

    if-lt v1, v2, :cond_4

    iget v1, p0, Ljava/util/WeakHashMap$EntrySpliterator;->index:I

    if-ltz v1, :cond_4

    :goto_0
    iget-object v1, p0, Ljava/util/WeakHashMap$EntrySpliterator;->current:Ljava/util/WeakHashMap$Entry;

    if-nez v1, :cond_0

    iget v1, p0, Ljava/util/WeakHashMap$EntrySpliterator;->index:I

    if-ge v1, v2, :cond_4

    :cond_0
    iget-object v1, p0, Ljava/util/WeakHashMap$EntrySpliterator;->current:Ljava/util/WeakHashMap$Entry;

    if-nez v1, :cond_1

    iget v1, p0, Ljava/util/WeakHashMap$EntrySpliterator;->index:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ljava/util/WeakHashMap$EntrySpliterator;->index:I

    aget-object v1, v0, v1

    iput-object v1, p0, Ljava/util/WeakHashMap$EntrySpliterator;->current:Ljava/util/WeakHashMap$Entry;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ljava/util/WeakHashMap$EntrySpliterator;->current:Ljava/util/WeakHashMap$Entry;

    invoke-virtual {v1}, Ljava/util/WeakHashMap$Entry;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Ljava/util/WeakHashMap$EntrySpliterator;->current:Ljava/util/WeakHashMap$Entry;

    iget-object v3, v3, Ljava/util/WeakHashMap$Entry;->value:Ljava/lang/Object;

    iget-object v4, p0, Ljava/util/WeakHashMap$EntrySpliterator;->current:Ljava/util/WeakHashMap$Entry;

    iget-object v4, v4, Ljava/util/WeakHashMap$Entry;->next:Ljava/util/WeakHashMap$Entry;

    iput-object v4, p0, Ljava/util/WeakHashMap$EntrySpliterator;->current:Ljava/util/WeakHashMap$Entry;

    if-eqz v1, :cond_3

    nop

    invoke-static {v1}, Ljava/util/WeakHashMap;->unmaskNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, v0, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p1, p0, Ljava/util/WeakHashMap$EntrySpliterator;->map:Ljava/util/WeakHashMap;

    iget p1, p1, Ljava/util/WeakHashMap;->modCount:I

    iget v0, p0, Ljava/util/WeakHashMap$EntrySpliterator;->expectedModCount:I

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_3
    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    return p1

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 1

    invoke-virtual {p0}, Ljava/util/WeakHashMap$EntrySpliterator;->trySplit()Ljava/util/WeakHashMap$EntrySpliterator;

    move-result-object v0

    return-object v0
.end method

.method public trySplit()Ljava/util/WeakHashMap$EntrySpliterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/WeakHashMap$EntrySpliterator<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/WeakHashMap$EntrySpliterator;->getFence()I

    move-result v0

    iget v3, p0, Ljava/util/WeakHashMap$EntrySpliterator;->index:I

    add-int/2addr v0, v3

    ushr-int/lit8 v4, v0, 0x1

    if-lt v3, v4, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/WeakHashMap$EntrySpliterator;

    iget-object v2, p0, Ljava/util/WeakHashMap$EntrySpliterator;->map:Ljava/util/WeakHashMap;

    iput v4, p0, Ljava/util/WeakHashMap$EntrySpliterator;->index:I

    iget v1, p0, Ljava/util/WeakHashMap$EntrySpliterator;->est:I

    ushr-int/lit8 v5, v1, 0x1

    iput v5, p0, Ljava/util/WeakHashMap$EntrySpliterator;->est:I

    iget v6, p0, Ljava/util/WeakHashMap$EntrySpliterator;->expectedModCount:I

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ljava/util/WeakHashMap$EntrySpliterator;-><init>(Ljava/util/WeakHashMap;IIII)V

    :goto_0
    return-object v0
.end method
