.class public final LP01;
.super LR01;


# instance fields
.field public final g:[B

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>([BI)V
    .locals 4

    invoke-direct {p0}, LR01;-><init>()V

    array-length v0, p1

    sub-int v1, v0, p2

    or-int/2addr v1, p2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iput-object p1, p0, LP01;->g:[B

    iput v2, p0, LP01;->i:I

    iput p2, p0, LP01;->h:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object p2, v3, v0

    const-string p2, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final A(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, LP01;->K(I)V

    invoke-virtual {p0, p2}, LP01;->B(I)V

    return-void
.end method

.method public final B(I)V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x4

    :try_start_0
    iget-object v4, p0, LP01;->g:[B

    iget v5, p0, LP01;->i:I

    add-int/lit8 v6, v5, 0x1

    and-int/lit16 v7, p1, 0xff

    int-to-byte v7, v7

    aput-byte v7, v4, v5

    add-int/lit8 v7, v5, 0x2

    shr-int/lit8 v8, p1, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    add-int/lit8 v6, v5, 0x3

    shr-int/lit8 v8, p1, 0x10

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v4, v7

    add-int/2addr v5, v3

    iput v5, p0, LP01;->i:I

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v4, v6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v4, LyC;

    iget v5, p0, LP01;->i:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, LP01;->h:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v5, v0, v8

    aput-object v6, v0, v2

    aput-object v7, v0, v1

    const-string v1, "Pos: %d, limit: %d, len: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, p1, v3}, LyC;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw v4
.end method

.method public final C(IJ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LP01;->K(I)V

    invoke-virtual {p0, p2, p3}, LP01;->D(J)V

    return-void
.end method

.method public final D(J)V
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, LP01;->g:[B

    iget v5, p0, LP01;->i:I

    add-int/lit8 v6, v5, 0x1

    long-to-int v7, p1

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v4, v5

    add-int/lit8 v7, v5, 0x2

    const/16 v8, 0x8

    shr-long v9, p1, v8

    long-to-int v10, v9

    and-int/lit16 v9, v10, 0xff

    int-to-byte v9, v9

    aput-byte v9, v4, v6

    add-int/lit8 v6, v5, 0x3

    const/16 v9, 0x10

    shr-long v9, p1, v9

    long-to-int v10, v9

    and-int/lit16 v9, v10, 0xff

    int-to-byte v9, v9

    aput-byte v9, v4, v7

    add-int/lit8 v7, v5, 0x4

    const/16 v9, 0x18

    shr-long v9, p1, v9

    long-to-int v10, v9

    and-int/lit16 v9, v10, 0xff

    int-to-byte v9, v9

    aput-byte v9, v4, v6

    add-int/lit8 v6, v5, 0x5

    const/16 v9, 0x20

    shr-long v9, p1, v9

    long-to-int v10, v9

    and-int/lit16 v9, v10, 0xff

    int-to-byte v9, v9

    aput-byte v9, v4, v7

    add-int/lit8 v7, v5, 0x6

    const/16 v9, 0x28

    shr-long v9, p1, v9

    long-to-int v10, v9

    and-int/lit16 v9, v10, 0xff

    int-to-byte v9, v9

    aput-byte v9, v4, v6

    add-int/lit8 v6, v5, 0x7

    const/16 v9, 0x30

    shr-long v9, p1, v9

    long-to-int v10, v9

    and-int/lit16 v9, v10, 0xff

    int-to-byte v9, v9

    aput-byte v9, v4, v7

    add-int/2addr v5, v8

    iput v5, p0, LP01;->i:I

    const/16 v5, 0x38

    shr-long/2addr p1, v5

    long-to-int p2, p1

    and-int/lit16 p1, p2, 0xff

    int-to-byte p1, p1

    aput-byte p1, v4, v6
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, LyC;

    iget v4, p0, LP01;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, LP01;->h:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v1, v7

    aput-object v5, v1, v3

    aput-object v6, v1, v2

    const-string v2, "Pos: %d, limit: %d, len: %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1, p1, v0}, LyC;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw p2
.end method

.method public final E(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, LP01;->K(I)V

    invoke-virtual {p0, p2}, LP01;->F(I)V

    return-void
.end method

.method public final F(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, LP01;->K(I)V

    return-void

    :cond_0
    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, LP01;->M(J)V

    return-void
.end method

.method public final G(ILJ11;LX11;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, LP01;->K(I)V

    move-object p1, p2

    check-cast p1, Lw01;

    invoke-virtual {p1, p3}, Lw01;->a(LX11;)I

    move-result p1

    invoke-virtual {p0, p1}, LP01;->K(I)V

    iget-object p1, p0, LR01;->d:LS01;

    invoke-interface {p3, p2, p1}, LX11;->g(Ljava/lang/Object;LS01;)V

    return-void
.end method

.method public final H(ILjava/lang/String;)V
    .locals 4

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, LP01;->K(I)V

    iget p1, p0, LP01;->i:I

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LR01;->u(I)I

    move-result v1
    :try_end_0
    .catch Lk21; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, p0, LP01;->h:I

    iget-object v3, p0, LP01;->g:[B

    if-ne v1, v0, :cond_0

    add-int v0, p1, v1

    :try_start_1
    iput v0, p0, LP01;->i:I

    sub-int/2addr v2, v0

    invoke-static {v0, v2, p2, v3}, Ll21;->b(IILjava/lang/String;[B)I

    move-result v0

    iput p1, p0, LP01;->i:I

    sub-int v2, v0, p1

    sub-int/2addr v2, v1

    invoke-virtual {p0, v2}, LP01;->K(I)V

    iput v0, p0, LP01;->i:I

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ll21;->c(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, LP01;->K(I)V

    iget v0, p0, LP01;->i:I

    sub-int/2addr v2, v0

    invoke-static {v0, v2, p2, v3}, Ll21;->b(IILjava/lang/String;[B)I

    move-result v0

    iput v0, p0, LP01;->i:I
    :try_end_1
    .catch Lk21; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_0
    new-instance p2, LyC;

    invoke-direct {p2, p1}, LyC;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    throw p2

    :goto_1
    iput p1, p0, LP01;->i:I

    invoke-virtual {p0, p2, v0}, LR01;->w(Ljava/lang/String;Lk21;)V

    :goto_2
    return-void
.end method

.method public final I(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, LP01;->K(I)V

    return-void
.end method

.method public final J(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, LP01;->K(I)V

    invoke-virtual {p0, p2}, LP01;->K(I)V

    return-void
.end method

.method public final K(I)V
    .locals 7

    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v1, p1, -0x80

    iget-object v2, p0, LP01;->g:[B

    if-nez v1, :cond_0

    :try_start_0
    iget v1, p0, LP01;->i:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LP01;->i:I

    int-to-byte p1, p1

    aput-byte p1, v2, v1

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget v1, p0, LP01;->i:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LP01;->i:I

    or-int/lit16 v3, p1, 0x80

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v2, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    :goto_1
    new-instance v1, LyC;

    iget v2, p0, LP01;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, LP01;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object v3, v5, v0

    const/4 v0, 0x2

    aput-object v4, v5, v0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, LyC;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw v1
.end method

.method public final L(IJ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, LP01;->K(I)V

    invoke-virtual {p0, p2, p3}, LP01;->M(J)V

    return-void
.end method

.method public final M(J)V
    .locals 11

    const/4 v0, 0x1

    sget-boolean v1, LR01;->f:Z

    const/4 v2, 0x7

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x80

    iget v7, p0, LP01;->h:I

    iget-object v8, p0, LP01;->g:[B

    if-eqz v1, :cond_1

    iget v1, p0, LP01;->i:I

    sub-int v1, v7, v1

    const/16 v9, 0xa

    if-lt v1, v9, :cond_1

    :goto_0
    and-long v9, p1, v5

    cmp-long v1, v9, v3

    long-to-int v7, p1

    if-nez v1, :cond_0

    iget p1, p0, LP01;->i:I

    add-int/2addr v0, p1

    iput v0, p0, LP01;->i:I

    int-to-long p1, p1

    int-to-byte v0, v7

    invoke-static {v8, p1, p2, v0}, Lj21;->n([BJB)V

    return-void

    :cond_0
    iget v1, p0, LP01;->i:I

    add-int/lit8 v9, v1, 0x1

    iput v9, p0, LP01;->i:I

    int-to-long v9, v1

    or-int/lit16 v1, v7, 0x80

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-static {v8, v9, v10, v1}, Lj21;->n([BJB)V

    ushr-long/2addr p1, v2

    goto :goto_0

    :cond_1
    :goto_1
    and-long v9, p1, v5

    cmp-long v1, v9, v3

    if-nez v1, :cond_2

    :try_start_0
    iget v1, p0, LP01;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LP01;->i:I

    long-to-int p2, p1

    int-to-byte p1, p2

    aput-byte p1, v8, v1

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget v1, p0, LP01;->i:I

    add-int/lit8 v9, v1, 0x1

    iput v9, p0, LP01;->i:I

    long-to-int v9, p1

    or-int/lit16 v9, v9, 0x80

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, v8, v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    ushr-long/2addr p1, v2

    goto :goto_1

    :goto_2
    new-instance p2, LyC;

    iget v1, p0, LP01;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p2, v0, p1, v1}, LyC;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw p2
.end method

.method public final O()I
    .locals 2

    iget v0, p0, LP01;->h:I

    iget v1, p0, LP01;->i:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final f(II[B)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LP01;->g:[B

    iget v1, p0, LP01;->i:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LP01;->i:I

    add-int/2addr p1, p2

    iput p1, p0, LP01;->i:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p3, LyC;

    iget v0, p0, LP01;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LP01;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p2, v2, v0

    const-string p2, "Pos: %d, limit: %d, len: %d"

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x4

    invoke-direct {p3, p2, p1, v0}, LyC;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw p3
.end method

.method public final x(B)V
    .locals 7

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, LP01;->g:[B

    iget v2, p0, LP01;->i:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LP01;->i:I

    aput-byte p1, v1, v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v1, LyC;

    iget v2, p0, LP01;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, LP01;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object v3, v5, v0

    const/4 v0, 0x2

    aput-object v4, v5, v0

    const-string v0, "Pos: %d, limit: %d, len: %d"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, LyC;-><init>(Ljava/lang/String;Ljava/lang/IndexOutOfBoundsException;I)V

    throw v1
.end method

.method public final y(IZ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, LP01;->K(I)V

    invoke-virtual {p0, p2}, LP01;->x(B)V

    return-void
.end method

.method public final z(ILJ01;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, LP01;->K(I)V

    invoke-virtual {p2}, LJ01;->i()I

    move-result p1

    invoke-virtual {p0, p1}, LP01;->K(I)V

    invoke-virtual {p2, p0}, LJ01;->t(LKu0;)V

    return-void
.end method
