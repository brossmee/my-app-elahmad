.class public final Leyzn;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:I

.field c:I

.field d:[I

.field e:I

.field f:Z

.field g:Z

.field h:I

.field i:[I

.field j:I

.field k:I

.field public l:Z

.field m:Leyzl;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x400

    invoke-direct {p0, v0}, Leyzn;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v0, Leyzm;->a:Leyzm;

    invoke-static {}, Leyzr;->a()Leyzr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Leyzn;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Leyzn;->d:[I

    const/4 v1, 0x0

    iput v1, p0, Leyzn;->e:I

    iput-boolean v1, p0, Leyzn;->f:Z

    iput-boolean v1, p0, Leyzn;->g:Z

    const/16 v2, 0x10

    new-array v2, v2, [I

    iput-object v2, p0, Leyzn;->i:[I

    iput v1, p0, Leyzn;->j:I

    iput v1, p0, Leyzn;->k:I

    iput-boolean v1, p0, Leyzn;->l:Z

    iput-object v0, p0, Leyzn;->m:Leyzl;

    if-gtz p1, :cond_0

    const/16 p1, 0x400

    :cond_0
    invoke-virtual {v0, p1}, Leyzl;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p1

    iput p1, p0, Leyzn;->b:I

    return-void
.end method

.method public static y(Leyzp;I)Z
    .locals 0

    invoke-virtual {p0, p1}, Leyzp;->__offset(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(IZ)V
    .locals 2

    iget-boolean v0, p0, Leyzn;->l:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Leyzn;->s(II)V

    iget-object v0, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    iget v1, p0, Leyzn;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Leyzn;->b:I

    invoke-virtual {v0, v1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Leyzn;->v(I)V

    return-void
.end method

.method public final B(ID)V
    .locals 2

    iget-boolean v0, p0, Leyzn;->l:Z

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    cmpl-double v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Leyzn;->s(II)V

    iget-object v0, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    iget v1, p0, Leyzn;->b:I

    add-int/lit8 v1, v1, -0x8

    iput v1, p0, Leyzn;->b:I

    invoke-virtual {v0, v1, p2, p3}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Leyzn;->v(I)V

    return-void
.end method

.method public final C(IF)V
    .locals 4

    iget-boolean v0, p0, Leyzn;->l:Z

    if-nez v0, :cond_1

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Leyzn;->s(II)V

    iget-object v0, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    iget v1, p0, Leyzn;->b:I

    add-int/lit8 v1, v1, -0x4

    iput v1, p0, Leyzn;->b:I

    invoke-virtual {v0, v1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Leyzn;->v(I)V

    return-void
.end method

.method public final D(II)V
    .locals 1

    iget-boolean v0, p0, Leyzn;->l:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Leyzn;->l(I)V

    invoke-virtual {p0, p1}, Leyzn;->v(I)V

    return-void
.end method

.method public final E(IS)V
    .locals 1

    iget-boolean v0, p0, Leyzn;->l:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Leyzn;->m(S)V

    invoke-virtual {p0, p1}, Leyzn;->v(I)V

    return-void
.end method

.method public final a([B)I
    .locals 3

    array-length v0, p1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, v1}, Leyzn;->x(III)V

    iget-object v1, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    iget v2, p0, Leyzn;->b:I

    sub-int/2addr v2, v0

    iput v2, p0, Leyzn;->b:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Leyzn;->e()I

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/CharSequence;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x80

    if-ge v4, v2, :cond_0

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ge v6, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_1
    const v7, 0xdfff

    const v8, 0xd800

    const/16 v9, 0x800

    const/4 v10, 0x1

    if-ge v4, v2, :cond_6

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-ge v11, v9, :cond_1

    rsub-int/lit8 v7, v11, 0x7f

    ushr-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    move v12, v3

    :goto_2
    if-ge v4, v11, :cond_5

    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-ge v13, v9, :cond_2

    rsub-int/lit8 v13, v13, 0x7f

    ushr-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    goto :goto_3

    :cond_2
    add-int/lit8 v12, v12, 0x2

    if-lt v13, v8, :cond_4

    if-gt v13, v7, :cond_4

    invoke-static {v1, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v13

    const/high16 v14, 0x10000

    if-lt v13, v14, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    new-instance v0, Leyzs;

    invoke-direct {v0, v4, v11}, Leyzs;-><init>(II)V

    throw v0

    :cond_4
    :goto_3
    add-int/2addr v4, v10

    goto :goto_2

    :cond_5
    add-int/2addr v6, v12

    :cond_6
    if-lt v6, v2, :cond_14

    invoke-virtual {v0, v3}, Leyzn;->h(B)V

    invoke-virtual {v0, v10, v6, v10}, Leyzn;->x(III)V

    iget-object v2, v0, Leyzn;->a:Ljava/nio/ByteBuffer;

    iget v4, v0, Leyzn;->b:I

    sub-int/2addr v4, v6

    iput v4, v0, Leyzn;->b:I

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v11

    add-int/2addr v11, v4

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v12

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v13

    add-int/2addr v12, v11

    :goto_4
    if-ge v3, v13, :cond_7

    add-int v14, v3, v11

    if-ge v14, v12, :cond_7

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-ge v15, v5, :cond_7

    int-to-byte v15, v15

    aput-byte v15, v6, v14

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    if-ne v3, v13, :cond_8

    add-int/2addr v11, v13

    goto/16 :goto_8

    :cond_8
    add-int/2addr v11, v3

    :goto_5
    if-ge v3, v13, :cond_12

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ge v14, v5, :cond_9

    if-ge v11, v12, :cond_9

    add-int/lit8 v15, v11, 0x1

    int-to-byte v14, v14

    aput-byte v14, v6, v11

    move v11, v15

    goto/16 :goto_7

    :cond_9
    if-ge v14, v9, :cond_a

    add-int/lit8 v15, v12, -0x2

    if-gt v11, v15, :cond_a

    add-int/lit8 v15, v11, 0x1

    add-int/lit8 v16, v11, 0x2

    ushr-int/lit8 v9, v14, 0x6

    or-int/lit16 v9, v9, 0x3c0

    int-to-byte v9, v9

    aput-byte v9, v6, v11

    and-int/lit8 v9, v14, 0x3f

    or-int/2addr v9, v5

    int-to-byte v9, v9

    aput-byte v9, v6, v15

    :goto_6
    move/from16 v11, v16

    goto :goto_7

    :cond_a
    if-lt v14, v8, :cond_b

    if-le v14, v7, :cond_c

    :cond_b
    add-int/lit8 v9, v12, -0x3

    if-gt v11, v9, :cond_c

    add-int/lit8 v9, v11, 0x1

    add-int/lit8 v15, v11, 0x2

    add-int/lit8 v16, v11, 0x3

    ushr-int/lit8 v7, v14, 0xc

    or-int/lit16 v7, v7, 0x1e0

    int-to-byte v7, v7

    aput-byte v7, v6, v11

    ushr-int/lit8 v7, v14, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v5

    int-to-byte v7, v7

    aput-byte v7, v6, v9

    and-int/lit8 v7, v14, 0x3f

    or-int/2addr v7, v5

    int-to-byte v7, v7

    aput-byte v7, v6, v15

    goto :goto_6

    :cond_c
    add-int/lit8 v7, v12, -0x4

    if-gt v11, v7, :cond_f

    add-int/lit8 v7, v3, 0x1

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-eq v7, v9, :cond_e

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v14, v3}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v9

    if-eqz v9, :cond_d

    add-int/lit8 v9, v11, 0x1

    add-int/lit8 v15, v11, 0x2

    add-int/lit8 v16, v11, 0x3

    invoke-static {v14, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v3

    ushr-int/lit8 v14, v3, 0x12

    or-int/lit16 v14, v14, 0xf0

    int-to-byte v14, v14

    aput-byte v14, v6, v11

    ushr-int/lit8 v14, v3, 0xc

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v5

    int-to-byte v14, v14

    aput-byte v14, v6, v9

    ushr-int/lit8 v9, v3, 0x6

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v9, v5

    int-to-byte v9, v9

    aput-byte v9, v6, v15

    add-int/lit8 v11, v11, 0x4

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v6, v16

    move v3, v7

    :goto_7
    add-int/2addr v3, v10

    const v7, 0xdfff

    const/16 v9, 0x800

    goto/16 :goto_5

    :cond_d
    move v3, v7

    :cond_e
    new-instance v0, Leyzs;

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v0, v3, v13}, Leyzs;-><init>(II)V

    throw v0

    :cond_f
    if-lt v14, v8, :cond_11

    const v0, 0xdfff

    if-gt v14, v0, :cond_11

    add-int/lit8 v0, v3, 0x1

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v0, v2, :cond_10

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    new-instance v0, Leyzs;

    invoke-direct {v0, v3, v13}, Leyzs;-><init>(II)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed writing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " at index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_8
    sub-int/2addr v11, v4

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_9

    :cond_13
    invoke-static {v1, v2}, Leyzr;->b(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    :goto_9
    invoke-virtual/range {p0 .. p0}, Leyzn;->e()I

    move-result v0

    return v0

    :cond_14
    int-to-long v0, v6

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UTF-8 length does not fit in int: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide v4, 0x100000000L

    add-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final c(Ljava/nio/ByteBuffer;)I
    .locals 3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Leyzn;->h(B)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, v1}, Leyzn;->x(III)V

    iget-object v1, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    iget v2, p0, Leyzn;->b:I

    sub-int/2addr v2, v0

    iput v2, p0, Leyzn;->b:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Leyzn;->e()I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 10

    iget-object v0, p0, Leyzn;->d:[I

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Leyzn;->f:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leyzn;->i(I)V

    invoke-virtual {p0}, Leyzn;->f()I

    move-result v1

    iget v2, p0, Leyzn;->e:I

    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    iget-object v3, p0, Leyzn;->d:[I

    aget v3, v3, v2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_1
    if-ltz v3, :cond_2

    iget-object v4, p0, Leyzn;->d:[I

    aget v4, v4, v3

    if-eqz v4, :cond_1

    sub-int v4, v1, v4

    goto :goto_2

    :cond_1
    move v4, v0

    :goto_2
    int-to-short v4, v4

    invoke-virtual {p0, v4}, Leyzn;->m(S)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_2
    iget v3, p0, Leyzn;->h:I

    sub-int v3, v1, v3

    int-to-short v3, v3

    invoke-virtual {p0, v3}, Leyzn;->m(S)V

    add-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v2

    int-to-short v2, v2

    invoke-virtual {p0, v2}, Leyzn;->m(S)V

    move v2, v0

    :goto_3
    iget v3, p0, Leyzn;->j:I

    if-ge v2, v3, :cond_6

    iget-object v3, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    iget-object v4, p0, Leyzn;->i:[I

    aget v4, v4, v2

    sub-int/2addr v3, v4

    iget v4, p0, Leyzn;->b:I

    iget-object v5, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    iget-object v6, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    if-ne v5, v6, :cond_5

    const/4 v6, 0x2

    :goto_4
    if-ge v6, v5, :cond_4

    iget-object v7, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    add-int v8, v3, v6

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v7

    iget-object v8, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    add-int v9, v4, v6

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    if-eq v7, v8, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v6, v6, 0x2

    goto :goto_4

    :cond_4
    iget-object v3, p0, Leyzn;->i:[I

    aget v2, v3, v2

    goto :goto_6

    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    move v2, v0

    :goto_6
    if-eqz v2, :cond_7

    iget-object v3, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    sub-int/2addr v3, v1

    iput v3, p0, Leyzn;->b:I

    iget-object v4, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    sub-int/2addr v2, v1

    invoke-virtual {v4, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_7
    iget v2, p0, Leyzn;->j:I

    iget-object v3, p0, Leyzn;->i:[I

    array-length v4, v3

    if-ne v2, v4, :cond_8

    add-int/2addr v2, v2

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, Leyzn;->i:[I

    :cond_8
    iget-object v2, p0, Leyzn;->i:[I

    iget v3, p0, Leyzn;->j:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Leyzn;->j:I

    invoke-virtual {p0}, Leyzn;->f()I

    move-result v4

    aput v4, v2, v3

    iget-object v2, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p0}, Leyzn;->f()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_7
    iput-boolean v0, p0, Leyzn;->f:Z

    return v1

    :cond_9
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "FlatBuffers: endTable called without startTable"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e()I
    .locals 1

    iget-boolean v0, p0, Leyzn;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Leyzn;->f:Z

    iget v0, p0, Leyzn;->k:I

    invoke-virtual {p0, v0}, Leyzn;->t(I)V

    invoke-virtual {p0}, Leyzn;->f()I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "FlatBuffers: endVector called without startVector"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    iget p0, p0, Leyzn;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final g()Ljava/nio/ByteBuffer;
    .locals 0

    invoke-virtual {p0}, Leyzn;->q()V

    iget-object p0, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final h(B)V
    .locals 2

    const v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Leyzn;->s(II)V

    iget-object v0, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    iget v1, p0, Leyzn;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Leyzn;->b:I

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final i(I)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Leyzn;->s(II)V

    invoke-virtual {p0, p1}, Leyzn;->t(I)V

    return-void
.end method

.method public final j(III)V
    .locals 1

    iget-boolean v0, p0, Leyzn;->l:Z

    if-nez v0, :cond_1

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Leyzn;->i(I)V

    invoke-virtual {p0, p1}, Leyzn;->v(I)V

    return-void
.end method

.method public final k(IJJ)V
    .locals 1

    iget-boolean v0, p0, Leyzn;->l:Z

    if-nez v0, :cond_1

    cmp-long p4, p2, p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/16 p4, 0x8

    const/4 p5, 0x0

    invoke-virtual {p0, p4, p5}, Leyzn;->s(II)V

    iget-object p4, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    iget p5, p0, Leyzn;->b:I

    add-int/lit8 p5, p5, -0x8

    iput p5, p0, Leyzn;->b:I

    invoke-virtual {p4, p5, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Leyzn;->v(I)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Leyzn;->s(II)V

    invoke-virtual {p0}, Leyzn;->f()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Leyzn;->t(I)V

    return-void
.end method

.method public final m(S)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Leyzn;->s(II)V

    iget-object v0, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    iget v1, p0, Leyzn;->b:I

    add-int/lit8 v1, v1, -0x2

    iput v1, p0, Leyzn;->b:I

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final n(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Leyzn;->p(IZ)V

    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 2

    iget v0, p0, Leyzn;->c:I

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Leyzn;->s(II)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {p0, v1}, Leyzn;->h(B)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Leyzn;->p(IZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "FlatBuffers: file identifier must be length 4"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final p(IZ)V
    .locals 4

    iget v0, p0, Leyzn;->c:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v2, p2, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    add-int/2addr v3, v1

    invoke-virtual {p0, v0, v3}, Leyzn;->s(II)V

    invoke-virtual {p0, p1}, Leyzn;->l(I)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p1

    iget p2, p0, Leyzn;->b:I

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Leyzn;->i(I)V

    :cond_1
    iget-object p1, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    iget p2, p0, Leyzn;->b:I

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput-boolean v2, p0, Leyzn;->g:Z

    return-void
.end method

.method public final q()V
    .locals 1

    iget-boolean p0, p0, Leyzn;->g:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "FlatBuffers: you can only access the serialized buffer after it has been finished by FlatBufferBuilder.finish()."

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final r()V
    .locals 1

    iget-boolean p0, p0, Leyzn;->f:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "FlatBuffers: object serialization must not be nested."

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final s(II)V
    .locals 9

    iget v0, p0, Leyzn;->c:I

    if-le p1, v0, :cond_0

    iput p1, p0, Leyzn;->c:I

    :cond_0
    iget-object v0, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    iget v1, p0, Leyzn;->b:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p2

    add-int/lit8 v1, p1, -0x1

    not-int v0, v0

    :goto_0
    add-int/lit8 v2, v0, 0x1

    and-int/2addr v2, v1

    iget v3, p0, Leyzn;->b:I

    add-int v4, v2, p1

    add-int/2addr v4, p2

    const/4 v5, 0x0

    if-ge v3, v4, :cond_4

    iget-object v2, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    iget-object v3, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    iget-object v4, p0, Leyzn;->m:Leyzl;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v6

    if-nez v6, :cond_1

    const/16 v7, 0x400

    goto :goto_1

    :cond_1
    const v7, 0x7ffffff7

    if-eq v6, v7, :cond_3

    const/high16 v8, -0x40000000    # -2.0f

    and-int/2addr v8, v6

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    add-int v7, v6, v6

    :goto_1
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v7}, Leyzl;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object v4, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    iget v3, p0, Leyzn;->b:I

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v4

    sub-int/2addr v4, v2

    add-int/2addr v3, v4

    iput v3, p0, Leyzn;->b:I

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "FlatBuffers: cannot grow buffer beyond 2 gigabytes."

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_4
    move p1, v5

    :goto_2
    if-ge p1, v2, :cond_5

    iget-object p2, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    iget v0, p0, Leyzn;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Leyzn;->b:I

    invoke-virtual {p2, v0, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final t(I)V
    .locals 2

    iget-object v0, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    iget v1, p0, Leyzn;->b:I

    add-int/lit8 v1, v1, -0x4

    iput v1, p0, Leyzn;->b:I

    invoke-virtual {v0, v1, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final u(II)V
    .locals 1

    iget-object v0, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    sub-int/2addr v0, p1

    iget-object p1, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    sub-int/2addr v0, p1

    iget-object p0, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "FlatBuffers: field "

    const-string v0, " must be set"

    invoke-static {p2, p1, v0}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public final v(I)V
    .locals 1

    iget-object v0, p0, Leyzn;->d:[I

    invoke-virtual {p0}, Leyzn;->f()I

    move-result p0

    aput p0, v0, p1

    return-void
.end method

.method public final w(I)V
    .locals 2

    invoke-virtual {p0}, Leyzn;->r()V

    iget-object v0, p0, Leyzn;->d:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    if-ge v0, p1, :cond_1

    :cond_0
    new-array v0, p1, [I

    iput-object v0, p0, Leyzn;->d:[I

    :cond_1
    iput p1, p0, Leyzn;->e:I

    iget-object v0, p0, Leyzn;->d:[I

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1}, Ljava/util/Arrays;->fill([IIII)V

    const p1, 0x1

    iput-boolean p1, p0, Leyzn;->f:Z

    invoke-virtual {p0}, Leyzn;->f()I

    move-result p1

    iput p1, p0, Leyzn;->h:I

    return-void
.end method

.method public final x(III)V
    .locals 0

    invoke-virtual {p0}, Leyzn;->r()V

    iput p2, p0, Leyzn;->k:I

    mul-int/2addr p1, p2

    const/4 p2, 0x4

    invoke-virtual {p0, p2, p1}, Leyzn;->s(II)V

    invoke-virtual {p0, p3, p1}, Leyzn;->s(II)V

    const p1, 0x1

    iput-boolean p1, p0, Leyzn;->f:Z

    return-void
.end method

.method public final z()[B
    .locals 3

    iget v0, p0, Leyzn;->b:I

    iget-object v1, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    iget v2, p0, Leyzn;->b:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Leyzn;->q()V

    new-array v1, v1, [B

    iget-object v2, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Leyzn;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v1
.end method
