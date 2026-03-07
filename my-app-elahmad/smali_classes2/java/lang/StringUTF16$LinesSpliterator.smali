.class final Ljava/lang/StringUTF16$LinesSpliterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Spliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/lang/StringUTF16;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LinesSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Spliterator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final fence:I

.field private index:I

.field private value:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Ljava/lang/StringUTF16$LinesSpliterator;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/lang/StringUTF16$LinesSpliterator;->value:Ljava/lang/String;

    iput p2, p0, Ljava/lang/StringUTF16$LinesSpliterator;->index:I

    add-int/2addr p2, p3

    iput p2, p0, Ljava/lang/StringUTF16$LinesSpliterator;->fence:I

    return-void
.end method

.method private indexOfLineSeparator(I)I
    .locals 2

    nop

    :goto_0
    iget v0, p0, Ljava/lang/StringUTF16$LinesSpliterator;->fence:I

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Ljava/lang/StringUTF16$LinesSpliterator;->value:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/lang/StringUTF16;->getChar(Ljava/lang/String;I)C

    move-result v0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p1

    :cond_2
    return v0
.end method

.method private next()Ljava/lang/String;
    .locals 3

    iget v0, p0, Ljava/lang/StringUTF16$LinesSpliterator;->index:I

    invoke-direct {p0, v0}, Ljava/lang/StringUTF16$LinesSpliterator;->indexOfLineSeparator(I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/lang/StringUTF16$LinesSpliterator;->skipLineSeparator(I)I

    move-result v2

    iput v2, p0, Ljava/lang/StringUTF16$LinesSpliterator;->index:I

    iget-object v2, p0, Ljava/lang/StringUTF16$LinesSpliterator;->value:Ljava/lang/String;

    sub-int/2addr v1, v0

    invoke-static {v2, v0, v1}, Ljava/lang/StringUTF16;->newString(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private skipLineSeparator(I)I
    .locals 3

    iget v0, p0, Ljava/lang/StringUTF16$LinesSpliterator;->fence:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Ljava/lang/StringUTF16$LinesSpliterator;->value:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/lang/StringUTF16;->getChar(Ljava/lang/String;I)C

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Ljava/lang/StringUTF16$LinesSpliterator;->fence:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljava/lang/StringUTF16$LinesSpliterator;->value:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/lang/StringUTF16;->getChar(Ljava/lang/String;I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_1
    return v0
.end method


# virtual methods
.method public characteristics()I
    .locals 1

    const/16 v0, 0x510

    return v0
.end method

.method public estimateSize()J
    .locals 2

    iget v0, p0, Ljava/lang/StringUTF16$LinesSpliterator;->fence:I

    iget v1, p0, Ljava/lang/StringUTF16$LinesSpliterator;->index:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    int-to-long v0, v0

    return-wide v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    :goto_0
    iget v0, p0, Ljava/lang/StringUTF16$LinesSpliterator;->index:I

    iget v1, p0, Ljava/lang/StringUTF16$LinesSpliterator;->fence:I

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Ljava/lang/StringUTF16$LinesSpliterator;->next()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "forEachRemaining action missing"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget v0, p0, Ljava/lang/StringUTF16$LinesSpliterator;->index:I

    iget v1, p0, Ljava/lang/StringUTF16$LinesSpliterator;->fence:I

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Ljava/lang/StringUTF16$LinesSpliterator;->next()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "tryAdvance action missing"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public trySplit()Ljava/util/Spliterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Spliterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget v0, p0, Ljava/lang/StringUTF16$LinesSpliterator;->fence:I

    iget v1, p0, Ljava/lang/StringUTF16$LinesSpliterator;->index:I

    add-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ljava/lang/StringUTF16$LinesSpliterator;->indexOfLineSeparator(I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/lang/StringUTF16$LinesSpliterator;->skipLineSeparator(I)I

    move-result v0

    iget v1, p0, Ljava/lang/StringUTF16$LinesSpliterator;->fence:I

    if-ge v0, v1, :cond_0

    iget v1, p0, Ljava/lang/StringUTF16$LinesSpliterator;->index:I

    iput v0, p0, Ljava/lang/StringUTF16$LinesSpliterator;->index:I

    new-instance v2, Ljava/lang/StringUTF16$LinesSpliterator;

    iget-object v3, p0, Ljava/lang/StringUTF16$LinesSpliterator;->value:Ljava/lang/String;

    sub-int/2addr v0, v1

    invoke-direct {v2, v3, v1, v0}, Ljava/lang/StringUTF16$LinesSpliterator;-><init>(Ljava/lang/String;II)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
