.class public Leyzp;
.super Ljava/lang/Object;


# instance fields
.field public bb:Ljava/nio/ByteBuffer;

.field public bb_pos:I

.field utf8:Leyzr;

.field private vtable_size:I

.field private vtable_start:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Leyzr;->a()Leyzr;

    move-result-object v0

    iput-object v0, p0, Leyzp;->utf8:Leyzr;

    return-void
.end method

.method public static D(Leyzn;I)V
    .locals 1

    const-string v0, "FTMR"

    invoke-virtual {p0, p1, v0}, Leyzn;->o(ILjava/lang/String;)V

    return-void
.end method

.method public static K(Leyzn;[I)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, v1}, Leyzn;->x(III)V

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    aget v1, p1, v0

    invoke-virtual {p0, v1}, Leyzn;->i(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leyzn;->e()I

    move-result p0

    return p0
.end method

.method public static L(Leyzn;II)I
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Leyzn;->w(I)V

    const v0, 0x1

    invoke-virtual {p0, v0, p2}, Leyzn;->D(II)V

    const/4 p2, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, p2, p1, v0}, Leyzn;->j(III)V

    invoke-virtual {p0}, Leyzn;->d()I

    move-result p0

    return p0
.end method

.method public static __has_identifier(Ljava/nio/ByteBuffer;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    add-int/2addr v4, v1

    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-char v4, v4

    if-eq v3, v4, :cond_0

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "FlatBuffers: file identifier must be length 4"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static __indirect(ILjava/nio/ByteBuffer;)I
    .locals 0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static __offset(IILjava/nio/ByteBuffer;)I
    .locals 1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/2addr p0, v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method protected static __string(ILjava/nio/ByteBuffer;Leyzr;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p2

    add-int/2addr p0, p2

    add-int/lit8 p2, p0, 0x4

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Invalid UTF-8"

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p1

    add-int/2addr p1, p2

    or-int p2, p1, p0

    array-length v3, v0

    sub-int v4, v3, p1

    sub-int/2addr v4, p0

    or-int/2addr p2, v4

    if-ltz p2, :cond_8

    add-int p2, p1, p0

    new-array p0, p0, [C

    move v3, v1

    :goto_0
    if-ge p1, p2, :cond_0

    aget-byte v4, v0, p1

    invoke-static {v4}, Leyzq;->e(B)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v5, v3, 0x1

    invoke-static {v4, p0, v3}, Leyzq;->b(B[CI)V

    move v3, v5

    goto :goto_0

    :cond_0
    move v9, v3

    :cond_1
    :goto_1
    if-ge p1, p2, :cond_12

    add-int/lit8 v3, p1, 0x1

    aget-byte v4, v0, p1

    invoke-static {v4}, Leyzq;->e(B)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 p1, v9, 0x1

    invoke-static {v4, p0, v9}, Leyzq;->b(B[CI)V

    move v9, p1

    move p1, v3

    :goto_2
    if-ge p1, p2, :cond_1

    aget-byte v3, v0, p1

    invoke-static {v3}, Leyzq;->e(B)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v9, 0x1

    invoke-static {v3, p0, v9}, Leyzq;->b(B[CI)V

    move v9, v4

    goto :goto_2

    :cond_2
    invoke-static {v4}, Leyzq;->g(B)Z

    move-result v5

    if-eqz v5, :cond_4

    if-ge v3, p2, :cond_3

    add-int/lit8 v5, v9, 0x1

    add-int/lit8 p1, p1, 0x2

    aget-byte v3, v0, v3

    invoke-static {v4, v3, p0, v9}, Leyzq;->d(BB[CI)V

    :goto_3
    move v9, v5

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v4}, Leyzq;->f(B)Z

    move-result v5

    if-eqz v5, :cond_6

    add-int/lit8 v5, p2, -0x1

    if-ge v3, v5, :cond_5

    add-int/lit8 v5, v9, 0x1

    add-int/lit8 v6, p1, 0x2

    aget-byte v3, v0, v3

    add-int/lit8 p1, p1, 0x3

    aget-byte v6, v0, v6

    invoke-static {v4, v3, v6, p0, v9}, Leyzq;->c(BBB[CI)V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    add-int/lit8 v5, p2, -0x2

    if-ge v3, v5, :cond_7

    add-int/lit8 v5, p1, 0x2

    aget-byte v6, v0, v3

    add-int/lit8 v3, p1, 0x3

    aget-byte v5, v0, v5

    add-int/lit8 p1, p1, 0x4

    aget-byte v7, v0, v3

    move v3, v4

    move v4, v6

    move v6, v7

    move-object v7, p0

    move v8, v9

    invoke-static/range {v3 .. v8}, Leyzq;->a(BBBB[CI)V

    add-int/lit8 v9, v9, 0x2

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p2, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer length=%d, index=%d, size=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    or-int v0, p2, p0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    sub-int/2addr v3, p2

    sub-int/2addr v3, p0

    or-int/2addr v0, v3

    if-ltz v0, :cond_13

    add-int v0, p2, p0

    new-array p0, p0, [C

    move v3, v1

    :goto_4
    if-ge p2, v0, :cond_a

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static {v4}, Leyzq;->e(B)Z

    move-result v5

    if-eqz v5, :cond_a

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v5, v3, 0x1

    invoke-static {v4, p0, v3}, Leyzq;->b(B[CI)V

    move v3, v5

    goto :goto_4

    :cond_a
    move v9, v3

    :cond_b
    :goto_5
    if-ge p2, v0, :cond_12

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static {v4}, Leyzq;->e(B)Z

    move-result v5

    if-eqz v5, :cond_c

    add-int/lit8 p2, v9, 0x1

    invoke-static {v4, p0, v9}, Leyzq;->b(B[CI)V

    move v9, p2

    move p2, v3

    :goto_6
    if-ge p2, v0, :cond_b

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-static {v3}, Leyzq;->e(B)Z

    move-result v4

    if-eqz v4, :cond_b

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v4, v9, 0x1

    invoke-static {v3, p0, v9}, Leyzq;->b(B[CI)V

    move v9, v4

    goto :goto_6

    :cond_c
    invoke-static {v4}, Leyzq;->g(B)Z

    move-result v5

    if-eqz v5, :cond_e

    if-ge v3, v0, :cond_d

    add-int/lit8 v5, v9, 0x1

    add-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-static {v4, v3, p0, v9}, Leyzq;->d(BB[CI)V

    :goto_7
    move v9, v5

    goto :goto_5

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    invoke-static {v4}, Leyzq;->f(B)Z

    move-result v5

    if-eqz v5, :cond_10

    add-int/lit8 v5, v0, -0x1

    if-ge v3, v5, :cond_f

    add-int/lit8 v5, v9, 0x1

    add-int/lit8 v6, p2, 0x2

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 p2, p2, 0x3

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    invoke-static {v4, v3, v6, p0, v9}, Leyzq;->c(BBB[CI)V

    goto :goto_7

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    add-int/lit8 v5, v0, -0x2

    if-ge v3, v5, :cond_11

    add-int/lit8 v5, p2, 0x2

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    add-int/lit8 v3, p2, 0x3

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    add-int/lit8 p2, p2, 0x4

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    move v3, v4

    move v4, v6

    move v6, v7

    move-object v7, p0

    move v8, v9

    invoke-static/range {v3 .. v8}, Leyzq;->a(BBBB[CI)V

    add-int/lit8 v9, v9, 0x2

    goto/16 :goto_5

    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0, v1, v9}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_13
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected static __union(Leyzp;ILjava/nio/ByteBuffer;)Leyzp;
    .locals 0

    invoke-static {p1, p2}, Leyzp;->__indirect(ILjava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public static ah(Ljava/nio/ByteBuffer;)Leyzp;
    .locals 3

    new-instance v0, Leyzp;

    invoke-direct {v0}, Leyzp;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object v0
.end method

.method protected static compareStrings(IILjava/nio/ByteBuffer;)I
    .locals 8

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p0, v0

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    add-int/lit8 v4, p1, 0x4

    add-int/lit8 v5, p0, 0x4

    add-int/2addr v5, v3

    invoke-virtual {p2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    add-int/2addr v4, v3

    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    if-eq v6, v7, :cond_0

    invoke-virtual {p2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v1

    return v0
.end method

.method public static compareStrings(I[BLjava/nio/ByteBuffer;)I
    .locals 7

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p0, v0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    add-int/lit8 v4, p0, 0x4

    add-int/2addr v4, v3

    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    aget-byte v6, p1, v3

    if-eq v5, v6, :cond_0

    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    aget-byte p1, p1, v3

    sub-int/2addr p0, p1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr v0, v1

    return v0
.end method

.method public static z(Leyzn;IIIJ)I
    .locals 7

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzn;->w(I)V

    const/4 v2, 0x3

    const-wide/16 v5, -0x1

    move-object v1, p0

    move-wide v3, p4

    invoke-virtual/range {v1 .. v6}, Leyzn;->k(IJJ)V

    const/4 p4, 0x2

    invoke-virtual {p0, p4, p3}, Leyzn;->D(II)V

    const/4 p3, 0x1

    invoke-virtual {p0, p3, p2}, Leyzn;->D(II)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, p2}, Leyzn;->j(III)V

    invoke-virtual {p0}, Leyzn;->d()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()I
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector_len(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B()J
    .locals 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final C()Loew;
    .locals 3

    new-instance v0, Loew;

    invoke-direct {v0}, Loew;-><init>()V

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Leyzp;->__offset(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v2, p0, Leyzp;->bb_pos:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Leyzp;->__indirect(I)I

    move-result v1

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E()J
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final F()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final H()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final I(I)I
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result p0

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr p0, p1

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()I
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector_len(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final M(Loms;I)Loms;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    mul-int/lit8 p2, p2, 0x4

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Leyzp;->__indirect(I)I

    move-result p2

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final N()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O()I
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector_len(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P()I
    .locals 1

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector_len(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Q()I
    .locals 1

    const/16 v0, 0x1e

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector_len(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final R(Ljava/lang/String;)Lomm;
    .locals 8

    const/16 v0, 0x1c

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    add-int/lit8 v2, v0, -0x4

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_2

    div-int/lit8 v4, v2, 0x2

    add-int v5, v3, v4

    const/4 v6, 0x4

    mul-int/2addr v5, v6

    add-int/2addr v5, v0

    invoke-static {v5, p0}, Lomm;->__indirect(ILjava/nio/ByteBuffer;)I

    move-result v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-static {v6, v7, p0}, Lomm;->__offset(IILjava/nio/ByteBuffer;)I

    move-result v6

    invoke-static {v6, p1, p0}, Lomm;->compareStrings(I[BLjava/nio/ByteBuffer;)I

    move-result v6

    if-lez v6, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    if-gez v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_1
    new-instance v1, Lomm;

    invoke-direct {v1}, Lomm;-><init>()V

    invoke-virtual {v1, v5, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    :cond_2
    return-object v1
.end method

.method public final S(Ljava/lang/String;)Lomn;
    .locals 8

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    add-int/lit8 v2, v0, -0x4

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_2

    div-int/lit8 v4, v2, 0x2

    add-int v5, v3, v4

    const/4 v6, 0x4

    mul-int/2addr v5, v6

    add-int/2addr v5, v0

    invoke-static {v5, p0}, Lomn;->__indirect(ILjava/nio/ByteBuffer;)I

    move-result v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-static {v6, v7, p0}, Lomn;->__offset(IILjava/nio/ByteBuffer;)I

    move-result v6

    invoke-static {v6, p1, p0}, Lomn;->compareStrings(I[BLjava/nio/ByteBuffer;)I

    move-result v6

    if-lez v6, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    if-gez v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_1
    new-instance v1, Lomn;

    invoke-direct {v1}, Lomn;-><init>()V

    invoke-virtual {v1, v5, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    :cond_2
    return-object v1
.end method

.method public final T(Lomo;I)Lomo;
    .locals 1

    const/16 v0, 0x1e

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    mul-int/lit8 p2, p2, 0x4

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Leyzp;->__indirect(I)I

    move-result p2

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final U(Ljava/lang/String;)Lomu;
    .locals 8

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    add-int/lit8 v2, v0, -0x4

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_2

    div-int/lit8 v4, v2, 0x2

    add-int v5, v3, v4

    const/4 v6, 0x4

    mul-int/2addr v5, v6

    add-int/2addr v5, v0

    invoke-static {v5, p0}, Lomu;->__indirect(ILjava/nio/ByteBuffer;)I

    move-result v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-static {v6, v7, p0}, Lomu;->__offset(IILjava/nio/ByteBuffer;)I

    move-result v6

    invoke-static {v6, p1, p0}, Lomu;->compareStrings(I[BLjava/nio/ByteBuffer;)I

    move-result v6

    if-lez v6, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    if-gez v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_1
    new-instance v1, Lomu;

    invoke-direct {v1}, Lomu;-><init>()V

    invoke-virtual {v1, v5, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    :cond_2
    return-object v1
.end method

.method public final V(Ljava/lang/String;)Lomv;
    .locals 8

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    add-int/lit8 v2, v0, -0x4

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_2

    div-int/lit8 v4, v2, 0x2

    add-int v5, v3, v4

    const/4 v6, 0x4

    mul-int/2addr v5, v6

    add-int/2addr v5, v0

    invoke-static {v5, p0}, Lomv;->__indirect(ILjava/nio/ByteBuffer;)I

    move-result v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-static {v6, v7, p0}, Lomv;->__offset(IILjava/nio/ByteBuffer;)I

    move-result v6

    invoke-static {v6, p1, p0}, Lomv;->compareStrings(I[BLjava/nio/ByteBuffer;)I

    move-result v6

    if-lez v6, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    if-gez v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v4

    sub-int/2addr v2, v4

    goto :goto_0

    :cond_1
    new-instance v1, Lomv;

    invoke-direct {v1}, Lomv;-><init>()V

    invoke-virtual {v1, v5, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    :cond_2
    return-object v1
.end method

.method public final W()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final X(Lomn;I)V
    .locals 1

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    mul-int/lit8 p2, p2, 0x4

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Leyzp;->__indirect(I)I

    move-result p2

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public final Y()I
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Z()I
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector_len(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public __indirect(I)I
    .locals 0

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public __offset(I)I
    .locals 1

    iget v0, p0, Leyzp;->vtable_size:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Leyzp;->vtable_start:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public __reset()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public __reset(ILjava/nio/ByteBuffer;)V
    .locals 0

    iput-object p2, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_0

    iput p1, p0, Leyzp;->bb_pos:I

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Leyzp;->vtable_start:I

    iget-object p2, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    :goto_0
    iput p1, p0, Leyzp;->vtable_size:I

    return-void

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Leyzp;->bb_pos:I

    iput p1, p0, Leyzp;->vtable_start:I

    goto :goto_0
.end method

.method public __string(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Leyzp;->utf8:Leyzr;

    invoke-static {p1, v0, p0}, Leyzp;->__string(ILjava/nio/ByteBuffer;Leyzr;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected __union(Leyzp;I)Leyzp;
    .locals 0

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-static {p1, p2, p0}, Leyzp;->__union(Leyzp;ILjava/nio/ByteBuffer;)Leyzp;

    return-object p1
.end method

.method public __vector(I)I
    .locals 1

    iget v0, p0, Leyzp;->bb_pos:I

    add-int/2addr p1, v0

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    add-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x4

    return p1
.end method

.method public __vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0, p1}, Leyzp;->__offset(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, p1}, Leyzp;->__vector(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, Leyzp;->__vector_len(I)I

    move-result p0

    mul-int/2addr p0, p2

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object v0
.end method

.method protected __vector_in_bytebuffer(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-virtual {p0, p2}, Leyzp;->__offset(I)I

    move-result p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Leyzp;->__vector(I)I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, p2}, Leyzp;->__vector_len(I)I

    move-result p0

    mul-int/2addr p0, p3

    add-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object p1
.end method

.method public __vector_len(I)I
    .locals 1

    iget v0, p0, Leyzp;->bb_pos:I

    add-int/2addr p1, v0

    iget-object v0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p1, v0

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0
.end method

.method public final aa(I)Lbarr;
    .locals 3

    new-instance v0, Lbarr;

    invoke-direct {v0}, Lbarr;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Leyzp;->__offset(I)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Leyzp;->__vector(I)I

    move-result v2

    mul-int/2addr p1, v1

    add-int/2addr v2, p1

    invoke-virtual {p0, v2}, Leyzp;->__indirect(I)I

    move-result p1

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ab()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ac()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ad()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ae()Z
    .locals 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final af()B
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ag()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ai(Leyzp;I)Leyzp;
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    mul-int/lit8 p2, p2, 0x4

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Leyzp;->__indirect(I)I

    move-result p2

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final aj()Leyzp;
    .locals 3

    new-instance v0, Leyzp;

    invoke-direct {v0}, Leyzp;-><init>()V

    const/16 v1, 0x24

    invoke-virtual {p0, v1}, Leyzp;->__offset(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v2, p0, Leyzp;->bb_pos:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Leyzp;->__indirect(I)I

    move-result v1

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ak()Leyzp;
    .locals 3

    new-instance v0, Leyzp;

    invoke-direct {v0}, Leyzp;-><init>()V

    const/16 v1, 0x2a

    invoke-virtual {p0, v1}, Leyzp;->__offset(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v2, p0, Leyzp;->bb_pos:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Leyzp;->__indirect(I)I

    move-result v1

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final al(Leyzp;I)Leyzp;
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Leyzp;->__vector(I)I

    move-result v0

    mul-int/lit8 p2, p2, 0x4

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Leyzp;->__indirect(I)I

    move-result p2

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final am()Leyzp;
    .locals 3

    new-instance v0, Leyzp;

    invoke-direct {v0}, Leyzp;-><init>()V

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Leyzp;->__offset(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v2, p0, Leyzp;->bb_pos:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Leyzp;->__indirect(I)I

    move-result v1

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public an()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public ao()I
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public ap()I
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public aq()I
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    iget p0, p0, Leyzp;->bb_pos:I

    return p0
.end method

.method protected keysCompare(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/nio/ByteBuffer;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected sortTables([ILjava/nio/ByteBuffer;)V
    .locals 4

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Leyzo;

    invoke-direct {v2, p0, p2}, Leyzo;-><init>(Leyzp;Ljava/nio/ByteBuffer;)V

    invoke-static {v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :goto_1
    array-length p0, p1

    if-ge v1, p0, :cond_1

    aget-object p0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    aput p0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final w()J
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final x()Z
    .locals 2

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Leyzp;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    iget p0, p0, Leyzp;->bb_pos:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
