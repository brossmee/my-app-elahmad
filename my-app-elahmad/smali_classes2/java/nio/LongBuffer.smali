.class public abstract Ljava/nio/LongBuffer;
.super Ljava/nio/Buffer;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/nio/Buffer;",
        "Ljava/lang/Comparable<",
        "Ljava/nio/LongBuffer;",
        ">;"
    }
.end annotation


# instance fields
.field final hb:[J

.field isReadOnly:Z

.field final offset:I


# direct methods
.method constructor <init>(IIII)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Ljava/nio/LongBuffer;-><init>(IIII[JI)V

    return-void
.end method

.method constructor <init>(IIII[JI)V
    .locals 6

    const/4 v5, 0x3

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ljava/nio/Buffer;-><init>(IIIII)V

    iput-object p5, p0, Ljava/nio/LongBuffer;->hb:[J

    iput p6, p0, Ljava/nio/LongBuffer;->offset:I

    return-void
.end method

.method public static allocate(I)Ljava/nio/LongBuffer;
    .locals 1

    if-ltz p0, :cond_0

    new-instance v0, Ljava/nio/HeapLongBuffer;

    invoke-direct {v0, p0, p0}, Ljava/nio/HeapLongBuffer;-><init>(II)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static compare(JJ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private static equals(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static wrap([J)Ljava/nio/LongBuffer;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Ljava/nio/LongBuffer;->wrap([JII)Ljava/nio/LongBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static wrap([JII)Ljava/nio/LongBuffer;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/nio/HeapLongBuffer;

    invoke-direct {v0, p0, p1, p2}, Ljava/nio/HeapLongBuffer;-><init>([JII)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method


# virtual methods
.method public bridge synthetic array()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->array()[J

    move-result-object v0

    return-object v0
.end method

.method public final array()[J
    .locals 2

    iget-object v0, p0, Ljava/nio/LongBuffer;->hb:[J

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Ljava/nio/LongBuffer;->isReadOnly:Z

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {v0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final arrayOffset()I
    .locals 1

    iget-object v0, p0, Ljava/nio/LongBuffer;->hb:[J

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ljava/nio/LongBuffer;->isReadOnly:Z

    if-nez v0, :cond_0

    iget v0, p0, Ljava/nio/LongBuffer;->offset:I

    return v0

    :cond_0
    new-instance v0, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {v0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public abstract asReadOnlyBuffer()Ljava/nio/LongBuffer;
.end method

.method public clear()Ljava/nio/Buffer;
    .locals 1

    invoke-super {p0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Ljava/nio/LongBuffer;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/LongBuffer;

    return-object v0
.end method

.method public abstract compact()Ljava/nio/LongBuffer;
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/nio/LongBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/LongBuffer;->compareTo(Ljava/nio/LongBuffer;)I

    move-result p1

    return p1
.end method

.method public compareTo(Ljava/nio/LongBuffer;)I
    .locals 7

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->position()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->remaining()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/LongBuffer;->remaining()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/LongBuffer;->position()I

    move-result v2

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/nio/LongBuffer;->get(I)J

    move-result-wide v3

    invoke-virtual {p1, v2}, Ljava/nio/LongBuffer;->get(I)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/nio/LongBuffer;->compare(JJ)I

    move-result v3

    if-eqz v3, :cond_0

    return v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/nio/LongBuffer;->remaining()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/LongBuffer;->remaining()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public abstract duplicate()Ljava/nio/LongBuffer;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/nio/LongBuffer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljava/nio/LongBuffer;

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->remaining()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/LongBuffer;->remaining()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Ljava/nio/LongBuffer;->position()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->limit()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p1}, Ljava/nio/LongBuffer;->limit()I

    move-result v4

    sub-int/2addr v4, v0

    :goto_0
    if-lt v3, v1, :cond_4

    invoke-virtual {p0, v3}, Ljava/nio/LongBuffer;->get(I)J

    move-result-wide v5

    invoke-virtual {p1, v4}, Ljava/nio/LongBuffer;->get(I)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/nio/LongBuffer;->equals(JJ)Z

    move-result v5

    if-nez v5, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public flip()Ljava/nio/Buffer;
    .locals 1

    invoke-super {p0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic flip()Ljava/nio/LongBuffer;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->flip()Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/LongBuffer;

    return-object v0
.end method

.method public abstract get()J
.end method

.method public abstract get(I)J
.end method

.method public get([J)Ljava/nio/LongBuffer;
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/nio/LongBuffer;->get([JII)Ljava/nio/LongBuffer;

    move-result-object p1

    return-object p1
.end method

.method public get([JII)Ljava/nio/LongBuffer;
    .locals 2

    array-length v0, p1

    invoke-static {p2, p3, v0}, Ljava/nio/LongBuffer;->checkBounds(III)V

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->remaining()I

    move-result v0

    if-gt p3, v0, :cond_1

    add-int/2addr p3, p2

    nop

    :goto_0
    if-ge p2, p3, :cond_0

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->get()J

    move-result-wide v0

    aput-wide v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    new-instance p1, Ljava/nio/BufferUnderflowException;

    invoke-direct {p1}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p1
.end method

.method public final hasArray()Z
    .locals 1

    iget-object v0, p0, Ljava/nio/LongBuffer;->hb:[J

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljava/nio/LongBuffer;->isReadOnly:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 5

    nop

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->position()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->limit()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-lt v1, v0, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0, v1}, Ljava/nio/LongBuffer;->get(I)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public abstract isDirect()Z
.end method

.method public limit(I)Ljava/nio/Buffer;
    .locals 0

    invoke-super {p0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic limit(I)Ljava/nio/LongBuffer;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/nio/LongBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/LongBuffer;

    return-object p1
.end method

.method public mark()Ljava/nio/Buffer;
    .locals 1

    invoke-super {p0}, Ljava/nio/Buffer;->mark()Ljava/nio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic mark()Ljava/nio/LongBuffer;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->mark()Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/LongBuffer;

    return-object v0
.end method

.method public abstract order()Ljava/nio/ByteOrder;
.end method

.method public position(I)Ljava/nio/Buffer;
    .locals 0

    invoke-super {p0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic position(I)Ljava/nio/LongBuffer;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/nio/LongBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/LongBuffer;

    return-object p1
.end method

.method public abstract put(IJ)Ljava/nio/LongBuffer;
.end method

.method public abstract put(J)Ljava/nio/LongBuffer;
.end method

.method public put(Ljava/nio/LongBuffer;)Ljava/nio/LongBuffer;
    .locals 4

    if-eq p1, p0, :cond_3

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/LongBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/LongBuffer;->get()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ljava/nio/LongBuffer;->put(J)Ljava/nio/LongBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    new-instance p1, Ljava/nio/BufferOverflowException;

    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final put([J)Ljava/nio/LongBuffer;
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/nio/LongBuffer;->put([JII)Ljava/nio/LongBuffer;

    move-result-object p1

    return-object p1
.end method

.method public put([JII)Ljava/nio/LongBuffer;
    .locals 2

    array-length v0, p1

    invoke-static {p2, p3, v0}, Ljava/nio/LongBuffer;->checkBounds(III)V

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->remaining()I

    move-result v0

    if-gt p3, v0, :cond_1

    add-int/2addr p3, p2

    nop

    :goto_0
    if-ge p2, p3, :cond_0

    aget-wide v0, p1, p2

    invoke-virtual {p0, v0, v1}, Ljava/nio/LongBuffer;->put(J)Ljava/nio/LongBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    new-instance p1, Ljava/nio/BufferOverflowException;

    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p1
.end method

.method public reset()Ljava/nio/Buffer;
    .locals 1

    invoke-super {p0}, Ljava/nio/Buffer;->reset()Ljava/nio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic reset()Ljava/nio/LongBuffer;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->reset()Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/LongBuffer;

    return-object v0
.end method

.method public rewind()Ljava/nio/Buffer;
    .locals 1

    invoke-super {p0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic rewind()Ljava/nio/LongBuffer;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/LongBuffer;

    return-object v0
.end method

.method public abstract slice()Ljava/nio/LongBuffer;
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "[pos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->position()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, " lim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->limit()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, " cap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/nio/LongBuffer;->capacity()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
