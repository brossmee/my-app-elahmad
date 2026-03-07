.class public final Lfmzl;
.super Lfmzr;


# instance fields
.field final a:[B

.field final b:I

.field c:I

.field public d:I

.field private final g:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 1

    invoke-direct {p0}, Lfmzr;-><init>()V

    if-ltz p2, :cond_1

    const/16 v0, 0x14

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-array p2, p2, [B

    iput-object p2, p0, Lfmzl;->a:[B

    array-length p2, p2

    iput p2, p0, Lfmzl;->b:I

    if-eqz p1, :cond_0

    iput-object p1, p0, Lfmzl;->g:Ljava/io/OutputStream;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "out"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bufferSize must be >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final aD()V
    .locals 4

    iget v0, p0, Lfmzl;->c:I

    iget-object v1, p0, Lfmzl;->g:Ljava/io/OutputStream;

    iget-object v2, p0, Lfmzl;->a:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    iput v3, p0, Lfmzl;->c:I

    return-void
.end method

.method private final aE(I)V
    .locals 2

    iget v0, p0, Lfmzl;->b:I

    iget v1, p0, Lfmzl;->c:I

    sub-int/2addr v0, v1

    if-ge v0, p1, :cond_0

    invoke-direct {p0}, Lfmzl;->aD()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Lfmzl;->ad(I)I

    move-result v1

    add-int v2, v1, v0

    iget v3, p0, Lfmzl;->b:I

    if-le v2, v3, :cond_0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lfnec;->a(Ljava/lang/String;[BII)I

    move-result v0

    invoke-virtual {p0, v0}, Lfmzl;->D(I)V

    invoke-virtual {p0, v1, v2, v0}, Lfmzl;->l([BII)V

    return-void

    :cond_0
    iget v0, p0, Lfmzl;->c:I

    sub-int/2addr v3, v0

    if-le v2, v3, :cond_1

    invoke-direct {p0}, Lfmzl;->aD()V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lfmzl;->ad(I)I

    move-result v0

    iget v2, p0, Lfmzl;->c:I
    :try_end_0
    .catch Lfneb; {:try_start_0 .. :try_end_0} :catch_2

    if-ne v0, v1, :cond_2

    add-int v1, v2, v0

    :try_start_1
    iput v1, p0, Lfmzl;->c:I

    iget-object v3, p0, Lfmzl;->a:[B

    iget v4, p0, Lfmzl;->b:I

    sub-int/2addr v4, v1

    invoke-static {p1, v3, v1, v4}, Lfnec;->a(Ljava/lang/String;[BII)I

    move-result v1

    iput v2, p0, Lfmzl;->c:I

    sub-int v3, v1, v2

    sub-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lfmzl;->h(I)V

    iput v1, p0, Lfmzl;->c:I

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lfnec;->b(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Lfmzl;->h(I)V

    iget-object v0, p0, Lfmzl;->a:[B

    iget v1, p0, Lfmzl;->c:I

    invoke-static {p1, v0, v1, v3}, Lfnec;->a(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, p0, Lfmzl;->c:I

    :goto_0
    iget v0, p0, Lfmzl;->d:I

    add-int/2addr v0, v3

    iput v0, p0, Lfmzl;->d:I
    :try_end_1
    .catch Lfneb; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Lfmzo;

    invoke-direct {v1, v0}, Lfmzo;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    iget v1, p0, Lfmzl;->d:I

    iget v3, p0, Lfmzl;->c:I

    sub-int/2addr v3, v2

    sub-int/2addr v1, v3

    iput v1, p0, Lfmzl;->d:I

    iput v2, p0, Lfmzl;->c:I

    throw v0
    :try_end_2
    .catch Lfneb; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {p0, p1, v0}, Lfmzr;->ak(Ljava/lang/String;Lfneb;)V

    return-void
.end method

.method public final B(II)V
    .locals 0

    invoke-static {p1, p2}, Lfneg;->c(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzl;->D(I)V

    return-void
.end method

.method public final C(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lfmzl;->aE(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfmzl;->g(II)V

    invoke-virtual {p0, p2}, Lfmzl;->h(I)V

    return-void
.end method

.method public final D(I)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lfmzl;->aE(I)V

    invoke-virtual {p0, p1}, Lfmzl;->h(I)V

    return-void
.end method

.method public final E(IJ)V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lfmzl;->aE(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfmzl;->g(II)V

    invoke-virtual {p0, p2, p3}, Lfmzl;->i(J)V

    return-void
.end method

.method public final F(J)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lfmzl;->aE(I)V

    invoke-virtual {p0, p1, p2}, Lfmzl;->i(J)V

    return-void
.end method

.method public final G([BI)V
    .locals 1

    invoke-virtual {p0, p2}, Lfmzl;->D(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lfmzl;->l([BII)V

    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget v1, p0, Lfmzl;->b:I

    iget v2, p0, Lfmzl;->c:I

    sub-int/2addr v1, v2

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lfmzl;->a:[B

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Lfmzl;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lfmzl;->c:I

    iget p1, p0, Lfmzl;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lfmzl;->d:I

    return-void

    :cond_0
    iget-object v3, p0, Lfmzl;->a:[B

    invoke-virtual {p1, v3, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget v2, p0, Lfmzl;->b:I

    iput v2, p0, Lfmzl;->c:I

    iget v2, p0, Lfmzl;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lfmzl;->d:I

    invoke-direct {p0}, Lfmzl;->aD()V

    :goto_0
    sub-int/2addr v0, v1

    iget v1, p0, Lfmzl;->b:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    iget-object v3, p0, Lfmzl;->a:[B

    invoke-virtual {p1, v3, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lfmzl;->g:Ljava/io/OutputStream;

    iget-object v3, p0, Lfmzl;->a:[B

    iget v4, p0, Lfmzl;->b:I

    invoke-virtual {v1, v3, v2, v4}, Ljava/io/OutputStream;->write([BII)V

    iget v1, p0, Lfmzl;->b:I

    iget v2, p0, Lfmzl;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lfmzl;->d:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lfmzl;->a:[B

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iput v0, p0, Lfmzl;->c:I

    iget p1, p0, Lfmzl;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lfmzl;->d:I

    return-void
.end method

.method public final b([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lfmzl;->l([BII)V

    return-void
.end method

.method public final c()I
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final d(B)V
    .locals 2

    iget v0, p0, Lfmzl;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfmzl;->c:I

    iget-object v1, p0, Lfmzl;->a:[B

    aput-byte p1, v1, v0

    iget p1, p0, Lfmzl;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfmzl;->d:I

    return-void
.end method

.method final e(I)V
    .locals 5

    iget v0, p0, Lfmzl;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfmzl;->c:I

    and-int/lit16 v2, p1, 0xff

    int-to-byte v2, v2

    iget-object v3, p0, Lfmzl;->a:[B

    aput-byte v2, v3, v0

    add-int/lit8 v2, v0, 0x2

    iput v2, p0, Lfmzl;->c:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, Lfmzl;->c:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lfmzl;->c:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v3, v1

    iget p1, p0, Lfmzl;->d:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Lfmzl;->d:I

    return-void
.end method

.method final f(J)V
    .locals 9

    iget v0, p0, Lfmzl;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfmzl;->c:I

    const-wide/16 v2, 0xff

    and-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    iget-object v5, p0, Lfmzl;->a:[B

    aput-byte v4, v5, v0

    add-int/lit8 v4, v0, 0x2

    iput v4, p0, Lfmzl;->c:I

    const/16 v6, 0x8

    shr-long v7, p1, v6

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v1

    add-int/lit8 v1, v0, 0x3

    iput v1, p0, Lfmzl;->c:I

    const/16 v7, 0x10

    shr-long v7, p1, v7

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v5, v4

    add-int/lit8 v4, v0, 0x4

    iput v4, p0, Lfmzl;->c:I

    const/16 v7, 0x18

    shr-long v7, p1, v7

    and-long/2addr v2, v7

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v5, v1

    add-int/lit8 v1, v0, 0x5

    iput v1, p0, Lfmzl;->c:I

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v5, v4

    add-int/lit8 v2, v0, 0x6

    iput v2, p0, Lfmzl;->c:I

    const/16 v3, 0x28

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v1

    add-int/lit8 v1, v0, 0x7

    iput v1, p0, Lfmzl;->c:I

    const/16 v3, 0x30

    shr-long v3, p1, v3

    long-to-int v3, v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v5, v2

    add-int/2addr v0, v6

    iput v0, p0, Lfmzl;->c:I

    const/16 v0, 0x38

    shr-long/2addr p1, v0

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v5, v1

    iget p1, p0, Lfmzl;->d:I

    add-int/2addr p1, v6

    iput p1, p0, Lfmzl;->d:I

    return-void
.end method

.method final g(II)V
    .locals 0

    invoke-static {p1, p2}, Lfneg;->c(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzl;->h(I)V

    return-void
.end method

.method final h(I)V
    .locals 6

    sget-boolean v0, Lfmzr;->e:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lfmzl;->c:I

    int-to-long v0, v0

    :goto_0
    and-int/lit8 v2, p1, -0x80

    if-nez v2, :cond_0

    iget-object v2, p0, Lfmzl;->a:[B

    iget v3, p0, Lfmzl;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lfmzl;->c:I

    int-to-long v3, v3

    int-to-byte p1, p1

    invoke-static {v2, v3, v4, p1}, Lfndy;->o([BJB)V

    iget p1, p0, Lfmzl;->c:I

    int-to-long v2, p1

    sub-long/2addr v2, v0

    iget p1, p0, Lfmzl;->d:I

    long-to-int v0, v2

    add-int/2addr p1, v0

    iput p1, p0, Lfmzl;->d:I

    return-void

    :cond_0
    iget-object v2, p0, Lfmzl;->a:[B

    iget v3, p0, Lfmzl;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lfmzl;->c:I

    int-to-long v3, v3

    or-int/lit16 v5, p1, 0x80

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    invoke-static {v2, v3, v4, v5}, Lfndy;->o([BJB)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_2

    iget-object v0, p0, Lfmzl;->a:[B

    iget v1, p0, Lfmzl;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfmzl;->c:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    iget p1, p0, Lfmzl;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfmzl;->d:I

    return-void

    :cond_2
    iget-object v0, p0, Lfmzl;->a:[B

    iget v1, p0, Lfmzl;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfmzl;->c:I

    or-int/lit16 v2, p1, 0x80

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    iget v0, p0, Lfmzl;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfmzl;->d:I

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_1
.end method

.method final i(J)V
    .locals 11

    sget-boolean v0, Lfmzr;->e:Z

    const/4 v1, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x80

    if-eqz v0, :cond_1

    iget v0, p0, Lfmzl;->c:I

    int-to-long v6, v0

    :goto_0
    and-long v8, p1, v4

    cmp-long v0, v8, v2

    long-to-int v8, p1

    if-nez v0, :cond_0

    iget-object p1, p0, Lfmzl;->a:[B

    iget p2, p0, Lfmzl;->c:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lfmzl;->c:I

    int-to-long v0, p2

    int-to-byte p2, v8

    invoke-static {p1, v0, v1, p2}, Lfndy;->o([BJB)V

    iget p1, p0, Lfmzl;->c:I

    int-to-long p1, p1

    sub-long/2addr p1, v6

    iget v0, p0, Lfmzl;->d:I

    long-to-int p1, p1

    add-int/2addr v0, p1

    iput v0, p0, Lfmzl;->d:I

    return-void

    :cond_0
    iget-object v0, p0, Lfmzl;->a:[B

    iget v9, p0, Lfmzl;->c:I

    add-int/lit8 v10, v9, 0x1

    iput v10, p0, Lfmzl;->c:I

    int-to-long v9, v9

    or-int/lit16 v8, v8, 0x80

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    invoke-static {v0, v9, v10, v8}, Lfndy;->o([BJB)V

    ushr-long/2addr p1, v1

    goto :goto_0

    :cond_1
    :goto_1
    and-long v6, p1, v4

    cmp-long v0, v6, v2

    long-to-int v6, p1

    if-nez v0, :cond_2

    iget-object p1, p0, Lfmzl;->a:[B

    iget p2, p0, Lfmzl;->c:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lfmzl;->c:I

    int-to-byte v0, v6

    aput-byte v0, p1, p2

    iget p1, p0, Lfmzl;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfmzl;->d:I

    return-void

    :cond_2
    iget-object v0, p0, Lfmzl;->a:[B

    iget v7, p0, Lfmzl;->c:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Lfmzl;->c:I

    or-int/lit16 v6, v6, 0x80

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v0, v7

    iget v0, p0, Lfmzl;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfmzl;->d:I

    ushr-long/2addr p1, v1

    goto :goto_1
.end method

.method public final j()V
    .locals 1

    iget v0, p0, Lfmzl;->c:I

    if-lez v0, :cond_0

    invoke-direct {p0}, Lfmzl;->aD()V

    :cond_0
    return-void
.end method

.method public final k(B)V
    .locals 2

    iget v0, p0, Lfmzl;->c:I

    iget v1, p0, Lfmzl;->b:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lfmzl;->aD()V

    :cond_0
    invoke-virtual {p0, p1}, Lfmzl;->d(B)V

    return-void
.end method

.method public final l([BII)V
    .locals 3

    iget v0, p0, Lfmzl;->b:I

    iget v1, p0, Lfmzl;->c:I

    sub-int/2addr v0, v1

    if-lt v0, p3, :cond_0

    iget-object v0, p0, Lfmzl;->a:[B

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lfmzl;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lfmzl;->c:I

    iget p1, p0, Lfmzl;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lfmzl;->d:I

    return-void

    :cond_0
    iget-object v2, p0, Lfmzl;->a:[B

    invoke-static {p1, p2, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v0

    iget v1, p0, Lfmzl;->b:I

    iput v1, p0, Lfmzl;->c:I

    iget v1, p0, Lfmzl;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lfmzl;->d:I

    invoke-direct {p0}, Lfmzl;->aD()V

    iget v1, p0, Lfmzl;->b:I

    sub-int/2addr p3, v0

    if-gt p3, v1, :cond_1

    iget-object v0, p0, Lfmzl;->a:[B

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lfmzl;->c:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfmzl;->g:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    :goto_0
    iget p1, p0, Lfmzl;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lfmzl;->d:I

    return-void
.end method

.method public final m(IZ)V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lfmzl;->aE(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfmzl;->g(II)V

    invoke-virtual {p0, p2}, Lfmzl;->d(B)V

    return-void
.end method

.method public final n(ILfmzd;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lfmzl;->B(II)V

    invoke-virtual {p0, p2}, Lfmzl;->o(Lfmzd;)V

    return-void
.end method

.method public final o(Lfmzd;)V
    .locals 1

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lfmzl;->D(I)V

    invoke-virtual {p1, p0}, Lfmzd;->p(Lfmyr;)V

    return-void
.end method

.method public final p(II)V
    .locals 1

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lfmzl;->aE(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lfmzl;->g(II)V

    invoke-virtual {p0, p2}, Lfmzl;->e(I)V

    return-void
.end method

.method public final q(I)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lfmzl;->aE(I)V

    invoke-virtual {p0, p1}, Lfmzl;->e(I)V

    return-void
.end method

.method public final r(IJ)V
    .locals 1

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lfmzl;->aE(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfmzl;->g(II)V

    invoke-virtual {p0, p2, p3}, Lfmzl;->f(J)V

    return-void
.end method

.method public final s(J)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lfmzl;->aE(I)V

    invoke-virtual {p0, p1, p2}, Lfmzl;->f(J)V

    return-void
.end method

.method public final t(II)V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lfmzl;->aE(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfmzl;->g(II)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, Lfmzl;->h(I)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0, p1, p2}, Lfmzl;->i(J)V

    return-void
.end method

.method public final u(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lfmzl;->D(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lfmzl;->F(J)V

    return-void
.end method

.method public final v(ILfncn;Lfnde;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lfmzl;->B(II)V

    move-object p1, p2

    check-cast p1, Lfmyh;

    invoke-virtual {p1, p3}, Lfmyh;->m(Lfnde;)I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzl;->D(I)V

    iget-object p0, p0, Lfmzl;->f:Lfmzs;

    invoke-interface {p3, p2, p0}, Lfnde;->m(Ljava/lang/Object;Lfmzs;)V

    return-void
.end method

.method public final w(Lfncn;)V
    .locals 1

    invoke-interface {p1}, Lfncn;->t()I

    move-result v0

    invoke-virtual {p0, v0}, Lfmzl;->D(I)V

    invoke-interface {p1, p0}, Lfncn;->fo(Lfmzr;)V

    return-void
.end method

.method public final x(ILfncn;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lfmzl;->B(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lfmzl;->C(II)V

    invoke-virtual {p0, v1, v2}, Lfmzl;->B(II)V

    invoke-virtual {p0, p2}, Lfmzl;->w(Lfncn;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lfmzl;->B(II)V

    return-void
.end method

.method public final y(ILfmzd;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lfmzl;->B(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lfmzl;->C(II)V

    invoke-virtual {p0, v1, p2}, Lfmzl;->n(ILfmzd;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lfmzl;->B(II)V

    return-void
.end method

.method public final z(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lfmzl;->B(II)V

    invoke-virtual {p0, p2}, Lfmzl;->A(Ljava/lang/String;)V

    return-void
.end method
