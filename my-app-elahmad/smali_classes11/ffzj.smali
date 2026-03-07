.class final Lffzj;
.super Ljava/nio/charset/CharsetEncoder;


# instance fields
.field private final a:[B

.field private b:I

.field private c:I


# direct methods
.method protected constructor <init>(Lffzk;)V
    .locals 2

    const/high16 v0, 0x3f600000    # 0.875f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {p0, p1, v0, v1}, Ljava/nio/charset/CharsetEncoder;-><init>(Ljava/nio/charset/Charset;FF)V

    const/4 p1, 0x2

    new-array p1, p1, [B

    iput-object p1, p0, Lffzj;->a:[B

    const/4 p1, 0x0

    iput p1, p0, Lffzj;->b:I

    iput p1, p0, Lffzj;->c:I

    return-void
.end method

.method private final a(BLjava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;
    .locals 2

    and-int/lit16 p1, p1, 0xff

    iget v0, p0, Lffzj;->b:I

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    return-object p0

    :cond_0
    iget v0, p0, Lffzj;->b:I

    rsub-int/lit8 v0, v0, 0x8

    shl-int v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, Lffzj;->c:I

    or-int/2addr v0, v1

    int-to-byte v0, v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_1
    iget p2, p0, Lffzj;->b:I

    shr-int/2addr p1, p2

    iput p1, p0, Lffzj;->c:I

    add-int/lit8 p2, p2, 0x1

    rem-int/lit8 p2, p2, 0x8

    iput p2, p0, Lffzj;->b:I

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method protected final encodeLoop(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;
    .locals 2

    :cond_0
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->get()C

    move-result v0

    iget-object v1, p0, Lffzj;->a:[B

    invoke-static {v0, v1}, Lffzo;->a(C[B)Ljava/nio/charset/CoderResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0

    :cond_1
    iget-object v0, p0, Lffzj;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    invoke-direct {p0, v0, p2}, Lffzj;->a(BLjava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0

    :cond_2
    iget-object v0, p0, Lffzj;->a:[B

    const/4 v1, 0x1

    aget-byte v0, v0, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p2}, Lffzj;->a(BLjava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/CharBuffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0

    :cond_3
    sget-object p0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    return-object p0
.end method

.method protected final implFlush(Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;
    .locals 2

    iget v0, p0, Lffzj;->b:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lffzj;->c:I

    or-int/lit8 p0, p0, 0x1a

    int-to-byte p0, p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    if-lez v0, :cond_3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Lffzj;->c:I

    int-to-byte p0, p0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    return-object p0
.end method

.method protected final implReset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lffzj;->b:I

    iput v0, p0, Lffzj;->c:I

    return-void
.end method

.method public final isLegalReplacement([B)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
