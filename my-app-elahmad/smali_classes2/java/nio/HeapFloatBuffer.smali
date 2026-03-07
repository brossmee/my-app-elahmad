.class Ljava/nio/HeapFloatBuffer;
.super Ljava/nio/FloatBuffer;


# direct methods
.method constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ljava/nio/HeapFloatBuffer;-><init>(IIZ)V

    return-void
.end method

.method constructor <init>(IIZ)V
    .locals 7

    new-array v5, p1, [F

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v3, p2

    move v4, p1

    invoke-direct/range {v0 .. v6}, Ljava/nio/FloatBuffer;-><init>(IIII[FI)V

    iput-boolean p3, p0, Ljava/nio/HeapFloatBuffer;->isReadOnly:Z

    return-void
.end method

.method constructor <init>([FII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ljava/nio/HeapFloatBuffer;-><init>([FIIZ)V

    return-void
.end method

.method protected constructor <init>([FIIIII)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Ljava/nio/HeapFloatBuffer;-><init>([FIIIIIZ)V

    return-void
.end method

.method protected constructor <init>([FIIIIIZ)V
    .locals 7

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p1

    move v6, p6

    invoke-direct/range {v0 .. v6}, Ljava/nio/FloatBuffer;-><init>(IIII[FI)V

    iput-boolean p7, p0, Ljava/nio/HeapFloatBuffer;->isReadOnly:Z

    return-void
.end method

.method constructor <init>([FIIZ)V
    .locals 7

    add-int v3, p2, p3

    array-length v4, p1

    const/4 v1, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p2

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Ljava/nio/FloatBuffer;-><init>(IIII[FI)V

    iput-boolean p4, p0, Ljava/nio/HeapFloatBuffer;->isReadOnly:Z

    return-void
.end method


# virtual methods
.method public asReadOnlyBuffer()Ljava/nio/FloatBuffer;
    .locals 9

    new-instance v8, Ljava/nio/HeapFloatBuffer;

    iget-object v1, p0, Ljava/nio/HeapFloatBuffer;->hb:[F

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->markValue()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->position()I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->limit()I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->capacity()I

    move-result v5

    iget v6, p0, Ljava/nio/HeapFloatBuffer;->offset:I

    const/4 v7, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/nio/HeapFloatBuffer;-><init>([FIIIIIZ)V

    return-object v8
.end method

.method public compact()Ljava/nio/FloatBuffer;
    .locals 5

    iget-boolean v0, p0, Ljava/nio/HeapFloatBuffer;->isReadOnly:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/nio/HeapFloatBuffer;->hb:[F

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/HeapFloatBuffer;->ix(I)I

    move-result v1

    iget-object v2, p0, Ljava/nio/HeapFloatBuffer;->hb:[F

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/nio/HeapFloatBuffer;->ix(I)I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->remaining()I

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/HeapFloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->capacity()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/HeapFloatBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->discardMark()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {v0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw v0
.end method

.method public duplicate()Ljava/nio/FloatBuffer;
    .locals 9

    new-instance v8, Ljava/nio/HeapFloatBuffer;

    iget-object v1, p0, Ljava/nio/HeapFloatBuffer;->hb:[F

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->markValue()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->position()I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->limit()I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->capacity()I

    move-result v5

    iget v6, p0, Ljava/nio/HeapFloatBuffer;->offset:I

    iget-boolean v7, p0, Ljava/nio/HeapFloatBuffer;->isReadOnly:Z

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/nio/HeapFloatBuffer;-><init>([FIIIIIZ)V

    return-object v8
.end method

.method public get()F
    .locals 2

    iget-object v0, p0, Ljava/nio/HeapFloatBuffer;->hb:[F

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->nextGetIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/HeapFloatBuffer;->ix(I)I

    move-result v1

    aget v0, v0, v1

    return v0
.end method

.method public get(I)F
    .locals 1

    iget-object v0, p0, Ljava/nio/HeapFloatBuffer;->hb:[F

    invoke-virtual {p0, p1}, Ljava/nio/HeapFloatBuffer;->checkIndex(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/HeapFloatBuffer;->ix(I)I

    move-result p1

    aget p1, v0, p1

    return p1
.end method

.method public get([FII)Ljava/nio/FloatBuffer;
    .locals 2

    array-length v0, p1

    invoke-static {p2, p3, v0}, Ljava/nio/HeapFloatBuffer;->checkBounds(III)V

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->remaining()I

    move-result v0

    if-gt p3, v0, :cond_0

    iget-object v0, p0, Ljava/nio/HeapFloatBuffer;->hb:[F

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/HeapFloatBuffer;->ix(I)I

    move-result v1

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->position()I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p0, p1}, Ljava/nio/HeapFloatBuffer;->position(I)Ljava/nio/Buffer;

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

    iget-boolean v0, p0, Ljava/nio/HeapFloatBuffer;->isReadOnly:Z

    return v0
.end method

.method protected ix(I)I
    .locals 1

    iget v0, p0, Ljava/nio/HeapFloatBuffer;->offset:I

    add-int/2addr p1, v0

    return p1
.end method

.method public order()Ljava/nio/ByteOrder;
    .locals 1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    return-object v0
.end method

.method public put(F)Ljava/nio/FloatBuffer;
    .locals 2

    iget-boolean v0, p0, Ljava/nio/HeapFloatBuffer;->isReadOnly:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/nio/HeapFloatBuffer;->hb:[F

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->nextPutIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/HeapFloatBuffer;->ix(I)I

    move-result v1

    aput p1, v0, v1

    return-object p0

    :cond_0
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public put(IF)Ljava/nio/FloatBuffer;
    .locals 1

    iget-boolean v0, p0, Ljava/nio/HeapFloatBuffer;->isReadOnly:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/nio/HeapFloatBuffer;->hb:[F

    invoke-virtual {p0, p1}, Ljava/nio/HeapFloatBuffer;->checkIndex(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/HeapFloatBuffer;->ix(I)I

    move-result p1

    aput p2, v0, p1

    return-object p0

    :cond_0
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;
    .locals 5

    if-eq p1, p0, :cond_5

    iget-boolean v0, p0, Ljava/nio/HeapFloatBuffer;->isReadOnly:Z

    if-nez v0, :cond_4

    instance-of v0, p1, Ljava/nio/HeapFloatBuffer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/nio/HeapFloatBuffer;

    invoke-virtual {p1}, Ljava/nio/HeapFloatBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_0

    iget-object v1, p1, Ljava/nio/HeapFloatBuffer;->hb:[F

    invoke-virtual {p1}, Ljava/nio/HeapFloatBuffer;->position()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/nio/HeapFloatBuffer;->ix(I)I

    move-result v2

    iget-object v3, p0, Ljava/nio/HeapFloatBuffer;->hb:[F

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->position()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/nio/HeapFloatBuffer;->ix(I)I

    move-result v4

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1}, Ljava/nio/HeapFloatBuffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/HeapFloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->position()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/HeapFloatBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/nio/BufferOverflowException;

    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_2

    iget-object v1, p0, Ljava/nio/HeapFloatBuffer;->hb:[F

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->position()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/nio/HeapFloatBuffer;->ix(I)I

    move-result v2

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->position()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/HeapFloatBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/nio/BufferOverflowException;

    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p1

    :cond_3
    invoke-super {p0, p1}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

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

.method public put([FII)Ljava/nio/FloatBuffer;
    .locals 2

    iget-boolean v0, p0, Ljava/nio/HeapFloatBuffer;->isReadOnly:Z

    if-nez v0, :cond_1

    array-length v0, p1

    invoke-static {p2, p3, v0}, Ljava/nio/HeapFloatBuffer;->checkBounds(III)V

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->remaining()I

    move-result v0

    if-gt p3, v0, :cond_0

    iget-object v0, p0, Ljava/nio/HeapFloatBuffer;->hb:[F

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/HeapFloatBuffer;->ix(I)I

    move-result v1

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->position()I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p0, p1}, Ljava/nio/HeapFloatBuffer;->position(I)Ljava/nio/Buffer;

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

.method public slice()Ljava/nio/FloatBuffer;
    .locals 9

    new-instance v8, Ljava/nio/HeapFloatBuffer;

    iget-object v1, p0, Ljava/nio/HeapFloatBuffer;->hb:[F

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->remaining()I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->remaining()I

    move-result v5

    invoke-virtual {p0}, Ljava/nio/HeapFloatBuffer;->position()I

    move-result v0

    iget v2, p0, Ljava/nio/HeapFloatBuffer;->offset:I

    add-int v6, v0, v2

    iget-boolean v7, p0, Ljava/nio/HeapFloatBuffer;->isReadOnly:Z

    const/4 v2, -0x1

    const/4 v3, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/nio/HeapFloatBuffer;-><init>([FIIIIIZ)V

    return-object v8
.end method
