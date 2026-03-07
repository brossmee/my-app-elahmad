.class final Lffzi;
.super Ljava/nio/charset/CharsetDecoder;


# instance fields
.field private a:I

.field private b:I

.field private c:Z


# direct methods
.method protected constructor <init>(Lffzk;)V
    .locals 1

    const v0, 0x3f924925

    invoke-direct {p0, p1, v0, v0}, Ljava/nio/charset/CharsetDecoder;-><init>(Ljava/nio/charset/Charset;FF)V

    const/4 p1, 0x0

    iput p1, p0, Lffzi;->a:I

    iput p1, p0, Lffzi;->b:I

    iput-boolean p1, p0, Lffzi;->c:Z

    return-void
.end method

.method private final a(BLjava/nio/ByteBuffer;Ljava/nio/CharBuffer;)Ljava/nio/charset/CoderResult;
    .locals 1

    const/16 v0, 0x1b

    if-ne p1, v0, :cond_0

    const p1, 0x1

    iput-boolean p1, p0, Lffzi;->c:Z

    iget p0, p0, Lffzi;->a:I

    const/4 p1, 0x6

    if-eq p0, p1, :cond_4

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    return-object p0

    :cond_0
    invoke-virtual {p3}, Ljava/nio/CharBuffer;->hasRemaining()Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    return-object p0

    :cond_1
    iget-boolean p2, p0, Lffzi;->c:Z

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lffzi;->c:Z

    sget-object p0, Lffzo;->b:[C

    aget-char p0, p0, p1

    if-nez p0, :cond_3

    sget-object p0, Lffzo;->a:[C

    aget-char p0, p0, p1

    goto :goto_0

    :cond_2
    sget-object p0, Lffzo;->a:[C

    aget-char p0, p0, p1

    :cond_3
    :goto_0
    invoke-virtual {p3, p0}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method protected final decodeLoop(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;)Ljava/nio/charset/CoderResult;
    .locals 5

    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lffzi;->a:I

    const/4 v1, 0x0

    const/16 v2, 0xd

    if-nez v0, :cond_1

    iget v0, p0, Lffzi;->b:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p2}, Ljava/nio/CharBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    return-object p0

    :cond_0
    invoke-virtual {p2, v2}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    iput v1, p0, Lffzi;->b:I

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iget v3, p0, Lffzi;->a:I

    shl-int v3, v0, v3

    and-int/lit8 v3, v3, 0x7f

    iget v4, p0, Lffzi;->b:I

    or-int/2addr v3, v4

    int-to-byte v3, v3

    invoke-direct {p0, v3, p1, p2}, Lffzi;->a(BLjava/nio/ByteBuffer;Ljava/nio/CharBuffer;)Ljava/nio/charset/CoderResult;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v3

    :cond_2
    iget v3, p0, Lffzi;->a:I

    rsub-int/lit8 v4, v3, 0x7

    shr-int/2addr v0, v4

    const/4 v4, 0x6

    if-ne v3, v4, :cond_4

    if-eq v0, v2, :cond_4

    int-to-byte v0, v0

    invoke-direct {p0, v0, p1, p2}, Lffzi;->a(BLjava/nio/ByteBuffer;Ljava/nio/CharBuffer;)Ljava/nio/charset/CoderResult;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/nio/CharBuffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0

    :cond_4
    move v1, v0

    :goto_1
    iput v1, p0, Lffzi;->b:I

    iget v0, p0, Lffzi;->a:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x7

    iput v0, p0, Lffzi;->a:I

    goto :goto_0

    :cond_5
    sget-object p0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    return-object p0
.end method

.method protected final implReset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lffzi;->a:I

    iput v0, p0, Lffzi;->b:I

    iput-boolean v0, p0, Lffzi;->c:Z

    return-void
.end method
