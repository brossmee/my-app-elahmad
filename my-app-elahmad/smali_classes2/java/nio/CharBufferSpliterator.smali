.class Ljava/nio/CharBufferSpliterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Spliterator$OfInt;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final buffer:Ljava/nio/CharBuffer;

.field private index:I

.field private final limit:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/nio/CharBuffer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->limit()I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Ljava/nio/CharBufferSpliterator;-><init>(Ljava/nio/CharBuffer;II)V

    return-void
.end method

.method constructor <init>(Ljava/nio/CharBuffer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    iput-object p1, p0, Ljava/nio/CharBufferSpliterator;->buffer:Ljava/nio/CharBuffer;

    if-gt p2, p3, :cond_0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    iput p2, p0, Ljava/nio/CharBufferSpliterator;->index:I

    iput p3, p0, Ljava/nio/CharBufferSpliterator;->limit:I

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 1

    const/16 v0, 0x4050

    return v0
.end method

.method public estimateSize()J
    .locals 2

    iget v0, p0, Ljava/nio/CharBufferSpliterator;->limit:I

    iget v1, p0, Ljava/nio/CharBufferSpliterator;->index:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ljava/nio/CharBufferSpliterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Ljava/nio/CharBufferSpliterator;->buffer:Ljava/nio/CharBuffer;

    iget v1, p0, Ljava/nio/CharBufferSpliterator;->index:I

    iget v2, p0, Ljava/nio/CharBufferSpliterator;->limit:I

    iput v2, p0, Ljava/nio/CharBufferSpliterator;->index:I

    :goto_0
    if-ge v1, v2, :cond_0

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/CharBuffer;->getUnchecked(I)C

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    move v1, v3

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ljava/nio/CharBufferSpliterator;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p1

    return p1
.end method

.method public tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 3

    if-eqz p1, :cond_1

    iget v0, p0, Ljava/nio/CharBufferSpliterator;->index:I

    if-ltz v0, :cond_0

    iget v1, p0, Ljava/nio/CharBufferSpliterator;->limit:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljava/nio/CharBufferSpliterator;->buffer:Ljava/nio/CharBuffer;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ljava/nio/CharBufferSpliterator;->index:I

    invoke-virtual {v1, v0}, Ljava/nio/CharBuffer;->getUnchecked(I)C

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public trySplit()Ljava/util/Spliterator$OfInt;
    .locals 4

    iget v0, p0, Ljava/nio/CharBufferSpliterator;->index:I

    iget v1, p0, Ljava/nio/CharBufferSpliterator;->limit:I

    add-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/nio/CharBufferSpliterator;

    iget-object v3, p0, Ljava/nio/CharBufferSpliterator;->buffer:Ljava/nio/CharBuffer;

    iput v1, p0, Ljava/nio/CharBufferSpliterator;->index:I

    invoke-direct {v2, v3, v0, v1}, Ljava/nio/CharBufferSpliterator;-><init>(Ljava/nio/CharBuffer;II)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/CharBufferSpliterator;->trySplit()Ljava/util/Spliterator$OfInt;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/CharBufferSpliterator;->trySplit()Ljava/util/Spliterator$OfInt;

    move-result-object v0

    return-object v0
.end method
