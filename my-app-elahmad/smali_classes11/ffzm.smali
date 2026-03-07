.class final Lffzm;
.super Ljava/nio/charset/CharsetEncoder;


# instance fields
.field private final a:[B


# direct methods
.method protected constructor <init>(Lffzn;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {p0, p1, v0, v1}, Ljava/nio/charset/CharsetEncoder;-><init>(Ljava/nio/charset/Charset;FF)V

    const/4 p1, 0x2

    new-array p1, p1, [B

    iput-object p1, p0, Lffzm;->a:[B

    return-void
.end method


# virtual methods
.method protected final encodeLoop(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;
    .locals 4

    :goto_0
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->get()C

    move-result v0

    iget-object v1, p0, Lffzm;->a:[B

    invoke-static {v0, v1}, Lffzo;->a(C[B)Ljava/nio/charset/CoderResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0

    :cond_0
    iget-object v0, p0, Lffzm;->a:[B

    const/4 v1, 0x1

    aget-byte v0, v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    sget-object p0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    return-object p0

    :cond_1
    iget-object v0, p0, Lffzm;->a:[B

    aget-byte v0, v0, v2

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_3

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    sget-object p0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    return-object p0

    :cond_3
    iget-object v0, p0, Lffzm;->a:[B

    aget-byte v0, v0, v2

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lffzm;->a:[B

    aget-byte v0, v0, v1

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_4
    sget-object p0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    return-object p0
.end method

.method public final isLegalReplacement([B)Z
    .locals 5

    array-length v0, p1

    const/16 v1, 0x1b

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    aget-byte v0, p1, v2

    if-ltz v0, :cond_1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    aget-byte v0, p1, v2

    if-ne v0, v1, :cond_1

    aget-byte v0, p1, v3

    if-gez v0, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Ljava/nio/charset/CharsetEncoder;->isLegalReplacement([B)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method
