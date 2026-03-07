.class final Ljava/util/IdentityHashMap$EntrySpliterator;
.super Ljava/util/IdentityHashMap$IdentityHashMapSpliterator;

# interfaces
.implements Ljava/util/Spliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/IdentityHashMap;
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
        "Ljava/util/IdentityHashMap$IdentityHashMapSpliterator<",
        "TK;TV;>;",
        "Ljava/util/Spliterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/util/IdentityHashMap;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/IdentityHashMap<",
            "TK;TV;>;IIII)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Ljava/util/IdentityHashMap$IdentityHashMapSpliterator;-><init>(Ljava/util/IdentityHashMap;IIII)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 2

    iget v0, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->fence:I

    if-ltz v0, :cond_1

    iget v0, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->est:I

    iget-object v1, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->map:Ljava/util/IdentityHashMap;

    iget v1, v1, Ljava/util/IdentityHashMap;->size:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x40

    :goto_1
    or-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    iget-object v0, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->map:Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_2

    iget-object v1, v0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget v2, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->index:I

    if-ltz v2, :cond_2

    invoke-virtual {p0}, Ljava/util/IdentityHashMap$EntrySpliterator;->getFence()I

    move-result v3

    iput v3, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->index:I

    array-length v4, v1

    if-gt v3, v4, :cond_2

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v4, v1, v2

    if-eqz v4, :cond_0

    nop

    invoke-static {v4}, Ljava/util/IdentityHashMap;->unmaskNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    aget-object v5, v1, v5

    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v6, v4, v5}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v6}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    iget p1, v0, Ljava/util/IdentityHashMap;->modCount:I

    iget v0, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->expectedModCount:I

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_3

    iget-object v0, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->map:Ljava/util/IdentityHashMap;

    iget-object v0, v0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap$EntrySpliterator;->getFence()I

    move-result v1

    :goto_0
    iget v2, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->index:I

    if-ge v2, v1, :cond_2

    iget v2, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->index:I

    aget-object v2, v0, v2

    iget v3, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->index:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aget-object v3, v0, v3

    iget v5, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->index:I

    add-int/lit8 v5, v5, 0x2

    iput v5, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->index:I

    if-eqz v2, :cond_1

    nop

    invoke-static {v2}, Ljava/util/IdentityHashMap;->unmaskNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, v0, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p1, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->map:Ljava/util/IdentityHashMap;

    iget p1, p1, Ljava/util/IdentityHashMap;->modCount:I

    iget v0, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->expectedModCount:I

    if-ne p1, v0, :cond_0

    return v4

    :cond_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_1
    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public trySplit()Ljava/util/IdentityHashMap$EntrySpliterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/IdentityHashMap$EntrySpliterator<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/IdentityHashMap$EntrySpliterator;->getFence()I

    move-result v0

    iget v3, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->index:I

    add-int/2addr v0, v3

    ushr-int/lit8 v0, v0, 0x1

    and-int/lit8 v4, v0, -0x2

    if-lt v3, v4, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/IdentityHashMap$EntrySpliterator;

    iget-object v2, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->map:Ljava/util/IdentityHashMap;

    iput v4, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->index:I

    iget v1, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->est:I

    ushr-int/lit8 v5, v1, 0x1

    iput v5, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->est:I

    iget v6, p0, Ljava/util/IdentityHashMap$EntrySpliterator;->expectedModCount:I

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ljava/util/IdentityHashMap$EntrySpliterator;-><init>(Ljava/util/IdentityHashMap;IIII)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 1

    invoke-virtual {p0}, Ljava/util/IdentityHashMap$EntrySpliterator;->trySplit()Ljava/util/IdentityHashMap$EntrySpliterator;

    move-result-object v0

    return-object v0
.end method
