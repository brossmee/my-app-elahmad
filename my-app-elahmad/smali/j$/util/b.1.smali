.class final Lj$/util/b;
.super Ljava/io/FilterOutputStream;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Z

.field private final f:[C

.field private final g:I

.field private final h:Z

.field private i:I

.field private j:[B


# direct methods
.method constructor <init>(Ljava/io/OutputStream;[C)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x0

    iput p1, p0, Lj$/util/b;->a:I

    iput-boolean p1, p0, Lj$/util/b;->e:Z

    iput p1, p0, Lj$/util/b;->i:I

    iput-object p2, p0, Lj$/util/b;->f:[C

    const/4 p1, -0x1

    iput p1, p0, Lj$/util/b;->g:I

    const p1, 0x1

    iput-boolean p1, p0, Lj$/util/b;->h:Z

    const/16 p1, 0x1fbc

    new-array p1, p1, [B

    iput-object p1, p0, Lj$/util/b;->j:[B

    return-void
.end method

.method private g()V
    .locals 2

    iget v0, p0, Lj$/util/b;->i:I

    iget v1, p0, Lj$/util/b;->g:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    const/4 v0, 0x0

    iput v0, p0, Lj$/util/b;->i:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    iget-boolean v0, p0, Lj$/util/b;->e:Z

    if-nez v0, :cond_2

    const v0, 0x1

    iput-boolean v0, p0, Lj$/util/b;->e:Z

    iget v1, p0, Lj$/util/b;->a:I

    iget-boolean v2, p0, Lj$/util/b;->h:Z

    const/16 v3, 0x3d

    const/4 v4, 0x2

    iget-object v5, p0, Lj$/util/b;->f:[C

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lj$/util/b;->g()V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget v1, p0, Lj$/util/b;->b:I

    shr-int/2addr v1, v4

    aget-char v1, v5, v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget v1, p0, Lj$/util/b;->b:I

    shl-int/lit8 v1, v1, 0x4

    and-int/lit8 v1, v1, 0x3f

    aget-char v1, v5, v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    if-eqz v2, :cond_1

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    goto :goto_0

    :cond_0
    if-ne v1, v4, :cond_1

    invoke-direct {p0}, Lj$/util/b;->g()V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget v1, p0, Lj$/util/b;->b:I

    shr-int/2addr v1, v4

    aget-char v1, v5, v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget v1, p0, Lj$/util/b;->b:I

    shl-int/lit8 v1, v1, 0x4

    and-int/lit8 v1, v1, 0x3f

    iget v6, p0, Lj$/util/b;->c:I

    shr-int/lit8 v6, v6, 0x4

    or-int/2addr v1, v6

    aget-char v1, v5, v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget v1, p0, Lj$/util/b;->c:I

    shl-int/2addr v1, v4

    and-int/lit8 v1, v1, 0x3f

    aget-char v1, v5, v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    if-eqz v2, :cond_1

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write(I)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lj$/util/b;->a:I

    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_2
    return-void
.end method

.method public final write(I)V
    .locals 3

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, Lj$/util/b;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    iget-boolean v3, v0, Lj$/util/b;->e:Z

    if-nez v3, :cond_a

    if-ltz p2, :cond_9

    if-ltz v2, :cond_9

    array-length v3, v1

    sub-int v3, v3, p2

    if-gt v2, v3, :cond_9

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v3, v0, Lj$/util/b;->a:I

    iget-object v4, v0, Lj$/util/b;->j:[B

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    iget-object v9, v0, Lj$/util/b;->f:[C

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-ne v3, v8, :cond_1

    add-int/lit8 v11, p2, 0x1

    aget-byte v12, v1, p2

    and-int/lit16 v12, v12, 0xff

    iput v12, v0, Lj$/util/b;->c:I

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_2

    add-int/2addr v3, v8

    iput v3, v0, Lj$/util/b;->a:I

    return-void

    :cond_1
    move/from16 v11, p2

    :cond_2
    add-int/lit8 v3, v11, 0x1

    aget-byte v11, v1, v11

    and-int/lit16 v11, v11, 0xff

    iput v11, v0, Lj$/util/b;->d:I

    add-int/lit8 v2, v2, -0x1

    invoke-direct/range {p0 .. p0}, Lj$/util/b;->g()V

    iget v11, v0, Lj$/util/b;->b:I

    shr-int/lit8 v12, v11, 0x2

    aget-char v12, v9, v12

    shl-int/2addr v11, v5

    and-int/lit8 v11, v11, 0x3f

    iget v13, v0, Lj$/util/b;->c:I

    shr-int/lit8 v14, v13, 0x4

    or-int/2addr v11, v14

    aget-char v11, v9, v11

    shl-int/2addr v13, v6

    and-int/lit8 v13, v13, 0x3f

    iget v14, v0, Lj$/util/b;->d:I

    shr-int/lit8 v15, v14, 0x6

    or-int/2addr v13, v15

    aget-char v13, v9, v13

    and-int/lit8 v14, v14, 0x3f

    aget-char v14, v9, v14

    int-to-byte v12, v12

    aput-byte v12, v4, v10

    int-to-byte v11, v11

    aput-byte v11, v4, v8

    int-to-byte v11, v13

    aput-byte v11, v4, v6

    int-to-byte v11, v14

    aput-byte v11, v4, v7

    iget-object v11, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v11, v4, v10, v5}, Ljava/io/OutputStream;->write([BII)V

    iget v11, v0, Lj$/util/b;->i:I

    add-int/2addr v11, v5

    iput v11, v0, Lj$/util/b;->i:I

    goto :goto_0

    :cond_3
    move/from16 v3, p2

    :goto_0
    div-int/lit8 v11, v2, 0x3

    mul-int/lit8 v12, v11, 0x3

    sub-int/2addr v2, v12

    iput v2, v0, Lj$/util/b;->a:I

    :goto_1
    if-lez v11, :cond_6

    invoke-direct/range {p0 .. p0}, Lj$/util/b;->g()V

    iget v2, v0, Lj$/util/b;->g:I

    if-gtz v2, :cond_4

    array-length v2, v4

    goto :goto_2

    :cond_4
    array-length v2, v4

    iget v12, v0, Lj$/util/b;->i:I

    sub-int/2addr v2, v12

    :goto_2
    div-int/2addr v2, v5

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v3

    const/4 v12, 0x0

    :goto_3
    if-ge v3, v2, :cond_5

    add-int/lit8 v13, v3, 0x1

    aget-byte v14, v1, v3

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x10

    add-int/lit8 v15, v3, 0x2

    aget-byte v13, v1, v13

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v14

    add-int/lit8 v3, v3, 0x3

    aget-byte v14, v1, v15

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v13, v14

    add-int/lit8 v14, v12, 0x1

    ushr-int/lit8 v15, v13, 0x12

    and-int/lit8 v15, v15, 0x3f

    aget-char v15, v9, v15

    int-to-byte v15, v15

    aput-byte v15, v4, v12

    add-int/lit8 v15, v12, 0x2

    ushr-int/lit8 v16, v13, 0xc

    and-int/lit8 v16, v16, 0x3f

    aget-char v5, v9, v16

    int-to-byte v5, v5

    aput-byte v5, v4, v14

    add-int/lit8 v5, v12, 0x3

    ushr-int/lit8 v14, v13, 0x6

    and-int/lit8 v14, v14, 0x3f

    aget-char v14, v9, v14

    int-to-byte v14, v14

    aput-byte v14, v4, v15

    add-int/lit8 v12, v12, 0x4

    and-int/lit8 v13, v13, 0x3f

    aget-char v13, v9, v13

    int-to-byte v13, v13

    aput-byte v13, v4, v5

    const/4 v5, 0x4

    goto :goto_3

    :cond_5
    iget-object v3, v0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v3, v4, v10, v12}, Ljava/io/OutputStream;->write([BII)V

    iget v3, v0, Lj$/util/b;->i:I

    add-int/2addr v3, v12

    iput v3, v0, Lj$/util/b;->i:I

    div-int/lit8 v12, v12, 0x4

    sub-int/2addr v11, v12

    move v3, v2

    const/4 v5, 0x4

    goto :goto_1

    :cond_6
    iget v2, v0, Lj$/util/b;->a:I

    if-ne v2, v8, :cond_7

    aget-byte v1, v1, v3

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lj$/util/b;->b:I

    goto :goto_4

    :cond_7
    if-ne v2, v6, :cond_8

    add-int/lit8 v2, v3, 0x1

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    iput v3, v0, Lj$/util/b;->b:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lj$/util/b;->c:I

    :cond_8
    :goto_4
    return-void

    :cond_9
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v1

    :cond_a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Stream is closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
