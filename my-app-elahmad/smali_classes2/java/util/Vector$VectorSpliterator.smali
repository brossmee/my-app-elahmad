.class final Ljava/util/Vector$VectorSpliterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Spliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/util/Vector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "VectorSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Spliterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private array:[Ljava/lang/Object;

.field private expectedModCount:I

.field private fence:I

.field private index:I

.field private final list:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/Vector;[Ljava/lang/Object;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "TE;>;[",
            "Ljava/lang/Object;",
            "III)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/util/Vector$VectorSpliterator;->list:Ljava/util/Vector;

    iput-object p2, p0, Ljava/util/Vector$VectorSpliterator;->array:[Ljava/lang/Object;

    iput p3, p0, Ljava/util/Vector$VectorSpliterator;->index:I

    iput p4, p0, Ljava/util/Vector$VectorSpliterator;->fence:I

    iput p5, p0, Ljava/util/Vector$VectorSpliterator;->expectedModCount:I

    return-void
.end method

.method private getFence()I
    .locals 2

    iget v0, p0, Ljava/util/Vector$VectorSpliterator;->fence:I

    if-gez v0, :cond_0

    iget-object v1, p0, Ljava/util/Vector$VectorSpliterator;->list:Ljava/util/Vector;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Ljava/util/Vector$VectorSpliterator;->list:Ljava/util/Vector;

    iget-object v0, v0, Ljava/util/Vector;->elementData:[Ljava/lang/Object;

    iput-object v0, p0, Ljava/util/Vector$VectorSpliterator;->array:[Ljava/lang/Object;

    iget-object v0, p0, Ljava/util/Vector$VectorSpliterator;->list:Ljava/util/Vector;

    iget v0, v0, Ljava/util/Vector;->modCount:I

    iput v0, p0, Ljava/util/Vector$VectorSpliterator;->expectedModCount:I

    iget-object v0, p0, Ljava/util/Vector$VectorSpliterator;->list:Ljava/util/Vector;

    iget v0, v0, Ljava/util/Vector;->elementCount:I

    iput v0, p0, Ljava/util/Vector$VectorSpliterator;->fence:I

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return v0
.end method


# virtual methods
.method public characteristics()I
    .locals 1

    const/16 v0, 0x4050

    return v0
.end method

.method public estimateSize()J
    .locals 2

    invoke-direct {p0}, Ljava/util/Vector$VectorSpliterator;->getFence()I

    move-result v0

    iget v1, p0, Ljava/util/Vector$VectorSpliterator;->index:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TE;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    iget-object v0, p0, Ljava/util/Vector$VectorSpliterator;->list:Ljava/util/Vector;

    if-eqz v0, :cond_2

    iget v1, p0, Ljava/util/Vector$VectorSpliterator;->fence:I

    if-gez v1, :cond_0

    monitor-enter v0

    :try_start_0
    iget v1, v0, Ljava/util/Vector;->modCount:I

    iput v1, p0, Ljava/util/Vector$VectorSpliterator;->expectedModCount:I

    iget-object v1, v0, Ljava/util/Vector;->elementData:[Ljava/lang/Object;

    iput-object v1, p0, Ljava/util/Vector$VectorSpliterator;->array:[Ljava/lang/Object;

    iget v2, v0, Ljava/util/Vector;->elementCount:I

    iput v2, p0, Ljava/util/Vector$VectorSpliterator;->fence:I

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    iget-object v2, p0, Ljava/util/Vector$VectorSpliterator;->array:[Ljava/lang/Object;

    move-object v5, v2

    move v2, v1

    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_2

    iget v3, p0, Ljava/util/Vector$VectorSpliterator;->index:I

    if-ltz v3, :cond_2

    iput v2, p0, Ljava/util/Vector$VectorSpliterator;->index:I

    array-length v4, v1

    if-gt v2, v4, :cond_2

    :goto_1
    if-ge v3, v2, :cond_1

    add-int/lit8 v4, v3, 0x1

    aget-object v3, v1, v3

    invoke-interface {p1, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    move v3, v4

    goto :goto_1

    :cond_1
    iget p1, v0, Ljava/util/Vector;->modCount:I

    iget v0, p0, Ljava/util/Vector$VectorSpliterator;->expectedModCount:I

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TE;>;)Z"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-direct {p0}, Ljava/util/Vector$VectorSpliterator;->getFence()I

    move-result v0

    iget v1, p0, Ljava/util/Vector$VectorSpliterator;->index:I

    if-le v0, v1, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Ljava/util/Vector$VectorSpliterator;->index:I

    iget-object v0, p0, Ljava/util/Vector$VectorSpliterator;->array:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p1, p0, Ljava/util/Vector$VectorSpliterator;->list:Ljava/util/Vector;

    iget p1, p1, Ljava/util/Vector;->modCount:I

    iget v0, p0, Ljava/util/Vector$VectorSpliterator;->expectedModCount:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public trySplit()Ljava/util/Spliterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Spliterator<",
            "TE;>;"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/Vector$VectorSpliterator;->getFence()I

    move-result v0

    iget v4, p0, Ljava/util/Vector$VectorSpliterator;->index:I

    add-int/2addr v0, v4

    ushr-int/lit8 v5, v0, 0x1

    if-lt v4, v5, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Vector$VectorSpliterator;

    iget-object v2, p0, Ljava/util/Vector$VectorSpliterator;->list:Ljava/util/Vector;

    iget-object v3, p0, Ljava/util/Vector$VectorSpliterator;->array:[Ljava/lang/Object;

    iput v5, p0, Ljava/util/Vector$VectorSpliterator;->index:I

    iget v6, p0, Ljava/util/Vector$VectorSpliterator;->expectedModCount:I

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ljava/util/Vector$VectorSpliterator;-><init>(Ljava/util/Vector;[Ljava/lang/Object;III)V

    :goto_0
    return-object v0
.end method
