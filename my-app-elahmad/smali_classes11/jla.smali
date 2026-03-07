.class public final Ljla;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljkg;J)V
    .locals 8

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    const v1, 0x51f17

    invoke-virtual {v0, v1}, Ljku;->x(I)[B

    move-result-object v1

    const/16 v2, 0x11

    if-eqz v1, :cond_0

    array-length v3, v1

    add-int/2addr v2, v3

    :cond_0
    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, 0x1

    aput-byte v5, v3, v4

    add-int/lit8 v6, v2, -0x3

    int-to-short v6, v6

    invoke-static {v3, v5, v6}, Ljle;->l([BIS)S

    move-result v5

    if-eqz v1, :cond_1

    array-length v6, v1

    invoke-static {v1, v4, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    int-to-short v5, v5

    :cond_1
    add-int/lit8 v1, v5, 0x1

    aput-byte v4, v3, v5

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    int-to-short v1, v1

    const-string v5, "0"

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v5, 0x4

    invoke-static {p0, v4, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v5

    int-to-short p0, v1

    add-int/lit8 v1, p0, 0x1

    if-nez p1, :cond_2

    move p1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljkg;->ordinal()I

    move-result p1

    int-to-byte p1, p1

    :goto_0
    int-to-short v1, v1

    aput-byte p1, v3, p0

    invoke-static {v3, v1, p2, p3}, Ljle;->e([BIJ)I

    move-result p0

    int-to-short p0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v6, 0x3e8

    div-long/2addr p1, v6

    invoke-static {v3, p0, p1, p2}, Ljle;->e([BIJ)I

    add-int/2addr p0, v5

    const p1, 0x51f18

    invoke-virtual {v0, p1}, Ljku;->x(I)[B

    move-result-object p2

    int-to-short p0, p0

    if-eqz p2, :cond_3

    array-length p3, p2

    add-int/2addr p0, p3

    int-to-short p0, p0

    :cond_3
    new-array p0, p0, [B

    invoke-static {v3, v4, p0, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p2, :cond_4

    array-length p3, p2

    invoke-static {p2, v4, p0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    invoke-virtual {v0, p1, p0}, Ljku;->m(I[B)V

    return-void
.end method

.method public static b(BILjava/lang/String;)V
    .locals 7

    if-nez p2, :cond_0

    const-string p2, "Couldnt get last TA message"

    :cond_0
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    array-length v0, p2

    const/16 v1, 0x100

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    invoke-static {p2, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    :cond_1
    array-length v0, p2

    add-int/lit8 v1, v0, 0x7

    new-array v3, v1, [B

    const/4 v4, 0x2

    aput-byte v4, v3, v2

    add-int/lit8 v5, v0, 0x5

    int-to-byte v5, v5

    const/4 v6, 0x1

    aput-byte v5, v3, v6

    aput-byte p0, v3, v4

    const/4 p0, 0x4

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    const/4 v4, 0x3

    invoke-static {p1, v2, v3, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p0, 0x7

    invoke-static {p2, v2, v3, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object p0

    const p1, 0x51f17

    invoke-virtual {p0, p1}, Ljku;->x(I)[B

    move-result-object p2

    if-eqz p2, :cond_2

    array-length v0, p2

    add-int/2addr v0, v1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    new-array v0, v0, [B

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p2, :cond_3

    array-length v3, p2

    invoke-static {p2, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    invoke-virtual {p0, p1, v0}, Ljku;->m(I[B)V

    return-void
.end method

.method public static c(BS)V
    .locals 18

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    const v1, 0x51f17

    invoke-virtual {v0, v1}, Ljku;->x(I)[B

    move-result-object v1

    const v2, 0x51f0f

    invoke-virtual {v0, v2}, Ljku;->s(I)[B

    move-result-object v2

    const v3, 0x51f10

    invoke-virtual {v0, v3}, Ljku;->s(I)[B

    move-result-object v3

    const/16 v4, 0xc

    if-eqz v1, :cond_0

    array-length v5, v1

    add-int/2addr v4, v5

    :cond_0
    const/16 v5, -0x58

    const/4 v6, 0x2

    const/4 v7, 0x0

    move/from16 v8, p0

    if-ne v8, v5, :cond_3

    if-eqz v2, :cond_1

    array-length v8, v2

    add-int/2addr v8, v6

    int-to-byte v8, v8

    goto :goto_0

    :cond_1
    move v8, v6

    :goto_0
    if-eqz v3, :cond_2

    array-length v9, v3

    add-int/2addr v8, v9

    int-to-byte v8, v8

    :cond_2
    move v9, v8

    move v8, v5

    goto :goto_1

    :cond_3
    move v9, v7

    :goto_1
    add-int/2addr v4, v9

    new-array v10, v4, [B

    const/4 v11, 0x3

    aput-byte v11, v10, v7

    add-int/lit8 v12, v4, -0x3

    int-to-short v12, v12

    const/4 v13, 0x1

    invoke-static {v10, v13, v12}, Ljle;->l([BIS)S

    move-result v12

    if-eqz v1, :cond_4

    array-length v14, v1

    invoke-static {v1, v7, v10, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v14

    :cond_4
    add-int/lit8 v1, v12, 0x1

    aput-byte v7, v10, v12

    add-int/2addr v12, v6

    const/16 v14, -0x5c

    const/4 v15, 0x4

    if-ne v8, v14, :cond_5

    move v11, v13

    goto :goto_2

    :cond_5
    if-ne v8, v5, :cond_6

    move v11, v6

    goto :goto_2

    :cond_6
    const/16 v5, -0x4e

    if-ne v8, v5, :cond_7

    goto :goto_2

    :cond_7
    const/16 v5, -0x52

    if-ne v8, v5, :cond_8

    const/4 v11, 0x5

    goto :goto_2

    :cond_8
    const/16 v5, -0x36

    if-ne v8, v5, :cond_9

    move v11, v15

    goto :goto_2

    :cond_9
    move v11, v7

    :goto_2
    aput-byte v11, v10, v1

    int-to-short v1, v12

    move/from16 v5, p1

    invoke-static {v10, v1, v5}, Ljle;->l([BIS)S

    move-result v1

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    const-wide/16 v16, 0x3e8

    div-long v11, v11, v16

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v11, v12}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    array-length v8, v5

    add-int/lit8 v11, v8, -0x4

    invoke-static {v5, v11, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-static {v5, v7, v10, v1, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v1, 0x4

    add-int/lit8 v8, v1, 0x5

    aput-byte v9, v10, v5

    if-eqz v9, :cond_d

    add-int/lit8 v5, v1, 0x6

    add-int/lit8 v1, v1, 0x7

    iget-object v9, v0, Ljku;->c:[B

    const/16 v11, 0x26

    aget-byte v11, v9, v11

    aput-byte v11, v10, v8

    const/16 v8, 0x1b

    aget-byte v8, v9, v8

    const/16 v9, -0x19

    if-ne v8, v9, :cond_a

    aput-byte v7, v10, v5

    goto :goto_3

    :cond_a
    const/16 v9, 0x13

    if-ne v8, v9, :cond_b

    aput-byte v13, v10, v5

    goto :goto_3

    :cond_b
    aput-byte v6, v10, v5

    :goto_3
    if-eqz v3, :cond_c

    array-length v5, v3

    invoke-static {v3, v7, v10, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v5

    :cond_c
    move v8, v1

    if-eqz v2, :cond_d

    array-length v1, v2

    invoke-static {v2, v7, v10, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v1

    :cond_d
    const v1, 0x51f18

    invoke-virtual {v0, v1}, Ljku;->x(I)[B

    move-result-object v2

    if-eqz v2, :cond_e

    array-length v3, v2

    add-int/2addr v8, v3

    :cond_e
    new-array v3, v8, [B

    invoke-static {v10, v7, v3, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v2, :cond_f

    array-length v5, v2

    invoke-static {v2, v7, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_f
    invoke-virtual {v0, v1, v3}, Ljku;->m(I[B)V

    return-void
.end method
