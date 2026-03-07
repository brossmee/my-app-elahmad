.class final Ljava/util/HashMap$EntrySpliterator;
.super Ljava/util/HashMap$HashMapSpliterator;

# interfaces
.implements Ljava/util/Spliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/HashMap;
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
        "Ljava/util/HashMap$HashMapSpliterator<",
        "TK;TV;>;",
        "Ljava/util/Spliterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/util/HashMap;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "TK;TV;>;IIII)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Ljava/util/HashMap$HashMapSpliterator;-><init>(Ljava/util/HashMap;IIII)V

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 2

    iget v0, p0, Ljava/util/HashMap$EntrySpliterator;->fence:I

    if-ltz v0, :cond_1

    iget v0, p0, Ljava/util/HashMap$EntrySpliterator;->est:I

    iget-object v1, p0, Ljava/util/HashMap$EntrySpliterator;->map:Ljava/util/HashMap;

    iget v1, v1, Ljava/util/HashMap;->size:I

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
    .locals 8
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

    iget-object v0, p0, Ljava/util/HashMap$EntrySpliterator;->map:Ljava/util/HashMap;

    iget-object v1, v0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    iget v2, p0, Ljava/util/HashMap$EntrySpliterator;->fence:I

    if-gez v2, :cond_1

    iget v2, v0, Ljava/util/HashMap;->modCount:I

    iput v2, p0, Ljava/util/HashMap$EntrySpliterator;->expectedModCount:I

    if-nez v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    array-length v3, v1

    :goto_0
    iput v3, p0, Ljava/util/HashMap$EntrySpliterator;->fence:I

    move v7, v3

    move v3, v2

    move v2, v7

    goto :goto_1

    :cond_1
    iget v3, p0, Ljava/util/HashMap$EntrySpliterator;->expectedModCount:I

    :goto_1
    if-eqz v1, :cond_6

    array-length v4, v1

    if-lt v4, v2, :cond_6

    iget v4, p0, Ljava/util/HashMap$EntrySpliterator;->index:I

    if-ltz v4, :cond_6

    iput v2, p0, Ljava/util/HashMap$EntrySpliterator;->index:I

    if-lt v4, v2, :cond_2

    iget-object v5, p0, Ljava/util/HashMap$EntrySpliterator;->current:Ljava/util/HashMap$Node;

    if-eqz v5, :cond_6

    :cond_2
    iget-object v5, p0, Ljava/util/HashMap$EntrySpliterator;->current:Ljava/util/HashMap$Node;

    const/4 v6, 0x0

    iput-object v6, p0, Ljava/util/HashMap$EntrySpliterator;->current:Ljava/util/HashMap$Node;

    :cond_3
    if-nez v5, :cond_4

    add-int/lit8 v5, v4, 0x1

    aget-object v4, v1, v4

    move v7, v5

    move-object v5, v4

    move v4, v7

    goto :goto_2

    :cond_4
    invoke-interface {p1, v5}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object v5, v5, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    :goto_2
    if-nez v5, :cond_3

    if-lt v4, v2, :cond_3

    iget p1, v0, Ljava/util/HashMap;->modCount:I

    if-ne p1, v3, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_6
    :goto_3
    return-void

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 4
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

    iget-object v0, p0, Ljava/util/HashMap$EntrySpliterator;->map:Ljava/util/HashMap;

    iget-object v0, v0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    if-eqz v0, :cond_3

    array-length v1, v0

    invoke-virtual {p0}, Ljava/util/HashMap$EntrySpliterator;->getFence()I

    move-result v2

    if-lt v1, v2, :cond_3

    iget v1, p0, Ljava/util/HashMap$EntrySpliterator;->index:I

    if-ltz v1, :cond_3

    :goto_0
    iget-object v1, p0, Ljava/util/HashMap$EntrySpliterator;->current:Ljava/util/HashMap$Node;

    if-nez v1, :cond_0

    iget v1, p0, Ljava/util/HashMap$EntrySpliterator;->index:I

    if-ge v1, v2, :cond_3

    :cond_0
    iget-object v1, p0, Ljava/util/HashMap$EntrySpliterator;->current:Ljava/util/HashMap$Node;

    if-nez v1, :cond_1

    iget v1, p0, Ljava/util/HashMap$EntrySpliterator;->index:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ljava/util/HashMap$EntrySpliterator;->index:I

    aget-object v1, v0, v1

    iput-object v1, p0, Ljava/util/HashMap$EntrySpliterator;->current:Ljava/util/HashMap$Node;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljava/util/HashMap$EntrySpliterator;->current:Ljava/util/HashMap$Node;

    iget-object v1, p0, Ljava/util/HashMap$EntrySpliterator;->current:Ljava/util/HashMap$Node;

    iget-object v1, v1, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    iput-object v1, p0, Ljava/util/HashMap$EntrySpliterator;->current:Ljava/util/HashMap$Node;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p1, p0, Ljava/util/HashMap$EntrySpliterator;->map:Ljava/util/HashMap;

    iget p1, p1, Ljava/util/HashMap;->modCount:I

    iget v0, p0, Ljava/util/HashMap$EntrySpliterator;->expectedModCount:I

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public trySplit()Ljava/util/HashMap$EntrySpliterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap$EntrySpliterator<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/HashMap$EntrySpliterator;->getFence()I

    move-result v0

    iget v3, p0, Ljava/util/HashMap$EntrySpliterator;->index:I

    add-int/2addr v0, v3

    ushr-int/lit8 v4, v0, 0x1

    if-ge v3, v4, :cond_1

    iget-object v0, p0, Ljava/util/HashMap$EntrySpliterator;->current:Ljava/util/HashMap$Node;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap$EntrySpliterator;

    iget-object v2, p0, Ljava/util/HashMap$EntrySpliterator;->map:Ljava/util/HashMap;

    iput v4, p0, Ljava/util/HashMap$EntrySpliterator;->index:I

    iget v1, p0, Ljava/util/HashMap$EntrySpliterator;->est:I

    ushr-int/lit8 v5, v1, 0x1

    iput v5, p0, Ljava/util/HashMap$EntrySpliterator;->est:I

    iget v6, p0, Ljava/util/HashMap$EntrySpliterator;->expectedModCount:I

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ljava/util/HashMap$EntrySpliterator;-><init>(Ljava/util/HashMap;IIII)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 1

    invoke-virtual {p0}, Ljava/util/HashMap$EntrySpliterator;->trySplit()Ljava/util/HashMap$EntrySpliterator;

    move-result-object v0

    return-object v0
.end method
