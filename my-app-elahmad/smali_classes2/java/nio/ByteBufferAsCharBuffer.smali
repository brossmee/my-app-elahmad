.class Ljava/nio/ByteBufferAsCharBuffer;
.super Ljava/nio/CharBuffer;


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

    invoke-direct {p0, p2, p3, p4, p5}, Ljava/nio/CharBuffer;-><init>(IIII)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Ljava/nio/ByteBufferAsCharBuffer;->bb:Ljava/nio/ByteBuffer;

    iget-boolean p3, p1, Ljava/nio/ByteBuffer;->isReadOnly:Z

    iput-boolean p3, p0, Ljava/nio/ByteBufferAsCharBuffer;->isReadOnly:Z

    instance-of p3, p1, Ljava/nio/DirectByteBuffer;

    if-eqz p3, :cond_0

    iget-wide p3, p1, Ljava/nio/ByteBuffer;->address:J

    int-to-long v0, p6

    add-long/2addr p3, v0

    iput-wide p3, p0, Ljava/nio/ByteBufferAsCharBuffer;->address:J

    :cond_0
    invoke-virtual {p2, p7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-object p7, p0, Ljava/nio/ByteBufferAsCharBuffer;->order:Ljava/nio/ByteOrder;

    iput p6, p0, Ljava/nio/ByteBufferAsCharBuffer;->offset:I

    return-void
.end method


# virtual methods
.method public asReadOnlyBuffer()Ljava/nio/CharBuffer;
    .locals 9

    new-instance v8, Ljava/nio/ByteBufferAsCharBuffer;

    iget-object v0, p0, Ljava/nio/ByteBufferAsCharBuffer;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->markValue()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->position()I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->limit()I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->capacity()I

    move-result v5

    iget v6, p0, Ljava/nio/ByteBufferAsCharBuffer;->offset:I

    iget-object v7, p0, Ljava/nio/ByteBufferAsCharBuffer;->order:Ljava/nio/ByteOrder;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/nio/ByteBufferAsCharBuffer;-><init>(Ljava/nio/ByteBuffer;IIIIILjava/nio/ByteOrder;)V

    return-object v8
.end method

.method public compact()Ljava/nio/CharBuffer;
    .locals 12

    iget-boolean v0, p0, Ljava/nio/ByteBufferAsCharBuffer;->isReadOnly:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->position()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->limit()I

    move-result v1

    nop

    const/4 v2, 0x0

    if-gt v0, v1, :cond_0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Ljava/nio/ByteBufferAsCharBuffer;->bb:Ljava/nio/ByteBuffer;

    instance-of v4, v3, Ljava/nio/DirectByteBuffer;

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p0, v0}, Ljava/nio/ByteBufferAsCharBuffer;->ix(I)I

    move-result v0

    iget-object v4, p0, Ljava/nio/ByteBufferAsCharBuffer;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {p0, v2}, Ljava/nio/ByteBufferAsCharBuffer;->ix(I)I

    move-result v2

    shl-int/lit8 v5, v1, 0x1

    invoke-static {v3, v0, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Ljava/nio/ByteBufferAsCharBuffer;->ix(I)I

    move-result v7

    invoke-virtual {p0, v0}, Ljava/nio/ByteBufferAsCharBuffer;->ix(I)I

    move-result v9

    shl-int/lit8 v0, v1, 0x1

    int-to-long v10, v0

    move-object v6, p0

    move-object v8, p0

    invoke-static/range {v6 .. v11}, Llibcore/io/Memory;->memmove(Ljava/lang/Object;ILjava/lang/Object;IJ)V

    :goto_1
    invoke-virtual {p0, v1}, Ljava/nio/ByteBufferAsCharBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->capacity()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBufferAsCharBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->discardMark()V

    return-object p0

    :cond_2
    new-instance v0, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {v0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw v0
.end method

.method public duplicate()Ljava/nio/CharBuffer;
    .locals 9

    new-instance v8, Ljava/nio/ByteBufferAsCharBuffer;

    iget-object v1, p0, Ljava/nio/ByteBufferAsCharBuffer;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->markValue()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->position()I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->limit()I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->capacity()I

    move-result v5

    iget v6, p0, Ljava/nio/ByteBufferAsCharBuffer;->offset:I

    iget-object v7, p0, Ljava/nio/ByteBufferAsCharBuffer;->order:Ljava/nio/ByteOrder;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/nio/ByteBufferAsCharBuffer;-><init>(Ljava/nio/ByteBuffer;IIIIILjava/nio/ByteOrder;)V

    return-object v8
.end method

.method public get()C
    .locals 1

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->nextGetIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBufferAsCharBuffer;->get(I)C

    move-result v0

    return v0
.end method

.method public get(I)C
    .locals 1

    iget-object v0, p0, Ljava/nio/ByteBufferAsCharBuffer;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBufferAsCharBuffer;->checkIndex(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBufferAsCharBuffer;->ix(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getCharUnchecked(I)C

    move-result p1

    return p1
.end method

.method public get([CII)Ljava/nio/CharBuffer;
    .locals 2

    array-length v0, p1

    invoke-static {p2, p3, v0}, Ljava/nio/ByteBufferAsCharBuffer;->checkBounds(III)V

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->remaining()I

    move-result v0

    if-gt p3, v0, :cond_0

    iget-object v0, p0, Ljava/nio/ByteBufferAsCharBuffer;->bb:Ljava/nio/ByteBuffer;

    iget v1, p0, Ljava/nio/ByteBufferAsCharBuffer;->position:I

    invoke-virtual {p0, v1}, Ljava/nio/ByteBufferAsCharBuffer;->ix(I)I

    move-result v1

    invoke-virtual {v0, v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->getUnchecked(I[CII)V

    iget p1, p0, Ljava/nio/ByteBufferAsCharBuffer;->position:I

    add-int/2addr p1, p3

    iput p1, p0, Ljava/nio/ByteBufferAsCharBuffer;->position:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/nio/BufferUnderflowException;

    invoke-direct {p1}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p1
.end method

.method getUnchecked(I)C
    .locals 1

    iget-object v0, p0, Ljava/nio/ByteBufferAsCharBuffer;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBufferAsCharBuffer;->ix(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getCharUnchecked(I)C

    move-result p1

    return p1
.end method

.method public isDirect()Z
    .locals 1

    iget-object v0, p0, Ljava/nio/ByteBufferAsCharBuffer;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    return v0
.end method

.method public isReadOnly()Z
    .locals 1

    iget-boolean v0, p0, Ljava/nio/ByteBufferAsCharBuffer;->isReadOnly:Z

    return v0
.end method

.method protected ix(I)I
    .locals 1

    shl-int/lit8 p1, p1, 0x1

    iget v0, p0, Ljava/nio/ByteBufferAsCharBuffer;->offset:I

    add-int/2addr p1, v0

    return p1
.end method

.method public order()Ljava/nio/ByteOrder;
    .locals 1

    iget-object v0, p0, Ljava/nio/ByteBufferAsCharBuffer;->order:Ljava/nio/ByteOrder;

    return-object v0
.end method

.method public put(C)Ljava/nio/CharBuffer;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->nextPutIndex()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ljava/nio/ByteBufferAsCharBuffer;->put(IC)Ljava/nio/CharBuffer;

    return-object p0
.end method

.method public put(IC)Ljava/nio/CharBuffer;
    .locals 1

    iget-boolean v0, p0, Ljava/nio/ByteBufferAsCharBuffer;->isReadOnly:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljava/nio/ByteBufferAsCharBuffer;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBufferAsCharBuffer;->checkIndex(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBufferAsCharBuffer;->ix(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putCharUnchecked(IC)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public put([CII)Ljava/nio/CharBuffer;
    .locals 2

    array-length v0, p1

    invoke-static {p2, p3, v0}, Ljava/nio/ByteBufferAsCharBuffer;->checkBounds(III)V

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->remaining()I

    move-result v0

    if-gt p3, v0, :cond_0

    iget-object v0, p0, Ljava/nio/ByteBufferAsCharBuffer;->bb:Ljava/nio/ByteBuffer;

    iget v1, p0, Ljava/nio/ByteBufferAsCharBuffer;->position:I

    invoke-virtual {p0, v1}, Ljava/nio/ByteBufferAsCharBuffer;->ix(I)I

    move-result v1

    invoke-virtual {v0, v1, p1, p2, p3}, Ljava/nio/ByteBuffer;->putUnchecked(I[CII)V

    iget p1, p0, Ljava/nio/ByteBufferAsCharBuffer;->position:I

    add-int/2addr p1, p3

    iput p1, p0, Ljava/nio/ByteBufferAsCharBuffer;->position:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/nio/BufferOverflowException;

    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p1
.end method

.method public slice()Ljava/nio/CharBuffer;
    .locals 10

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->position()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->limit()I

    move-result v1

    nop

    if-gt v0, v1, :cond_0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v7, v1

    shl-int/lit8 v0, v0, 0x1

    iget v1, p0, Ljava/nio/ByteBufferAsCharBuffer;->offset:I

    add-int v8, v0, v1

    nop

    new-instance v0, Ljava/nio/ByteBufferAsCharBuffer;

    iget-object v3, p0, Ljava/nio/ByteBufferAsCharBuffer;->bb:Ljava/nio/ByteBuffer;

    const/4 v4, -0x1

    const/4 v5, 0x0

    iget-object v9, p0, Ljava/nio/ByteBufferAsCharBuffer;->order:Ljava/nio/ByteOrder;

    move-object v2, v0

    move v6, v7

    invoke-direct/range {v2 .. v9}, Ljava/nio/ByteBufferAsCharBuffer;-><init>(Ljava/nio/ByteBuffer;IIIIILjava/nio/ByteOrder;)V

    return-object v0
.end method

.method public bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBufferAsCharBuffer;->subSequence(II)Ljava/nio/CharBuffer;

    move-result-object p1

    return-object p1
.end method

.method public subSequence(II)Ljava/nio/CharBuffer;
    .locals 10

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->position()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->limit()I

    move-result v1

    nop

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sub-int/2addr v1, v0

    if-ltz p1, :cond_1

    if-gt p2, v1, :cond_1

    if-gt p1, p2, :cond_1

    new-instance v1, Ljava/nio/ByteBufferAsCharBuffer;

    iget-object v3, p0, Ljava/nio/ByteBufferAsCharBuffer;->bb:Ljava/nio/ByteBuffer;

    const/4 v4, -0x1

    add-int v5, v0, p1

    add-int v6, v0, p2

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->capacity()I

    move-result v7

    iget v8, p0, Ljava/nio/ByteBufferAsCharBuffer;->offset:I

    iget-object v9, p0, Ljava/nio/ByteBufferAsCharBuffer;->order:Ljava/nio/ByteOrder;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Ljava/nio/ByteBufferAsCharBuffer;-><init>(Ljava/nio/ByteBuffer;IIIIILjava/nio/ByteOrder;)V

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public toString(II)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->limit()I

    move-result v0

    if-gt p2, v0, :cond_0

    if-gt p1, p2, :cond_0

    sub-int v0, p2, p1

    :try_start_0
    new-array v0, v0, [C

    invoke-static {v0}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/ByteBufferAsCharBuffer;->duplicate()Ljava/nio/CharBuffer;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, p2}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/CharBuffer;->put(Ljava/nio/CharBuffer;)Ljava/nio/CharBuffer;

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
