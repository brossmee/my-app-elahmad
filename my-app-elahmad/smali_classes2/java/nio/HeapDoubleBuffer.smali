.class Ljava/nio/HeapDoubleBuffer;
.super Ljava/nio/DoubleBuffer;


# direct methods
.method constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ljava/nio/HeapDoubleBuffer;-><init>(IIZ)V

    return-void
.end method

.method constructor <init>(IIZ)V
    .locals 7

    new-array v5, p1, [D

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v3, p2

    move v4, p1

    invoke-direct/range {v0 .. v6}, Ljava/nio/DoubleBuffer;-><init>(IIII[DI)V

    iput-boolean p3, p0, Ljava/nio/HeapDoubleBuffer;->isReadOnly:Z

    return-void
.end method

.method constructor <init>([DII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ljava/nio/HeapDoubleBuffer;-><init>([DIIZ)V

    return-void
.end method

.method protected constructor <init>([DIIIII)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Ljava/nio/HeapDoubleBuffer;-><init>([DIIIIIZ)V

    return-void
.end method

.method protected constructor <init>([DIIIIIZ)V
    .locals 7

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p1

    move v6, p6

    invoke-direct/range {v0 .. v6}, Ljava/nio/DoubleBuffer;-><init>(IIII[DI)V

    iput-boolean p7, p0, Ljava/nio/HeapDoubleBuffer;->isReadOnly:Z

    return-void
.end method

.method constructor <init>([DIIZ)V
    .locals 7

    add-int v3, p2, p3

    array-length v4, p1

    const/4 v1, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Ljava/nio/DoubleBuffer;-><init>(IIII[DI)V

    iput-boolean p4, p0, Ljava/nio/HeapDoubleBuffer;->isReadOnly:Z

    return-void
.end method


# virtual methods
.method public asReadOnlyBuffer()Ljava/nio/DoubleBuffer;
    .locals 9

    new-instance v8, Ljava/nio/HeapDoubleBuffer;

    iget-object v1, p0, Ljava/nio/HeapDoubleBuffer;->hb:[D

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->markValue()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->position()I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->limit()I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->capacity()I

    move-result v5

    iget v6, p0, Ljava/nio/HeapDoubleBuffer;->offset:I

    const/4 v7, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/nio/HeapDoubleBuffer;-><init>([DIIIIIZ)V

    return-object v8
.end method

.method public compact()Ljava/nio/DoubleBuffer;
    .locals 5

    iget-boolean v0, p0, Ljava/nio/HeapDoubleBuffer;->isReadOnly:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/nio/HeapDoubleBuffer;->hb:[D

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/HeapDoubleBuffer;->ix(I)I

    move-result v1

    iget-object v2, p0, Ljava/nio/HeapDoubleBuffer;->hb:[D

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/nio/HeapDoubleBuffer;->ix(I)I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->remaining()I

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/HeapDoubleBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->capacity()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/HeapDoubleBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->discardMark()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {v0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw v0
.end method

.method public duplicate()Ljava/nio/DoubleBuffer;
    .locals 9

    new-instance v8, Ljava/nio/HeapDoubleBuffer;

    iget-object v1, p0, Ljava/nio/HeapDoubleBuffer;->hb:[D

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->markValue()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->position()I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->limit()I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->capacity()I

    move-result v5

    iget v6, p0, Ljava/nio/HeapDoubleBuffer;->offset:I

    iget-boolean v7, p0, Ljava/nio/HeapDoubleBuffer;->isReadOnly:Z

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/nio/HeapDoubleBuffer;-><init>([DIIIIIZ)V

    return-object v8
.end method

.method public get()D
    .locals 2

    iget-object v0, p0, Ljava/nio/HeapDoubleBuffer;->hb:[D

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->nextGetIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/HeapDoubleBuffer;->ix(I)I

    move-result v1

    aget-wide v0, v0, v1

    return-wide v0
.end method

.method public get(I)D
    .locals 2

    iget-object v0, p0, Ljava/nio/HeapDoubleBuffer;->hb:[D

    invoke-virtual {p0, p1}, Ljava/nio/HeapDoubleBuffer;->checkIndex(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/HeapDoubleBuffer;->ix(I)I

    move-result p1

    aget-wide v0, v0, p1

    return-wide v0
.end method

.method public get([DII)Ljava/nio/DoubleBuffer;
    .locals 2

    array-length v0, p1

    invoke-static {p2, p3, v0}, Ljava/nio/HeapDoubleBuffer;->checkBounds(III)V

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->remaining()I

    move-result v0

    if-gt p3, v0, :cond_0

    iget-object v0, p0, Ljava/nio/HeapDoubleBuffer;->hb:[D

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/HeapDoubleBuffer;->ix(I)I

    move-result v1

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->position()I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p0, p1}, Ljava/nio/HeapDoubleBuffer;->position(I)Ljava/nio/Buffer;

    return-object p0

    :cond_0
    new-instance p1, Ljava/nio/BufferUnderflowException;

    invoke-direct {p1}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p1
.end method

.method public isDirect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isReadOnly()Z
    .locals 1

    iget-boolean v0, p0, Ljava/nio/HeapDoubleBuffer;->isReadOnly:Z

    return v0
.end method

.method protected ix(I)I
    .locals 1

    iget v0, p0, Ljava/nio/HeapDoubleBuffer;->offset:I

    add-int/2addr p1, v0

    return p1
.end method

.method public order()Ljava/nio/ByteOrder;
    .locals 1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    return-object v0
.end method

.method public put(D)Ljava/nio/DoubleBuffer;
    .locals 2

    iget-boolean v0, p0, Ljava/nio/HeapDoubleBuffer;->isReadOnly:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/nio/HeapDoubleBuffer;->hb:[D

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->nextPutIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/HeapDoubleBuffer;->ix(I)I

    move-result v1

    aput-wide p1, v0, v1

    return-object p0

    :cond_0
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public put(ID)Ljava/nio/DoubleBuffer;
    .locals 1

    iget-boolean v0, p0, Ljava/nio/HeapDoubleBuffer;->isReadOnly:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/nio/HeapDoubleBuffer;->hb:[D

    invoke-virtual {p0, p1}, Ljava/nio/HeapDoubleBuffer;->checkIndex(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/HeapDoubleBuffer;->ix(I)I

    move-result p1

    aput-wide p2, v0, p1

    return-object p0

    :cond_0
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public put(Ljava/nio/DoubleBuffer;)Ljava/nio/DoubleBuffer;
    .locals 5

    if-eq p1, p0, :cond_5

    iget-boolean v0, p0, Ljava/nio/HeapDoubleBuffer;->isReadOnly:Z

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/nio/HeapDoubleBuffer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/nio/HeapDoubleBuffer;

    invoke-virtual {p1}, Ljava/nio/HeapDoubleBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget-object v1, p1, Ljava/nio/HeapDoubleBuffer;->hb:[D

    invoke-virtual {p1}, Ljava/nio/HeapDoubleBuffer;->position()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/nio/HeapDoubleBuffer;->ix(I)I

    move-result v2

    iget-object v3, p0, Ljava/nio/HeapDoubleBuffer;->hb:[D

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->position()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/nio/HeapDoubleBuffer;->ix(I)I

    move-result v4

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1}, Ljava/nio/HeapDoubleBuffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/HeapDoubleBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->position()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/HeapDoubleBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/nio/BufferOverflowException;

    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/DoubleBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/nio/DoubleBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_2

    iget-object v1, p0, Ljava/nio/HeapDoubleBuffer;->hb:[D

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->position()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/nio/HeapDoubleBuffer;->ix(I)I

    move-result v2

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/DoubleBuffer;->get([DII)Ljava/nio/DoubleBuffer;

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->position()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/HeapDoubleBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/nio/BufferOverflowException;

    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p1

    :cond_3
    invoke-super {p0, p1}, Ljava/nio/DoubleBuffer;->put(Ljava/nio/DoubleBuffer;)Ljava/nio/DoubleBuffer;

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

.method public put([DII)Ljava/nio/DoubleBuffer;
    .locals 2

    iget-boolean v0, p0, Ljava/nio/HeapDoubleBuffer;->isReadOnly:Z

    if-nez v0, :cond_1

    array-length v0, p1

    invoke-static {p2, p3, v0}, Ljava/nio/HeapDoubleBuffer;->checkBounds(III)V

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->remaining()I

    move-result v0

    if-gt p3, v0, :cond_0

    iget-object v0, p0, Ljava/nio/HeapDoubleBuffer;->hb:[D

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/HeapDoubleBuffer;->ix(I)I

    move-result v1

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->position()I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p0, p1}, Ljava/nio/HeapDoubleBuffer;->position(I)Ljava/nio/Buffer;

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

.method public slice()Ljava/nio/DoubleBuffer;
    .locals 9

    new-instance v8, Ljava/nio/HeapDoubleBuffer;

    iget-object v1, p0, Ljava/nio/HeapDoubleBuffer;->hb:[D

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->remaining()I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->remaining()I

    move-result v5

    invoke-virtual {p0}, Ljava/nio/HeapDoubleBuffer;->position()I

    move-result v0

    iget v2, p0, Ljava/nio/HeapDoubleBuffer;->offset:I

    add-int v6, v0, v2

    iget-boolean v7, p0, Ljava/nio/HeapDoubleBuffer;->isReadOnly:Z

    const/4 v2, -0x1

    const/4 v3, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/nio/HeapDoubleBuffer;-><init>([DIIIIIZ)V

    return-object v8
.end method
