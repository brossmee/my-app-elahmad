.class Ljava/nio/HeapShortBuffer;
.super Ljava/nio/ShortBuffer;


# direct methods
.method constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ljava/nio/HeapShortBuffer;-><init>(IIZ)V

    return-void
.end method

.method constructor <init>(IIZ)V
    .locals 7

    new-array v5, p1, [S

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v3, p2

    move v4, p1

    invoke-direct/range {v0 .. v6}, Ljava/nio/ShortBuffer;-><init>(IIII[SI)V

    iput-boolean p3, p0, Ljava/nio/HeapShortBuffer;->isReadOnly:Z

    return-void
.end method

.method constructor <init>([SII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ljava/nio/HeapShortBuffer;-><init>([SIIZ)V

    return-void
.end method

.method protected constructor <init>([SIIIII)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Ljava/nio/HeapShortBuffer;-><init>([SIIIIIZ)V

    return-void
.end method

.method protected constructor <init>([SIIIIIZ)V
    .locals 7

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p1

    move v6, p6

    invoke-direct/range {v0 .. v6}, Ljava/nio/ShortBuffer;-><init>(IIII[SI)V

    iput-boolean p7, p0, Ljava/nio/HeapShortBuffer;->isReadOnly:Z

    return-void
.end method

.method constructor <init>([SIIZ)V
    .locals 7

    add-int v3, p2, p3

    array-length v4, p1

    const/4 v1, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Ljava/nio/ShortBuffer;-><init>(IIII[SI)V

    iput-boolean p4, p0, Ljava/nio/HeapShortBuffer;->isReadOnly:Z

    return-void
.end method


# virtual methods
.method public asReadOnlyBuffer()Ljava/nio/ShortBuffer;
    .locals 9

    new-instance v8, Ljava/nio/HeapShortBuffer;

    iget-object v1, p0, Ljava/nio/HeapShortBuffer;->hb:[S

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->markValue()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->position()I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->limit()I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->capacity()I

    move-result v5

    iget v6, p0, Ljava/nio/HeapShortBuffer;->offset:I

    const/4 v7, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/nio/HeapShortBuffer;-><init>([SIIIIIZ)V

    return-object v8
.end method

.method public compact()Ljava/nio/ShortBuffer;
    .locals 5

    iget-boolean v0, p0, Ljava/nio/HeapShortBuffer;->isReadOnly:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/nio/HeapShortBuffer;->hb:[S

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/HeapShortBuffer;->ix(I)I

    move-result v1

    iget-object v2, p0, Ljava/nio/HeapShortBuffer;->hb:[S

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/nio/HeapShortBuffer;->ix(I)I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->remaining()I

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/HeapShortBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->capacity()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/HeapShortBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->discardMark()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {v0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw v0
.end method

.method public duplicate()Ljava/nio/ShortBuffer;
    .locals 9

    new-instance v8, Ljava/nio/HeapShortBuffer;

    iget-object v1, p0, Ljava/nio/HeapShortBuffer;->hb:[S

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->markValue()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->position()I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->limit()I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->capacity()I

    move-result v5

    iget v6, p0, Ljava/nio/HeapShortBuffer;->offset:I

    iget-boolean v7, p0, Ljava/nio/HeapShortBuffer;->isReadOnly:Z

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/nio/HeapShortBuffer;-><init>([SIIIIIZ)V

    return-object v8
.end method

.method public get([SII)Ljava/nio/ShortBuffer;
    .locals 2

    array-length v0, p1

    invoke-static {p2, p3, v0}, Ljava/nio/HeapShortBuffer;->checkBounds(III)V

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->remaining()I

    move-result v0

    if-gt p3, v0, :cond_0

    iget-object v0, p0, Ljava/nio/HeapShortBuffer;->hb:[S

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/HeapShortBuffer;->ix(I)I

    move-result v1

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->position()I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p0, p1}, Ljava/nio/HeapShortBuffer;->position(I)Ljava/nio/Buffer;

    return-object p0

    :cond_0
    new-instance p1, Ljava/nio/BufferUnderflowException;

    invoke-direct {p1}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p1
.end method

.method public get()S
    .locals 2

    iget-object v0, p0, Ljava/nio/HeapShortBuffer;->hb:[S

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->nextGetIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/HeapShortBuffer;->ix(I)I

    move-result v1

    aget-short v0, v0, v1

    return v0
.end method

.method public get(I)S
    .locals 1

    iget-object v0, p0, Ljava/nio/HeapShortBuffer;->hb:[S

    invoke-virtual {p0, p1}, Ljava/nio/HeapShortBuffer;->checkIndex(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/HeapShortBuffer;->ix(I)I

    move-result p1

    aget-short p1, v0, p1

    return p1
.end method

.method public isDirect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isReadOnly()Z
    .locals 1

    iget-boolean v0, p0, Ljava/nio/HeapShortBuffer;->isReadOnly:Z

    return v0
.end method

.method protected ix(I)I
    .locals 1

    iget v0, p0, Ljava/nio/HeapShortBuffer;->offset:I

    add-int/2addr p1, v0

    return p1
.end method

.method public order()Ljava/nio/ByteOrder;
    .locals 1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    return-object v0
.end method

.method public put(IS)Ljava/nio/ShortBuffer;
    .locals 1

    iget-boolean v0, p0, Ljava/nio/HeapShortBuffer;->isReadOnly:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/nio/HeapShortBuffer;->hb:[S

    invoke-virtual {p0, p1}, Ljava/nio/HeapShortBuffer;->checkIndex(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/HeapShortBuffer;->ix(I)I

    move-result p1

    aput-short p2, v0, p1

    return-object p0

    :cond_0
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;
    .locals 5

    if-eq p1, p0, :cond_5

    iget-boolean v0, p0, Ljava/nio/HeapShortBuffer;->isReadOnly:Z

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/nio/HeapShortBuffer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/nio/HeapShortBuffer;

    invoke-virtual {p1}, Ljava/nio/HeapShortBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget-object v1, p1, Ljava/nio/HeapShortBuffer;->hb:[S

    invoke-virtual {p1}, Ljava/nio/HeapShortBuffer;->position()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/nio/HeapShortBuffer;->ix(I)I

    move-result v2

    iget-object v3, p0, Ljava/nio/HeapShortBuffer;->hb:[S

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->position()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/nio/HeapShortBuffer;->ix(I)I

    move-result v4

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1}, Ljava/nio/HeapShortBuffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/HeapShortBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->position()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/HeapShortBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/nio/BufferOverflowException;

    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_2

    iget-object v1, p0, Ljava/nio/HeapShortBuffer;->hb:[S

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->position()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/nio/HeapShortBuffer;->ix(I)I

    move-result v2

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->position()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/HeapShortBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/nio/BufferOverflowException;

    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p1

    :cond_3
    invoke-super {p0, p1}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    :goto_0
    return-object p0

    :cond_4
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public put(S)Ljava/nio/ShortBuffer;
    .locals 2

    iget-boolean v0, p0, Ljava/nio/HeapShortBuffer;->isReadOnly:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/nio/HeapShortBuffer;->hb:[S

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->nextPutIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/HeapShortBuffer;->ix(I)I

    move-result v1

    aput-short p1, v0, v1

    return-object p0

    :cond_0
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public put([SII)Ljava/nio/ShortBuffer;
    .locals 2

    iget-boolean v0, p0, Ljava/nio/HeapShortBuffer;->isReadOnly:Z

    if-nez v0, :cond_1

    array-length v0, p1

    invoke-static {p2, p3, v0}, Ljava/nio/HeapShortBuffer;->checkBounds(III)V

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->remaining()I

    move-result v0

    if-gt p3, v0, :cond_0

    iget-object v0, p0, Ljava/nio/HeapShortBuffer;->hb:[S

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/HeapShortBuffer;->ix(I)I

    move-result v1

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->position()I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p0, p1}, Ljava/nio/HeapShortBuffer;->position(I)Ljava/nio/Buffer;

    return-object p0

    :cond_0
    new-instance p1, Ljava/nio/BufferOverflowException;

    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public slice()Ljava/nio/ShortBuffer;
    .locals 9

    new-instance v8, Ljava/nio/HeapShortBuffer;

    iget-object v1, p0, Ljava/nio/HeapShortBuffer;->hb:[S

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->remaining()I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->remaining()I

    move-result v5

    invoke-virtual {p0}, Ljava/nio/HeapShortBuffer;->position()I

    move-result v0

    iget v2, p0, Ljava/nio/HeapShortBuffer;->offset:I

    add-int v6, v0, v2

    iget-boolean v7, p0, Ljava/nio/HeapShortBuffer;->isReadOnly:Z

    const/4 v2, -0x1

    const/4 v3, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/nio/HeapShortBuffer;-><init>([SIIIIIZ)V

    return-object v8
.end method
