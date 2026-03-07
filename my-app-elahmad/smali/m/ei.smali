.class public Lm/ei;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/nio/ByteBuffer;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lm/ek;->a:Lm/ek;

    if-nez p0, :cond_0

    new-instance p0, Lm/ek;

    invoke-direct {p0}, Lm/ek;-><init>()V

    sput-object p0, Lm/ek;->a:Lm/ek;

    :cond_0
    return-void
.end method


# virtual methods
.method public final o(I)I
    .locals 0

    iget-object p0, p0, Lm/ei;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public final p(I)I
    .locals 1

    iget v0, p0, Lm/ei;->d:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lm/ei;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lm/ei;->c:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(I)I
    .locals 1

    iget v0, p0, Lm/ei;->a:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lm/ei;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    add-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x4

    return p1
.end method

.method public final r(I)I
    .locals 1

    iget v0, p0, Lm/ei;->a:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lm/ei;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p1, v0

    iget-object p0, p0, Lm/ei;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0
.end method

.method public final s(I)Ljava/lang/String;
    .locals 11

    iget-object p0, p0, Lm/ei;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    add-int/lit8 p1, p1, 0x4

    const/4 v2, 0x0

    const-string v3, "Invalid UTF-8"

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p0

    add-int/2addr p0, p1

    or-int p1, p0, v0

    array-length v4, v1

    sub-int v5, v4, p0

    sub-int/2addr v5, v0

    or-int/2addr p1, v5

    if-ltz p1, :cond_8

    add-int p1, p0, v0

    new-array v0, v0, [C

    move v4, v2

    :goto_0
    if-ge p0, p1, :cond_0

    aget-byte v5, v1, p0

    invoke-static {v5}, Lm/ej;->e(B)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5, v0, v4}, Lm/ej;->b(B[CI)V

    move v4, v6

    goto :goto_0

    :cond_0
    move v10, v4

    :cond_1
    :goto_1
    if-ge p0, p1, :cond_12

    add-int/lit8 v4, p0, 0x1

    aget-byte v5, v1, p0

    invoke-static {v5}, Lm/ej;->e(B)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 p0, v10, 0x1

    invoke-static {v5, v0, v10}, Lm/ej;->b(B[CI)V

    move v10, p0

    move p0, v4

    :goto_2
    if-ge p0, p1, :cond_1

    aget-byte v4, v1, p0

    invoke-static {v4}, Lm/ej;->e(B)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 v5, v10, 0x1

    invoke-static {v4, v0, v10}, Lm/ej;->b(B[CI)V

    move v10, v5

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lm/ej;->g(B)Z

    move-result v6

    if-eqz v6, :cond_4

    if-ge v4, p1, :cond_3

    add-int/lit8 v6, v10, 0x1

    add-int/lit8 p0, p0, 0x2

    aget-byte v4, v1, v4

    invoke-static {v5, v4, v0, v10}, Lm/ej;->d(BB[CI)V

    :goto_3
    move v10, v6

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v5}, Lm/ej;->f(B)Z

    move-result v6

    if-eqz v6, :cond_6

    add-int/lit8 v6, p1, -0x1

    if-ge v4, v6, :cond_5

    add-int/lit8 v6, v10, 0x1

    add-int/lit8 v7, p0, 0x2

    aget-byte v4, v1, v4

    add-int/lit8 p0, p0, 0x3

    aget-byte v7, v1, v7

    invoke-static {v5, v4, v7, v0, v10}, Lm/ej;->c(BBB[CI)V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    add-int/lit8 v6, p1, -0x2

    if-ge v4, v6, :cond_7

    add-int/lit8 v6, p0, 0x2

    aget-byte v7, v1, v4

    add-int/lit8 v4, p0, 0x3

    aget-byte v6, v1, v6

    add-int/lit8 p0, p0, 0x4

    aget-byte v8, v1, v4

    move v4, v5

    move v5, v7

    move v7, v8

    move-object v8, v0

    move v9, v10

    invoke-static/range {v4 .. v9}, Lm/ej;->a(BBBB[CI)V

    add-int/lit8 v10, v10, 0x2

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "buffer length=%d, index=%d, size=%d"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    or-int v1, p1, v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    sub-int/2addr v4, p1

    sub-int/2addr v4, v0

    or-int/2addr v1, v4

    if-ltz v1, :cond_13

    add-int v1, p1, v0

    new-array v0, v0, [C

    move v4, v2

    :goto_4
    if-ge p1, v1, :cond_a

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-static {v5}, Lm/ej;->e(B)Z

    move-result v6

    if-eqz v6, :cond_a

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5, v0, v4}, Lm/ej;->b(B[CI)V

    move v4, v6

    goto :goto_4

    :cond_a
    move v10, v4

    :cond_b
    :goto_5
    if-ge p1, v1, :cond_12

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-static {v5}, Lm/ej;->e(B)Z

    move-result v6

    if-eqz v6, :cond_c

    add-int/lit8 p1, v10, 0x1

    invoke-static {v5, v0, v10}, Lm/ej;->b(B[CI)V

    move v10, p1

    move p1, v4

    :goto_6
    if-ge p1, v1, :cond_b

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static {v4}, Lm/ej;->e(B)Z

    move-result v5

    if-eqz v5, :cond_b

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v5, v10, 0x1

    invoke-static {v4, v0, v10}, Lm/ej;->b(B[CI)V

    move v10, v5

    goto :goto_6

    :cond_c
    invoke-static {v5}, Lm/ej;->g(B)Z

    move-result v6

    if-eqz v6, :cond_e

    if-ge v4, v1, :cond_d

    add-int/lit8 v6, v10, 0x1

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static {v5, v4, v0, v10}, Lm/ej;->d(BB[CI)V

    :goto_7
    move v10, v6

    goto :goto_5

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    invoke-static {v5}, Lm/ej;->f(B)Z

    move-result v6

    if-eqz v6, :cond_10

    add-int/lit8 v6, v1, -0x1

    if-ge v4, v6, :cond_f

    add-int/lit8 v6, v10, 0x1

    add-int/lit8 v7, p1, 0x2

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    invoke-static {v5, v4, v7, v0, v10}, Lm/ej;->c(BBB[CI)V

    goto :goto_7

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    add-int/lit8 v6, v1, -0x2

    if-ge v4, v6, :cond_11

    add-int/lit8 v6, p1, 0x2

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    add-int/lit8 v4, p1, 0x3

    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    move v4, v5

    move v5, v7

    move v7, v8

    move-object v8, v0

    move v9, v10

    invoke-static/range {v4 .. v9}, Lm/ej;->a(BBBB[CI)V

    add-int/lit8 v10, v10, 0x2

    goto/16 :goto_5

    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2, v10}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_13
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(ILjava/nio/ByteBuffer;)V
    .locals 0

    iput-object p2, p0, Lm/ei;->b:Ljava/nio/ByteBuffer;

    if-eqz p2, :cond_0

    iput p1, p0, Lm/ei;->a:I

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lm/ei;->c:I

    iget-object p2, p0, Lm/ei;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    :goto_0
    iput p1, p0, Lm/ei;->d:I

    return-void

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lm/ei;->a:I

    iput p1, p0, Lm/ei;->c:I

    goto :goto_0
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lm/ei;->a:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lm/ei;->s(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected final v(I)Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0, p1}, Lm/ei;->p(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lm/ei;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, p1}, Lm/ei;->q(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, Lm/ei;->r(I)I

    move-result p0

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object v0
.end method

.method public final w()I
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm/ei;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lm/ei;->a:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lm/ei;->a:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lm/ei;->s(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public y()I
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lm/ei;->p(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm/ei;->b:Ljava/nio/ByteBuffer;

    iget p0, p0, Lm/ei;->a:I

    add-int/2addr v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
