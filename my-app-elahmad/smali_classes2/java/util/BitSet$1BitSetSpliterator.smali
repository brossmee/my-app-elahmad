.class Ljava/util/BitSet$1BitSetSpliterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Spliterator$OfInt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljava/util/BitSet;->stream()Ljava/util/stream/IntStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BitSetSpliterator"
.end annotation


# instance fields
.field private est:I

.field private fence:I

.field private index:I

.field private root:Z

.field final synthetic this$0:Ljava/util/BitSet;


# direct methods
.method constructor <init>(Ljava/util/BitSet;IIIZ)V
    .locals 0

    iput-object p1, p0, Ljava/util/BitSet$1BitSetSpliterator;->this$0:Ljava/util/BitSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ljava/util/BitSet$1BitSetSpliterator;->index:I

    iput p3, p0, Ljava/util/BitSet$1BitSetSpliterator;->fence:I

    iput p4, p0, Ljava/util/BitSet$1BitSetSpliterator;->est:I

    iput-boolean p5, p0, Ljava/util/BitSet$1BitSetSpliterator;->root:Z

    return-void
.end method

.method private getFence()I
    .locals 3

    iget v0, p0, Ljava/util/BitSet$1BitSetSpliterator;->fence:I

    if-gez v0, :cond_1

    iget-object v0, p0, Ljava/util/BitSet$1BitSetSpliterator;->this$0:Ljava/util/BitSet;

    invoke-static {v0}, Ljava/util/BitSet;->-$$Nest$fgetwordsInUse(Ljava/util/BitSet;)I

    move-result v0

    const v1, 0x7fffffff

    invoke-static {v1}, Ljava/util/BitSet;->-$$Nest$smwordIndex(I)I

    move-result v2

    if-lt v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljava/util/BitSet$1BitSetSpliterator;->this$0:Ljava/util/BitSet;

    invoke-static {v0}, Ljava/util/BitSet;->-$$Nest$fgetwordsInUse(Ljava/util/BitSet;)I

    move-result v0

    shl-int/lit8 v0, v0, 0x6

    :goto_0
    iput v0, p0, Ljava/util/BitSet$1BitSetSpliterator;->fence:I

    iget-object v1, p0, Ljava/util/BitSet$1BitSetSpliterator;->this$0:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    move-result v1

    iput v1, p0, Ljava/util/BitSet$1BitSetSpliterator;->est:I

    iget-object v1, p0, Ljava/util/BitSet$1BitSetSpliterator;->this$0:Ljava/util/BitSet;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v1

    iput v1, p0, Ljava/util/BitSet$1BitSetSpliterator;->index:I

    :cond_1
    return v0
.end method


# virtual methods
.method public characteristics()I
    .locals 1

    iget-boolean v0, p0, Ljava/util/BitSet$1BitSetSpliterator;->root:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    or-int/lit8 v0, v0, 0x10

    or-int/lit8 v0, v0, 0x1

    or-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public estimateSize()J
    .locals 2

    invoke-direct {p0}, Ljava/util/BitSet$1BitSetSpliterator;->getFence()I

    iget v0, p0, Ljava/util/BitSet$1BitSetSpliterator;->est:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ljava/util/BitSet$1BitSetSpliterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 8

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/BitSet$1BitSetSpliterator;->getFence()I

    move-result v0

    iget v1, p0, Ljava/util/BitSet$1BitSetSpliterator;->index:I

    const/4 v2, -0x1

    iput v2, p0, Ljava/util/BitSet$1BitSetSpliterator;->index:I

    if-ltz v1, :cond_3

    if-ge v1, v0, :cond_3

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    invoke-static {v2}, Ljava/util/BitSet;->-$$Nest$smwordIndex(I)I

    move-result v1

    add-int/lit8 v3, v0, -0x1

    invoke-static {v3}, Ljava/util/BitSet;->-$$Nest$smwordIndex(I)I

    move-result v3

    :goto_0
    if-gt v1, v3, :cond_2

    if-gt v2, v0, :cond_2

    iget-object v4, p0, Ljava/util/BitSet$1BitSetSpliterator;->this$0:Ljava/util/BitSet;

    invoke-static {v4}, Ljava/util/BitSet;->-$$Nest$fgetwords(Ljava/util/BitSet;)[J

    move-result-object v4

    aget-wide v4, v4, v1

    const-wide/16 v6, -0x1

    shl-long/2addr v6, v2

    and-long/2addr v4, v6

    :goto_1
    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    shl-int/lit8 v2, v1, 0x6

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    add-int/2addr v2, v6

    if-lt v2, v0, :cond_0

    move v1, v2

    goto :goto_2

    :cond_0
    const-wide/16 v6, 0x1

    shl-long/2addr v6, v2

    not-long v6, v6

    and-long/2addr v4, v6

    invoke-interface {p1, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 v2, v1, 0x6

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    const v2, 0x7fffffff

    if-ne v1, v2, :cond_4

    if-ne v0, v2, :cond_4

    invoke-interface {p1, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_4
    return-void
.end method

.method public getComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ljava/util/BitSet$1BitSetSpliterator;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p1

    return p1
.end method

.method public tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 5

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/BitSet$1BitSetSpliterator;->getFence()I

    move-result v0

    iget v1, p0, Ljava/util/BitSet$1BitSetSpliterator;->index:I

    const/4 v2, 0x1

    if-ltz v1, :cond_1

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Ljava/util/BitSet$1BitSetSpliterator;->this$0:Ljava/util/BitSet;

    add-int/lit8 v4, v1, 0x1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/util/BitSet;->-$$Nest$smwordIndex(I)I

    move-result v0

    invoke-static {v3, v4, v0}, Ljava/util/BitSet;->-$$Nest$mnextSetBit(Ljava/util/BitSet;II)I

    move-result v0

    iput v0, p0, Ljava/util/BitSet$1BitSetSpliterator;->index:I

    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    return v2

    :cond_1
    :goto_0
    const v3, 0x7fffffff

    if-ne v1, v3, :cond_2

    if-ne v0, v3, :cond_2

    const/4 v0, -0x1

    iput v0, p0, Ljava/util/BitSet$1BitSetSpliterator;->index:I

    invoke-interface {p1, v3}, Ljava/util/function/IntConsumer;->accept(I)V

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public trySplit()Ljava/util/Spliterator$OfInt;
    .locals 7

    invoke-direct {p0}, Ljava/util/BitSet$1BitSetSpliterator;->getFence()I

    move-result v0

    iget v3, p0, Ljava/util/BitSet$1BitSetSpliterator;->index:I

    const/4 v1, 0x0

    if-gez v3, :cond_0

    return-object v1

    :cond_0
    const v2, 0x7fffffff

    if-lt v0, v2, :cond_2

    iget-object v4, p0, Ljava/util/BitSet$1BitSetSpliterator;->this$0:Ljava/util/BitSet;

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    goto :goto_1

    :cond_2
    :goto_0
    iget-object v2, p0, Ljava/util/BitSet$1BitSetSpliterator;->this$0:Ljava/util/BitSet;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->previousSetBit(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_1
    iput v2, p0, Ljava/util/BitSet$1BitSetSpliterator;->fence:I

    add-int v0, v3, v2

    ushr-int/lit8 v4, v0, 0x1

    if-lt v3, v4, :cond_3

    return-object v1

    :cond_3
    iget-object v0, p0, Ljava/util/BitSet$1BitSetSpliterator;->this$0:Ljava/util/BitSet;

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/util/BitSet;->-$$Nest$smwordIndex(I)I

    move-result v1

    invoke-static {v0, v4, v1}, Ljava/util/BitSet;->-$$Nest$mnextSetBit(Ljava/util/BitSet;II)I

    move-result v0

    iput v0, p0, Ljava/util/BitSet$1BitSetSpliterator;->index:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljava/util/BitSet$1BitSetSpliterator;->root:Z

    new-instance v0, Ljava/util/BitSet$1BitSetSpliterator;

    iget-object v2, p0, Ljava/util/BitSet$1BitSetSpliterator;->this$0:Ljava/util/BitSet;

    iget v1, p0, Ljava/util/BitSet$1BitSetSpliterator;->est:I

    ushr-int/lit8 v5, v1, 0x1

    iput v5, p0, Ljava/util/BitSet$1BitSetSpliterator;->est:I

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ljava/util/BitSet$1BitSetSpliterator;-><init>(Ljava/util/BitSet;IIIZ)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 1

    invoke-virtual {p0}, Ljava/util/BitSet$1BitSetSpliterator;->trySplit()Ljava/util/Spliterator$OfInt;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 1

    invoke-virtual {p0}, Ljava/util/BitSet$1BitSetSpliterator;->trySplit()Ljava/util/Spliterator$OfInt;

    move-result-object v0

    return-object v0
.end method
