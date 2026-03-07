.class public Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/emoji2/text/flatbuffer/ReadWriteBuf;


# instance fields
.field public a:[B


# virtual methods
.method public final a(II)Ljava/lang/String;
    .locals 17

    move/from16 v0, p2

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    or-int v5, p1, v0

    move-object/from16 v6, p0

    iget-object v7, v6, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    array-length v8, v7

    sub-int v8, v8, p1

    sub-int/2addr v8, v0

    or-int/2addr v5, v8

    if-ltz v5, :cond_10

    add-int v5, p1, v0

    new-array v0, v0, [C

    move/from16 v8, p1

    const/4 v9, 0x0

    :goto_0
    if-ge v8, v5, :cond_0

    aget-byte v10, v7, v8

    if-ltz v10, :cond_0

    add-int/2addr v8, v4

    add-int/lit8 v11, v9, 0x1

    int-to-char v10, v10

    aput-char v10, v0, v9

    move v9, v11

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v8, v5, :cond_f

    add-int/lit8 v10, v8, 0x1

    aget-byte v11, v7, v8

    if-ltz v11, :cond_2

    add-int/lit8 v8, v9, 0x1

    int-to-char v11, v11

    aput-char v11, v0, v9

    :goto_2
    if-ge v10, v5, :cond_1

    aget-byte v9, v7, v10

    if-ltz v9, :cond_1

    add-int/2addr v10, v4

    add-int/lit8 v11, v8, 0x1

    int-to-char v9, v9

    aput-char v9, v0, v8

    move v8, v11

    goto :goto_2

    :cond_1
    move v9, v8

    move v8, v10

    goto :goto_1

    :cond_2
    const/16 v12, -0x20

    if-ge v11, v12, :cond_3

    const/4 v13, 0x1

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    const-string v14, "Invalid UTF-8"

    if-eqz v13, :cond_7

    if-ge v10, v5, :cond_6

    add-int/2addr v8, v3

    aget-byte v10, v7, v10

    add-int/lit8 v12, v9, 0x1

    const/16 v13, -0x3e

    if-lt v11, v13, :cond_5

    invoke-static {v10}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    move-result v13

    if-nez v13, :cond_4

    and-int/lit8 v11, v11, 0x1f

    shl-int/lit8 v11, v11, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v11

    int-to-char v10, v10

    aput-char v10, v0, v9

    move v9, v12

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid UTF-8: Illegal trailing byte in 2 bytes utf"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid UTF-8: Illegal leading byte in 2 bytes utf"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/16 v13, -0x10

    if-ge v11, v13, :cond_c

    add-int/lit8 v13, v5, -0x1

    if-ge v10, v13, :cond_b

    add-int/lit8 v13, v8, 0x2

    aget-byte v10, v7, v10

    add-int/2addr v8, v2

    aget-byte v13, v7, v13

    add-int/lit8 v15, v9, 0x1

    invoke-static {v10}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    move-result v16

    if-nez v16, :cond_a

    const/16 v1, -0x60

    if-ne v11, v12, :cond_8

    if-lt v10, v1, :cond_a

    :cond_8
    const/16 v12, -0x13

    if-ne v11, v12, :cond_9

    if-ge v10, v1, :cond_a

    :cond_9
    invoke-static {v13}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    move-result v1

    if-nez v1, :cond_a

    and-int/lit8 v1, v11, 0xf

    shl-int/lit8 v1, v1, 0xc

    and-int/lit8 v10, v10, 0x3f

    shl-int/lit8 v10, v10, 0x6

    or-int/2addr v1, v10

    and-int/lit8 v10, v13, 0x3f

    or-int/2addr v1, v10

    int-to-char v1, v1

    aput-char v1, v0, v9

    move v9, v15

    goto/16 :goto_1

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    add-int/lit8 v1, v5, -0x2

    if-ge v10, v1, :cond_e

    add-int/lit8 v1, v8, 0x2

    aget-byte v10, v7, v10

    add-int/lit8 v12, v8, 0x3

    aget-byte v1, v7, v1

    add-int/lit8 v8, v8, 0x4

    aget-byte v12, v7, v12

    invoke-static {v10}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    move-result v13

    if-nez v13, :cond_d

    shl-int/lit8 v13, v11, 0x1c

    add-int/lit8 v15, v10, 0x70

    add-int/2addr v15, v13

    shr-int/lit8 v13, v15, 0x1e

    if-nez v13, :cond_d

    invoke-static {v1}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    move-result v13

    if-nez v13, :cond_d

    invoke-static {v12}, Landroidx/emoji2/text/flatbuffer/Utf8$DecodeUtil;->a(B)Z

    move-result v13

    if-nez v13, :cond_d

    and-int/lit8 v11, v11, 0x7

    shl-int/lit8 v11, v11, 0x12

    and-int/lit8 v10, v10, 0x3f

    shl-int/lit8 v10, v10, 0xc

    or-int/2addr v10, v11

    and-int/lit8 v1, v1, 0x3f

    shl-int/lit8 v1, v1, 0x6

    or-int/2addr v1, v10

    and-int/lit8 v10, v12, 0x3f

    or-int/2addr v1, v10

    ushr-int/lit8 v10, v1, 0xa

    const v11, 0xd7c0

    add-int/2addr v10, v11

    int-to-char v10, v10

    aput-char v10, v0, v9

    add-int/lit8 v10, v9, 0x1

    and-int/lit16 v1, v1, 0x3ff

    const v11, 0xdc00

    add-int/2addr v1, v11

    int-to-char v1, v1

    aput-char v1, v0, v10

    add-int/2addr v9, v3

    goto/16 :goto_1

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5, v9}, Ljava/lang/String;-><init>([CII)V

    return-object v1

    :cond_10
    const/4 v5, 0x0

    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v7, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v7, v2, v5

    aput-object v8, v2, v4

    aput-object v0, v2, v3

    const-string v0, "buffer length=%d, index=%d, size=%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final get(I)B
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final getDouble(I)D
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getFloat(I)F
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public final getInt(I)I
    .locals 3

    add-int/lit8 v0, p1, 0x3

    iget-object v1, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    aget-byte v0, v1, v0

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v0, v2

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    return p1
.end method

.method public final getLong(I)J
    .locals 9

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    aget-byte v2, v1, p1

    int-to-long v2, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    add-int/lit8 v6, p1, 0x2

    aget-byte v0, v1, v0

    int-to-long v7, v0

    and-long/2addr v7, v4

    const/16 v0, 0x8

    shl-long/2addr v7, v0

    or-long/2addr v2, v7

    add-int/lit8 v0, p1, 0x3

    aget-byte v6, v1, v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x10

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    add-int/lit8 v6, p1, 0x4

    aget-byte v0, v1, v0

    int-to-long v7, v0

    and-long/2addr v7, v4

    const/16 v0, 0x18

    shl-long/2addr v7, v0

    or-long/2addr v2, v7

    add-int/lit8 v0, p1, 0x5

    aget-byte v6, v1, v6

    int-to-long v6, v6

    and-long/2addr v6, v4

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    or-long/2addr v2, v6

    add-int/lit8 v6, p1, 0x6

    aget-byte v0, v1, v0

    int-to-long v7, v0

    and-long/2addr v7, v4

    const/16 v0, 0x28

    shl-long/2addr v7, v0

    or-long/2addr v2, v7

    add-int/lit8 p1, p1, 0x7

    aget-byte v0, v1, v6

    int-to-long v6, v0

    and-long/2addr v4, v6

    const/16 v0, 0x30

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    aget-byte p1, v1, p1

    int-to-long v0, p1

    const/16 p1, 0x38

    shl-long/2addr v0, p1

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final getShort(I)S
    .locals 2

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Landroidx/emoji2/text/flatbuffer/ArrayReadWriteBuf;->a:[B

    aget-byte v0, v1, v0

    shl-int/lit8 v0, v0, 0x8

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v0

    int-to-short p1, p1

    return p1
.end method
