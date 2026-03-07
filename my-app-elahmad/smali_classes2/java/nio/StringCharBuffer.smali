.class Ljava/nio/StringCharBuffer;
.super Ljava/nio/CharBuffer;


# instance fields
.field str:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, -0x1

    invoke-direct {p0, v1, p2, p3, v0}, Ljava/nio/CharBuffer;-><init>(IIII)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p2, :cond_0

    if-gt p2, v0, :cond_0

    if-lt p3, p2, :cond_0

    if-gt p3, v0, :cond_0

    iput-object p1, p0, Ljava/nio/StringCharBuffer;->str:Ljava/lang/CharSequence;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method private constructor <init>(Ljava/lang/CharSequence;IIIII)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Ljava/nio/CharBuffer;-><init>(IIII[CI)V

    iput-object p1, p0, Ljava/nio/StringCharBuffer;->str:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public asReadOnlyBuffer()Ljava/nio/CharBuffer;
    .locals 1

    invoke-virtual {p0}, Ljava/nio/StringCharBuffer;->duplicate()Ljava/nio/CharBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final compact()Ljava/nio/CharBuffer;
    .locals 1

    new-instance v0, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {v0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw v0
.end method

.method public duplicate()Ljava/nio/CharBuffer;
    .locals 8

    new-instance v7, Ljava/nio/StringCharBuffer;

    iget-object v1, p0, Ljava/nio/StringCharBuffer;->str:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/nio/StringCharBuffer;->markValue()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/StringCharBuffer;->position()I

    move-result v3

    invoke-virtual {p0}, Ljava/nio/StringCharBuffer;->limit()I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/StringCharBuffer;->capacity()I

    move-result v5

    iget v6, p0, Ljava/nio/StringCharBuffer;->offset:I

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ljava/nio/StringCharBuffer;-><init>(Ljava/lang/CharSequence;IIIII)V

    return-object v7
.end method

.method public final get()C
    .locals 3

    iget-object v0, p0, Ljava/nio/StringCharBuffer;->str:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/nio/StringCharBuffer;->nextGetIndex()I

    move-result v1

    iget v2, p0, Ljava/nio/StringCharBuffer;->offset:I

    add-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final get(I)C
    .locals 2

    iget-object v0, p0, Ljava/nio/StringCharBuffer;->str:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/nio/StringCharBuffer;->checkIndex(I)I

    move-result p1

    iget v1, p0, Ljava/nio/StringCharBuffer;->offset:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    return p1
.end method

.method getUnchecked(I)C
    .locals 2

    iget-object v0, p0, Ljava/nio/StringCharBuffer;->str:Ljava/lang/CharSequence;

    iget v1, p0, Ljava/nio/StringCharBuffer;->offset:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    return p1
.end method

.method public isDirect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isReadOnly()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public order()Ljava/nio/ByteOrder;
    .locals 1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    return-object v0
.end method

.method public final put(C)Ljava/nio/CharBuffer;
    .locals 0

    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public final put(IC)Ljava/nio/CharBuffer;
    .locals 0

    new-instance p1, Ljava/nio/ReadOnlyBufferException;

    invoke-direct {p1}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    throw p1
.end method

.method public slice()Ljava/nio/CharBuffer;
    .locals 8

    new-instance v7, Ljava/nio/StringCharBuffer;

    iget-object v1, p0, Ljava/nio/StringCharBuffer;->str:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/nio/StringCharBuffer;->remaining()I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/StringCharBuffer;->remaining()I

    move-result v5

    iget v0, p0, Ljava/nio/StringCharBuffer;->offset:I

    invoke-virtual {p0}, Ljava/nio/StringCharBuffer;->position()I

    move-result v2

    add-int v6, v0, v2

    const/4 v2, -0x1

    const/4 v3, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ljava/nio/StringCharBuffer;-><init>(Ljava/lang/CharSequence;IIIII)V

    return-object v7
.end method

.method public bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/nio/StringCharBuffer;->subSequence(II)Ljava/nio/CharBuffer;

    move-result-object p1

    return-object p1
.end method

.method public final subSequence(II)Ljava/nio/CharBuffer;
    .locals 9

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/StringCharBuffer;->position()I

    move-result v0

    new-instance v8, Ljava/nio/StringCharBuffer;

    iget-object v2, p0, Ljava/nio/StringCharBuffer;->str:Ljava/lang/CharSequence;

    const/4 v3, -0x1

    invoke-virtual {p0, p1, v0}, Ljava/nio/StringCharBuffer;->checkIndex(II)I

    move-result p1

    add-int v4, v0, p1

    invoke-virtual {p0, p2, v0}, Ljava/nio/StringCharBuffer;->checkIndex(II)I

    move-result p1

    add-int v5, v0, p1

    invoke-virtual {p0}, Ljava/nio/StringCharBuffer;->capacity()I

    move-result v6

    iget v7, p0, Ljava/nio/StringCharBuffer;->offset:I

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Ljava/nio/StringCharBuffer;-><init>(Ljava/lang/CharSequence;IIIII)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v8

    :catch_0
    move-exception p1

    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method final toString(II)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ljava/nio/StringCharBuffer;->str:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ljava/nio/StringCharBuffer;->offset:I

    add-int/2addr p1, v1

    iget v1, p0, Ljava/nio/StringCharBuffer;->offset:I

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
