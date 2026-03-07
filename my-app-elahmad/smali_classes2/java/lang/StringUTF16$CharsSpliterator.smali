.class Ljava/lang/StringUTF16$CharsSpliterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Spliterator$OfInt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/lang/StringUTF16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CharsSpliterator"
.end annotation


# instance fields
.field private final array:Ljava/lang/String;

.field private final cs:I

.field private final fence:I

.field private index:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, Ljava/lang/StringUTF16$CharsSpliterator;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/lang/StringUTF16$CharsSpliterator;->array:Ljava/lang/String;

    iput p2, p0, Ljava/lang/StringUTF16$CharsSpliterator;->index:I

    iput p3, p0, Ljava/lang/StringUTF16$CharsSpliterator;->fence:I

    or-int/lit8 p1, p4, 0x10

    or-int/lit8 p1, p1, 0x40

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Ljava/lang/StringUTF16$CharsSpliterator;->cs:I

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 1

    iget v0, p0, Ljava/lang/StringUTF16$CharsSpliterator;->cs:I

    return v0
.end method

.method public estimateSize()J
    .locals 2

    iget v0, p0, Ljava/lang/StringUTF16$CharsSpliterator;->fence:I

    iget v1, p0, Ljava/lang/StringUTF16$CharsSpliterator;->index:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ljava/lang/StringUTF16$CharsSpliterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, Ljava/lang/StringUTF16$CharsSpliterator;->array:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Ljava/lang/StringUTF16$CharsSpliterator;->fence:I

    if-lt v1, v2, :cond_1

    iget v1, p0, Ljava/lang/StringUTF16$CharsSpliterator;->index:I

    if-ltz v1, :cond_1

    iput v2, p0, Ljava/lang/StringUTF16$CharsSpliterator;->index:I

    if-ge v1, v2, :cond_1

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/StringUTF16;->charAt(Ljava/lang/String;I)C

    move-result v3

    invoke-interface {p1, v3}, Ljava/util/function/IntConsumer;->accept(I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Ljava/lang/StringUTF16$CharsSpliterator;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p1

    return p1
.end method

.method public tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p0, Ljava/lang/StringUTF16$CharsSpliterator;->index:I

    if-ltz v0, :cond_0

    iget v1, p0, Ljava/lang/StringUTF16$CharsSpliterator;->fence:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljava/lang/StringUTF16$CharsSpliterator;->array:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/lang/StringUTF16;->charAt(Ljava/lang/String;I)C

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    iget p1, p0, Ljava/lang/StringUTF16$CharsSpliterator;->index:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ljava/lang/StringUTF16$CharsSpliterator;->index:I

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public trySplit()Ljava/util/Spliterator$OfInt;
    .locals 5

    iget v0, p0, Ljava/lang/StringUTF16$CharsSpliterator;->index:I

    iget v1, p0, Ljava/lang/StringUTF16$CharsSpliterator;->fence:I

    add-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringUTF16$CharsSpliterator;

    iget-object v3, p0, Ljava/lang/StringUTF16$CharsSpliterator;->array:Ljava/lang/String;

    iput v1, p0, Ljava/lang/StringUTF16$CharsSpliterator;->index:I

    iget v4, p0, Ljava/lang/StringUTF16$CharsSpliterator;->cs:I

    invoke-direct {v2, v3, v0, v1, v4}, Ljava/lang/StringUTF16$CharsSpliterator;-><init>(Ljava/lang/String;III)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringUTF16$CharsSpliterator;->trySplit()Ljava/util/Spliterator$OfInt;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringUTF16$CharsSpliterator;->trySplit()Ljava/util/Spliterator$OfInt;

    move-result-object v0

    return-object v0
.end method
