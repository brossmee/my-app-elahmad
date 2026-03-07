.class Ljava/nio/ByteBufferAsFloatBuffer;
.super Ljava/nio/FloatBuffer;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected final bb:Ljava/nio/ByteBuffer;

.field protected final offset:I

.field private final order:Ljava/nio/ByteOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/nio/ByteBuffer;IIIIILjava/nio/ByteOrder;)V
    .locals 2

    invoke-direct {p0, p2, p3, p4, p5}, Ljava/nio/FloatBuffer;-><init>(IIII)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Ljava/nio/ByteBufferAsFloatBuffer;->bb:Ljava/nio/ByteBuffer;

    iget-boolean p3, p1, Ljava/nio/ByteBuffer;->isReadOnly:Z

    iput-boolean p3, p0, Ljava/nio/ByteBufferAsFloatBuffer;->isReadOnly:Z

    instance-of p3, p1, Ljava/nio/DirectByteBuffer;

    if-eqz p3, :cond_0

    iget-wide p3, p1, Ljava/nio/ByteBuffer;->address:J

    int-to-long v0, p6

    add-long/2addr p3, v0

    iput-wide p3, p0, Ljava/nio/ByteBufferAsFloatBuffer;->address:J

    :cond_0
    invoke-virtual {p2, p7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-object p7, p0, Ljava/nio/ByteBufferAsFloatBuffer;->order:Ljava/nio/ByteOrder;

    iput p6, p0, Ljava/nio/ByteBufferAsFloatBuffer;->offset:I

    return-void
.end method


# virtual methods
.method public asReadOnlyBuffer()Ljava/nio/FloatBuffer;
    .locals 9

    new-instance v8, Ljava/nio/ByteBufferAsFloatBuffer;

    iget-object v0, p0, Ljava/nio/ByteBufferAsFloatBuffer;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->markValue()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->position()I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->limit()I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->capacity()I

    move-result v5

    iget v6, p0, Ljava/nio/ByteBufferAsFloatBuffer;->offset:I

    iget-object v7, p0, Ljava/nio/ByteBufferAsFloatBuffer;->order:Ljava/nio/ByteOrder;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/nio/ByteBufferAsFloatBuffer;-><init>(Ljava/nio/ByteBuffer;IIIIILjava/nio/ByteOrder;)V

    return-object v8
.end method

.method public compact()Ljava/nio/FloatBuffer;
    .locals 12

    iget-boolean v0, p0, Ljava/nio/ByteBufferAsFloatBuffer;->isReadOnly:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->position()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->limit()I

    move-result v1

    nop

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Ljava/nio/ByteBufferAsFloatBuffer;->bb:Ljava/nio/ByteBuffer;

    instance-of v4, v3, Ljava/nio/DirectByteBuffer;

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p0, v0}, Ljava/nio/ByteBufferAsFloatBuffer;->ix(I)I

    move-result v0

    iget-object v4, p0, Ljava/nio/ByteBufferAsFloatBuffer;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {p0, v2}, Ljava/nio/ByteBufferAsFloatBuffer;->ix(I)I

    move-result v2

    shl-int/lit8 v5, v1, 0x2

    invoke-static {v3, v0, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Ljava/nio/ByteBufferAsFloatBuffer;->ix(I)I

    move-result v7

    invoke-virtual {p0, v0}, Ljava/nio/ByteBufferAsFloatBuffer;->ix(I)I

    move-result v9

    shl-int/lit8 v0, v1, 0x2

    int-to-long v10, v0

    move-object v6, p0

    move-object v8, p0

    invoke-static/range {v6 .. v11}, Llibcore/io/Memory;->memmove(Ljava/lang/Object;ILjava/lang/Object;IJ)V

    :goto_1
    invoke-virtual {p0, v1}, Ljava/nio/ByteBufferAsFloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->capacity()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBufferAsFloatBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->discardMark()V

    return-object p0

    :cond_2
    new-instance v0, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {v0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw v0
.end method

.method public duplicate()Ljava/nio/FloatBuffer;
    .locals 9

    new-instance v8, Ljava/nio/ByteBufferAsFloatBuffer;

    iget-object v1, p0, Ljava/nio/ByteBufferAsFloatBuffer;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->markValue()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->position()I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->limit()I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->capacity()I

    move-result v5

    iget v6, p0, Ljava/nio/ByteBufferAsFloatBuffer;->offset:I

    iget-object v7, p0, Ljava/nio/ByteBufferAsFloatBuffer;->order:Ljava/nio/ByteOrder;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/nio/ByteBufferAsFloatBuffer;-><init>(Ljava/nio/ByteBuffer;IIIIILjava/nio/ByteOrder;)V

    return-object v8
.end method

.method public get()F
    .locals 1

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->nextGetIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBufferAsFloatBuffer;->get(I)F

    move-result v0

    return v0
.end method

.method public get(I)F
    .locals 1

    iget-object v0, p0, Ljava/nio/ByteBufferAsFloatBuffer;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBufferAsFloatBuffer;->checkIndex(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBufferAsFloatBuffer;->ix(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getFloatUnchecked(I)F

    move-result p1

    return p1
.end method

.method public get([FII)Ljava/nio/FloatBuffer;
    .locals 2

    array-length v0, p1

    invoke-static {p2, p3, v0}, Ljava/nio/ByteBufferAsFloatBuffer;->checkBounds(III)V

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->remaining()I

    move-result v0

    if-gt p3, v0, :cond_0

    iget-object v0, p0, Ljava/nio/ByteBufferAsFloatBuffer;->bb:Ljava/nio/ByteBuffer;

    iget v1, p0, Ljava/nio/ByteBufferAsFloatBuffer;->position:I

    invoke-virtual {p0, v1}, Ljava/nio/ByteBufferAsFloatBuffer;->ix(I)I

    move-result v1

    invoke-virtual {v0, v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->getUnchecked(I[FII)V

    iget p1, p0, Ljava/nio/ByteBufferAsFloatBuffer;->position:I

    add-int/2addr p1, p3

    iput p1, p0, Ljava/nio/ByteBufferAsFloatBuffer;->position:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/nio/BufferUnderflowException;

    invoke-direct {p1}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p1
.end method

.method public isDirect()Z
    .locals 1

    iget-object v0, p0, Ljava/nio/ByteBufferAsFloatBuffer;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    return v0
.end method

.method public isReadOnly()Z
    .locals 1

    iget-boolean v0, p0, Ljava/nio/ByteBufferAsFloatBuffer;->isReadOnly:Z

    return v0
.end method

.method protected ix(I)I
    .locals 1

    shl-int/lit8 p1, p1, 0x2

    iget v0, p0, Ljava/nio/ByteBufferAsFloatBuffer;->offset:I

    add-int/2addr p1, v0

    return p1
.end method

.method public order()Ljava/nio/ByteOrder;
    .locals 1

    iget-object v0, p0, Ljava/nio/ByteBufferAsFloatBuffer;->order:Ljava/nio/ByteOrder;

    return-object v0
.end method

.method public put(F)Ljava/nio/FloatBuffer;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->nextPutIndex()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ljava/nio/ByteBufferAsFloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    return-object p0
.end method

.method public put(IF)Ljava/nio/FloatBuffer;
    .locals 1

    iget-boolean v0, p0, Ljava/nio/ByteBufferAsFloatBuffer;->isReadOnly:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/nio/ByteBufferAsFloatBuffer;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBufferAsFloatBuffer;->checkIndex(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBufferAsFloatBuffer;->ix(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putFloatUnchecked(IF)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public put([FII)Ljava/nio/FloatBuffer;
    .locals 2

    array-length v0, p1

    invoke-static {p2, p3, v0}, Ljava/nio/ByteBufferAsFloatBuffer;->checkBounds(III)V

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->remaining()I

    move-result v0

    if-gt p3, v0, :cond_0

    iget-object v0, p0, Ljava/nio/ByteBufferAsFloatBuffer;->bb:Ljava/nio/ByteBuffer;

    iget v1, p0, Ljava/nio/ByteBufferAsFloatBuffer;->position:I

    invoke-virtual {p0, v1}, Ljava/nio/ByteBufferAsFloatBuffer;->ix(I)I

    move-result v1

    invoke-virtual {v0, v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->putUnchecked(I[FII)V

    iget p1, p0, Ljava/nio/ByteBufferAsFloatBuffer;->position:I

    add-int/2addr p1, p3

    iput p1, p0, Ljava/nio/ByteBufferAsFloatBuffer;->position:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/nio/BufferOverflowException;

    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p1
.end method

.method public slice()Ljava/nio/FloatBuffer;
    .locals 10

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->position()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsFloatBuffer;->limit()I

    move-result v1

    nop

    if-gt v0, v1, :cond_0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v7, v1

    shl-int/lit8 v0, v0, 0x2

    iget v1, p0, Ljava/nio/ByteBufferAsFloatBuffer;->offset:I

    add-int v8, v0, v1

    nop

    new-instance v0, Ljava/nio/ByteBufferAsFloatBuffer;

    iget-object v3, p0, Ljava/nio/ByteBufferAsFloatBuffer;->bb:Ljava/nio/ByteBuffer;

    const/4 v4, -0x1

    const/4 v5, 0x0

    iget-object v9, p0, Ljava/nio/ByteBufferAsFloatBuffer;->order:Ljava/nio/ByteOrder;

    move-object v2, v0

    move v6, v7

    invoke-direct/range {v2 .. v9}, Ljava/nio/ByteBufferAsFloatBuffer;-><init>(Ljava/nio/ByteBuffer;IIIIILjava/nio/ByteOrder;)V

    return-object v0
.end method
