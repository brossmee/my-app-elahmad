.class public Lfmzm;
.super Lfmzr;


# instance fields
.field public final a:I

.field public b:I

.field private final c:[B

.field private final d:I


# direct methods
.method public constructor <init>([BII)V
    .locals 4

    invoke-direct {p0}, Lfmzr;-><init>()V

    if-eqz p1, :cond_1

    or-int v0, p2, p3

    add-int v1, p2, p3

    array-length v2, p1

    sub-int v3, v2, v1

    or-int/2addr v0, v3

    if-ltz v0, :cond_0

    iput-object p1, p0, Lfmzm;->c:[B

    iput p2, p0, Lfmzm;->a:I

    iput p2, p0, Lfmzm;->b:I

    iput v1, p0, Lfmzm;->d:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "buffer"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Lfmzm;->b:I

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v1}, Lfmzm;->ad(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Lfmzm;->ad(I)I

    move-result v2

    if-ne v2, v1, :cond_0

    add-int v1, v0, v2

    iput v1, p0, Lfmzm;->b:I

    iget-object v3, p0, Lfmzm;->c:[B

    invoke-virtual {p0}, Lfmzm;->c()I

    move-result v4

    invoke-static {p1, v3, v1, v4}, Lfnec;->a(Ljava/lang/String;[BII)I

    move-result v1

    iput v0, p0, Lfmzm;->b:I

    sub-int v3, v1, v0

    sub-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lfmzm;->D(I)V

    iput v1, p0, Lfmzm;->b:I

    return-void

    :cond_0
    invoke-static {p1}, Lfnec;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lfmzm;->D(I)V

    iget-object v1, p0, Lfmzm;->c:[B

    iget v2, p0, Lfmzm;->b:I

    invoke-virtual {p0}, Lfmzm;->c()I

    move-result v3

    invoke-static {p1, v1, v2, v3}, Lfnec;->a(Ljava/lang/String;[BII)I

    move-result v1

    iput v1, p0, Lfmzm;->b:I
    :try_end_0
    .catch Lfneb; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lfmzo;

    invoke-direct {p1, p0}, Lfmzo;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception v1

    iput v0, p0, Lfmzm;->b:I

    invoke-virtual {p0, p1, v1}, Lfmzr;->ak(Ljava/lang/String;Lfneb;)V

    return-void
.end method

.method public final B(II)V
    .locals 0

    invoke-static {p1, p2}, Lfneg;->c(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzm;->D(I)V

    return-void
.end method

.method public final C(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfmzm;->B(II)V

    invoke-virtual {p0, p2}, Lfmzm;->D(I)V

    return-void
.end method

.method public final D(I)V
    .locals 3

    :goto_0
    and-int/lit8 v0, p1, -0x80

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lfmzm;->c:[B

    iget v1, p0, Lfmzm;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfmzm;->b:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :cond_0
    iget-object v0, p0, Lfmzm;->c:[B

    iget v1, p0, Lfmzm;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfmzm;->b:I

    or-int/lit16 v2, p1, 0x80

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Lfmzo;

    iget v1, p0, Lfmzm;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lfmzm;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lfmzo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final E(IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfmzm;->B(II)V

    invoke-virtual {p0, p2, p3}, Lfmzm;->F(J)V

    return-void
.end method

.method public final F(J)V
    .locals 9

    sget-boolean v0, Lfmzr;->e:Z

    const/4 v1, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x80

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfmzm;->c()I

    move-result v0

    const/16 v6, 0xa

    if-lt v0, v6, :cond_1

    :goto_0
    and-long v6, p1, v4

    cmp-long v0, v6, v2

    long-to-int v6, p1

    if-nez v0, :cond_0

    iget-object p1, p0, Lfmzm;->c:[B

    iget p2, p0, Lfmzm;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p0, Lfmzm;->b:I

    int-to-long v0, p2

    int-to-byte p0, v6

    invoke-static {p1, v0, v1, p0}, Lfndy;->o([BJB)V

    return-void

    :cond_0
    iget-object v0, p0, Lfmzm;->c:[B

    iget v7, p0, Lfmzm;->b:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Lfmzm;->b:I

    int-to-long v7, v7

    or-int/lit16 v6, v6, 0x80

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    invoke-static {v0, v7, v8, v6}, Lfndy;->o([BJB)V

    ushr-long/2addr p1, v1

    goto :goto_0

    :cond_1
    :goto_1
    and-long v6, p1, v4

    cmp-long v0, v6, v2

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lfmzm;->c:[B

    iget v1, p0, Lfmzm;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfmzm;->b:I

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void

    :cond_2
    iget-object v0, p0, Lfmzm;->c:[B

    iget v6, p0, Lfmzm;->b:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lfmzm;->b:I

    long-to-int v7, p1

    or-int/lit16 v7, v7, 0x80

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v0, v6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-long/2addr p1, v1

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Lfmzo;

    iget v0, p0, Lfmzm;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lfmzm;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lfmzo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final G([BI)V
    .locals 1

    invoke-virtual {p0, p2}, Lfmzm;->D(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lfmzm;->l([BII)V

    return-void
.end method

.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lfmzm;->d(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final b([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lfmzm;->l([BII)V

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lfmzm;->d:I

    iget p0, p0, Lfmzm;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    :try_start_0
    iget-object v1, p0, Lfmzm;->c:[B

    iget v2, p0, Lfmzm;->b:I

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget p1, p0, Lfmzm;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lfmzm;->b:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v1, Lfmzo;

    iget v2, p0, Lfmzm;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lfmzm;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Lfmzo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public final k(B)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lfmzm;->c:[B

    iget v1, p0, Lfmzm;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfmzm;->b:I

    aput-byte p1, v0, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lfmzo;

    iget v1, p0, Lfmzm;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lfmzm;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lfmzo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final l([BII)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lfmzm;->c:[B

    iget v1, p0, Lfmzm;->b:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lfmzm;->b:I

    add-int/2addr p1, p3

    iput p1, p0, Lfmzm;->b:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lfmzo;

    iget v0, p0, Lfmzm;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lfmzm;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p3, "Pos: %d, limit: %d, len: %d"

    invoke-static {p3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lfmzo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final m(IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfmzm;->B(II)V

    invoke-virtual {p0, p2}, Lfmzm;->k(B)V

    return-void
.end method

.method public final n(ILfmzd;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lfmzm;->B(II)V

    invoke-virtual {p0, p2}, Lfmzm;->o(Lfmzd;)V

    return-void
.end method

.method public final o(Lfmzd;)V
    .locals 1

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Lfmzm;->D(I)V

    invoke-virtual {p1, p0}, Lfmzd;->p(Lfmyr;)V

    return-void
.end method

.method public final p(II)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lfmzm;->B(II)V

    invoke-virtual {p0, p2}, Lfmzm;->q(I)V

    return-void
.end method

.method public final q(I)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lfmzm;->c:[B

    iget v1, p0, Lfmzm;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfmzm;->b:I

    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, Lfmzm;->b:I

    shr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lfmzm;->b:I

    shr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lfmzm;->b:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Lfmzo;

    iget v1, p0, Lfmzm;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lfmzm;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lfmzo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final r(IJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lfmzm;->B(II)V

    invoke-virtual {p0, p2, p3}, Lfmzm;->s(J)V

    return-void
.end method

.method public final s(J)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lfmzm;->c:[B

    iget v1, p0, Lfmzm;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lfmzm;->b:I

    long-to-int v3, p1

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x2

    iput v3, p0, Lfmzm;->b:I

    const/16 v4, 0x8

    shr-long v5, p1, v4

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, Lfmzm;->b:I

    const/16 v5, 0x10

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x4

    iput v3, p0, Lfmzm;->b:I

    const/16 v5, 0x18

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x5

    iput v2, p0, Lfmzm;->b:I

    const/16 v5, 0x20

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/lit8 v3, v1, 0x6

    iput v3, p0, Lfmzm;->b:I

    const/16 v5, 0x28

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v1, 0x7

    iput v2, p0, Lfmzm;->b:I

    const/16 v5, 0x30

    shr-long v5, p1, v5

    long-to-int v5, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v3

    add-int/2addr v1, v4

    iput v1, p0, Lfmzm;->b:I

    const/16 v1, 0x38

    shr-long/2addr p1, v1

    long-to-int p1, p1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v0, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lfmzo;

    iget v0, p0, Lfmzm;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lfmzm;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lfmzo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final t(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfmzm;->B(II)V

    invoke-virtual {p0, p2}, Lfmzm;->u(I)V

    return-void
.end method

.method public final u(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lfmzm;->D(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lfmzm;->F(J)V

    return-void
.end method

.method public final v(ILfncn;Lfnde;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lfmzm;->B(II)V

    move-object p1, p2

    check-cast p1, Lfmyh;

    invoke-virtual {p1, p3}, Lfmyh;->m(Lfnde;)I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzm;->D(I)V

    iget-object p0, p0, Lfmzm;->f:Lfmzs;

    invoke-interface {p3, p2, p0}, Lfnde;->m(Ljava/lang/Object;Lfmzs;)V

    return-void
.end method

.method public final w(Lfncn;)V
    .locals 1

    invoke-interface {p1}, Lfncn;->t()I

    move-result v0

    invoke-virtual {p0, v0}, Lfmzm;->D(I)V

    invoke-interface {p1, p0}, Lfncn;->fo(Lfmzr;)V

    return-void
.end method

.method public final x(ILfncn;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lfmzm;->B(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lfmzm;->C(II)V

    invoke-virtual {p0, v1, v2}, Lfmzm;->B(II)V

    invoke-virtual {p0, p2}, Lfmzm;->w(Lfncn;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lfmzm;->B(II)V

    return-void
.end method

.method public final y(ILfmzd;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lfmzm;->B(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Lfmzm;->C(II)V

    invoke-virtual {p0, v1, p2}, Lfmzm;->n(ILfmzd;)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lfmzm;->B(II)V

    return-void
.end method

.method public final z(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lfmzm;->B(II)V

    invoke-virtual {p0, p2}, Lfmzm;->A(Ljava/lang/String;)V

    return-void
.end method
