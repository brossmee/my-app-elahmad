.class public final Lajnp;
.super Ljava/lang/Object;


# direct methods
.method public static a([B[BJI)[B
    .locals 22

    move-wide/from16 v0, p2

    move/from16 v2, p4

    const-wide/16 v3, 0x4

    cmp-long v3, v0, v3

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ltz v3, :cond_0

    add-long v8, v0, v4

    and-long/2addr v8, v0

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    if-nez v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    const-string v8, "cpuMemCost must be a power of 2 greater than 1"

    invoke-static {v3, v8}, Lamdo;->c(ZLjava/lang/Object;)V

    int-to-long v8, v2

    add-long/2addr v8, v0

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    const-wide/32 v10, 0x8000

    cmp-long v3, v8, v10

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    const-string v3, "Memory consumption is too large"

    invoke-static {v6, v3}, Lamdo;->c(ZLjava/lang/Object;)V

    const-string v3, "HmacSHA256"

    invoke-static {v3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v6

    new-instance v8, Ljavax/crypto/spec/SecretKeySpec;

    move-object/from16 v9, p0

    invoke-direct {v8, v9, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v6, v8}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    mul-int/lit16 v3, v2, 0x400

    move-object/from16 v8, p1

    invoke-static {v6, v8, v3}, Lajnp;->g(Ljavax/crypto/Mac;[BI)[B

    move-result-object v3

    move v8, v7

    :goto_2
    if-ge v8, v2, :cond_6

    mul-int/lit16 v9, v8, 0x400

    long-to-int v10, v0

    const/16 v11, 0x100

    mul-int/2addr v10, v11

    new-array v12, v11, [I

    new-array v13, v11, [I

    new-array v10, v10, [I

    move v14, v7

    :goto_3
    if-ge v14, v11, :cond_2

    mul-int/lit8 v15, v14, 0x4

    add-int/2addr v15, v9

    aget-byte v4, v3, v15

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v15, 0x1

    aget-byte v5, v3, v5

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v18, v15, 0x2

    aget-byte v18, v3, v18

    shl-int/lit8 v18, v18, 0x10

    add-int/lit8 v15, v15, 0x3

    aget-byte v15, v3, v15

    shl-int/lit8 v15, v15, 0x18

    const v19, 0xff00

    and-int v5, v5, v19

    or-int/2addr v4, v5

    const/high16 v5, 0xff0000

    and-int v5, v18, v5

    or-int/2addr v4, v5

    const/high16 v5, -0x1000000

    and-int/2addr v5, v15

    or-int/2addr v4, v5

    aput v4, v12, v14

    add-int/lit8 v14, v14, 0x1

    const-wide/16 v4, -0x1

    goto :goto_3

    :cond_2
    move v4, v7

    :goto_4
    int-to-long v14, v4

    cmp-long v5, v14, v0

    if-gez v5, :cond_3

    mul-int/lit16 v5, v4, 0x100

    invoke-static {v12, v7, v10, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v12, v13}, Lajnp;->f([I[I)V

    add-int/lit8 v5, v4, 0x1

    mul-int/2addr v5, v11

    invoke-static {v13, v7, v10, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v12}, Lajnp;->f([I[I)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_4

    :cond_3
    move v4, v7

    :goto_5
    int-to-long v14, v4

    cmp-long v5, v14, v0

    if-gez v5, :cond_4

    invoke-static {v12}, Lajnp;->e([I)J

    move-result-wide v14

    const-wide/16 v16, -0x1

    add-long v18, v0, v16

    and-long v14, v14, v18

    const-wide/16 v20, 0x100

    mul-long v14, v14, v20

    long-to-int v5, v14

    invoke-static {v12, v10, v5, v11}, Lajnp;->d([I[III)V

    invoke-static {v12, v13}, Lajnp;->f([I[I)V

    invoke-static {v13}, Lajnp;->e([I)J

    move-result-wide v14

    and-long v14, v14, v18

    mul-long v14, v14, v20

    long-to-int v5, v14

    invoke-static {v13, v10, v5, v11}, Lajnp;->d([I[III)V

    invoke-static {v13, v12}, Lajnp;->f([I[I)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_5

    :cond_4
    const-wide/16 v16, -0x1

    move v4, v7

    :goto_6
    if-ge v4, v11, :cond_5

    mul-int/lit8 v5, v4, 0x4

    add-int/2addr v5, v9

    aget v10, v12, v4

    int-to-byte v13, v10

    aput-byte v13, v3, v5

    shr-int/lit8 v13, v10, 0x8

    add-int/lit8 v14, v5, 0x1

    int-to-byte v13, v13

    aput-byte v13, v3, v14

    shr-int/lit8 v13, v10, 0x10

    add-int/lit8 v14, v5, 0x2

    int-to-byte v13, v13

    aput-byte v13, v3, v14

    shr-int/lit8 v10, v10, 0x18

    add-int/lit8 v5, v5, 0x3

    int-to-byte v10, v10

    aput-byte v10, v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v4, v16

    goto/16 :goto_2

    :cond_6
    const/16 v0, 0x20

    invoke-static {v6, v3, v0}, Lajnp;->g(Ljavax/crypto/Mac;[BI)[B

    move-result-object v0

    return-object v0
.end method

.method private static b(II)I
    .locals 1

    rsub-int/lit8 v0, p1, 0x20

    shl-int p1, p0, p1

    ushr-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method

.method private static c([I)V
    .locals 23

    move-object/from16 v0, p0

    const/16 v1, 0x10

    new-array v2, v1, [I

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v4, v3

    :goto_0
    const/16 v5, 0x8

    if-ge v4, v5, :cond_0

    const/4 v6, 0x4

    aget v7, v2, v6

    aget v8, v2, v3

    const/16 v9, 0xc

    aget v10, v2, v9

    add-int/2addr v8, v10

    const/4 v10, 0x7

    invoke-static {v8, v10}, Lajnp;->b(II)I

    move-result v8

    xor-int/2addr v7, v8

    aput v7, v2, v6

    aget v8, v2, v5

    aget v11, v2, v3

    add-int/2addr v7, v11

    const/16 v11, 0x9

    invoke-static {v7, v11}, Lajnp;->b(II)I

    move-result v7

    xor-int/2addr v7, v8

    aput v7, v2, v5

    aget v8, v2, v9

    aget v12, v2, v6

    add-int/2addr v7, v12

    const/16 v12, 0xd

    invoke-static {v7, v12}, Lajnp;->b(II)I

    move-result v7

    xor-int/2addr v7, v8

    aput v7, v2, v9

    aget v8, v2, v3

    aget v13, v2, v5

    add-int/2addr v7, v13

    const/16 v13, 0x12

    invoke-static {v7, v13}, Lajnp;->b(II)I

    move-result v7

    xor-int/2addr v7, v8

    aput v7, v2, v3

    aget v7, v2, v11

    const/4 v8, 0x5

    aget v14, v2, v8

    const/4 v15, 0x1

    aget v16, v2, v15

    add-int v14, v14, v16

    invoke-static {v14, v10}, Lajnp;->b(II)I

    move-result v14

    xor-int/2addr v7, v14

    aput v7, v2, v11

    aget v14, v2, v12

    aget v16, v2, v8

    add-int v7, v7, v16

    invoke-static {v7, v11}, Lajnp;->b(II)I

    move-result v7

    xor-int/2addr v7, v14

    aput v7, v2, v12

    aget v14, v2, v15

    aget v16, v2, v11

    add-int v7, v7, v16

    invoke-static {v7, v12}, Lajnp;->b(II)I

    move-result v7

    xor-int/2addr v7, v14

    aput v7, v2, v15

    aget v14, v2, v8

    aget v16, v2, v12

    add-int v7, v7, v16

    invoke-static {v7, v13}, Lajnp;->b(II)I

    move-result v7

    xor-int/2addr v7, v14

    aput v7, v2, v8

    const/16 v7, 0xe

    aget v14, v2, v7

    const/16 v16, 0xa

    aget v17, v2, v16

    const/16 v18, 0x6

    aget v19, v2, v18

    add-int v1, v17, v19

    invoke-static {v1, v10}, Lajnp;->b(II)I

    move-result v1

    xor-int/2addr v1, v14

    aput v1, v2, v7

    const/4 v14, 0x2

    aget v17, v2, v14

    aget v19, v2, v16

    add-int v1, v1, v19

    invoke-static {v1, v11}, Lajnp;->b(II)I

    move-result v1

    xor-int v1, v17, v1

    aput v1, v2, v14

    aget v17, v2, v18

    aget v19, v2, v7

    add-int v1, v1, v19

    invoke-static {v1, v12}, Lajnp;->b(II)I

    move-result v1

    xor-int v1, v17, v1

    aput v1, v2, v18

    aget v17, v2, v16

    aget v19, v2, v14

    add-int v1, v1, v19

    invoke-static {v1, v13}, Lajnp;->b(II)I

    move-result v1

    xor-int v1, v17, v1

    aput v1, v2, v16

    const/4 v1, 0x3

    aget v17, v2, v1

    const/16 v19, 0xf

    aget v20, v2, v19

    const/16 v21, 0xb

    aget v22, v2, v21

    add-int v7, v20, v22

    invoke-static {v7, v10}, Lajnp;->b(II)I

    move-result v7

    xor-int v7, v17, v7

    aput v7, v2, v1

    aget v17, v2, v10

    aget v20, v2, v19

    add-int v7, v7, v20

    invoke-static {v7, v11}, Lajnp;->b(II)I

    move-result v7

    xor-int v7, v17, v7

    aput v7, v2, v10

    aget v17, v2, v21

    aget v20, v2, v1

    add-int v7, v7, v20

    invoke-static {v7, v12}, Lajnp;->b(II)I

    move-result v7

    xor-int v7, v17, v7

    aput v7, v2, v21

    aget v17, v2, v19

    aget v20, v2, v10

    add-int v7, v7, v20

    invoke-static {v7, v13}, Lajnp;->b(II)I

    move-result v7

    xor-int v7, v17, v7

    aput v7, v2, v19

    aget v7, v2, v15

    aget v17, v2, v3

    aget v20, v2, v1

    add-int v9, v17, v20

    invoke-static {v9, v10}, Lajnp;->b(II)I

    move-result v9

    xor-int/2addr v7, v9

    aput v7, v2, v15

    aget v9, v2, v14

    aget v17, v2, v3

    add-int v7, v7, v17

    invoke-static {v7, v11}, Lajnp;->b(II)I

    move-result v7

    xor-int/2addr v7, v9

    aput v7, v2, v14

    aget v9, v2, v1

    aget v15, v2, v15

    add-int/2addr v7, v15

    invoke-static {v7, v12}, Lajnp;->b(II)I

    move-result v7

    xor-int/2addr v7, v9

    aput v7, v2, v1

    aget v1, v2, v3

    aget v9, v2, v14

    add-int/2addr v7, v9

    invoke-static {v7, v13}, Lajnp;->b(II)I

    move-result v7

    xor-int/2addr v1, v7

    aput v1, v2, v3

    aget v1, v2, v18

    aget v7, v2, v8

    aget v9, v2, v6

    add-int/2addr v7, v9

    invoke-static {v7, v10}, Lajnp;->b(II)I

    move-result v7

    xor-int/2addr v1, v7

    aput v1, v2, v18

    aget v7, v2, v10

    aget v9, v2, v8

    add-int/2addr v1, v9

    invoke-static {v1, v11}, Lajnp;->b(II)I

    move-result v1

    xor-int/2addr v1, v7

    aput v1, v2, v10

    aget v7, v2, v6

    aget v9, v2, v18

    add-int/2addr v1, v9

    invoke-static {v1, v12}, Lajnp;->b(II)I

    move-result v1

    xor-int/2addr v1, v7

    aput v1, v2, v6

    aget v6, v2, v8

    aget v7, v2, v10

    add-int/2addr v1, v7

    invoke-static {v1, v13}, Lajnp;->b(II)I

    move-result v1

    xor-int/2addr v1, v6

    aput v1, v2, v8

    aget v1, v2, v21

    aget v6, v2, v16

    aget v7, v2, v11

    add-int/2addr v6, v7

    invoke-static {v6, v10}, Lajnp;->b(II)I

    move-result v6

    xor-int/2addr v1, v6

    aput v1, v2, v21

    aget v6, v2, v5

    aget v7, v2, v16

    add-int/2addr v1, v7

    invoke-static {v1, v11}, Lajnp;->b(II)I

    move-result v1

    xor-int/2addr v1, v6

    aput v1, v2, v5

    aget v6, v2, v11

    aget v7, v2, v21

    add-int/2addr v1, v7

    invoke-static {v1, v12}, Lajnp;->b(II)I

    move-result v1

    xor-int/2addr v1, v6

    aput v1, v2, v11

    aget v6, v2, v16

    aget v5, v2, v5

    add-int/2addr v1, v5

    invoke-static {v1, v13}, Lajnp;->b(II)I

    move-result v1

    xor-int/2addr v1, v6

    aput v1, v2, v16

    const/16 v1, 0xc

    aget v5, v2, v1

    aget v6, v2, v19

    const/16 v7, 0xe

    aget v8, v2, v7

    add-int/2addr v6, v8

    invoke-static {v6, v10}, Lajnp;->b(II)I

    move-result v6

    xor-int/2addr v5, v6

    aput v5, v2, v1

    aget v6, v2, v12

    aget v8, v2, v19

    add-int/2addr v5, v8

    invoke-static {v5, v11}, Lajnp;->b(II)I

    move-result v5

    xor-int/2addr v5, v6

    aput v5, v2, v12

    aget v6, v2, v7

    aget v1, v2, v1

    add-int/2addr v5, v1

    invoke-static {v5, v12}, Lajnp;->b(II)I

    move-result v1

    xor-int/2addr v1, v6

    aput v1, v2, v7

    aget v5, v2, v19

    aget v6, v2, v12

    add-int/2addr v1, v6

    invoke-static {v1, v13}, Lajnp;->b(II)I

    move-result v1

    xor-int/2addr v1, v5

    aput v1, v2, v19

    add-int/lit8 v4, v4, 0x2

    const/16 v1, 0x10

    goto/16 :goto_0

    :cond_0
    :goto_1
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    aget v5, v2, v3

    add-int/2addr v4, v5

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static d([I[III)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget v1, p0, v0

    add-int v2, p2, v0

    aget v2, p1, v2

    xor-int/2addr v1, v2

    aput v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static e([I)J
    .locals 4

    const/16 v0, 0xf1

    aget v0, p0, v0

    int-to-long v0, v0

    const/16 v2, 0xf0

    aget p0, p0, v2

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private static f([I[I)V
    .locals 6

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/16 v2, 0xf0

    const/4 v3, 0x0

    invoke-static {p0, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v4, v2, 0x10

    invoke-static {v1, p0, v4, v0}, Lajnp;->d([I[III)V

    invoke-static {v1}, Lajnp;->c([I)V

    mul-int/lit8 v5, v2, 0x8

    invoke-static {v1, v3, p1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v0

    invoke-static {v1, p0, v4, v0}, Lajnp;->d([I[III)V

    invoke-static {v1}, Lajnp;->c([I)V

    add-int/lit16 v5, v5, 0x80

    invoke-static {v1, v3, p1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static g(Ljavax/crypto/Mac;[BI)[B
    .locals 8

    invoke-virtual {p0}, Ljavax/crypto/Mac;->getMacLength()I

    move-result v0

    array-length v1, p1

    add-int/lit8 v2, v1, 0x4

    new-array v3, p2, [B

    new-array v2, v2, [B

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x1

    move v5, v4

    :goto_0
    if-lez p2, :cond_0

    shr-int/lit8 v6, p1, 0x18

    int-to-byte v6, v6

    aput-byte v6, v2, v1

    add-int/lit8 v6, v1, 0x1

    shr-int/lit8 v7, p1, 0x10

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    add-int/lit8 v6, v1, 0x2

    shr-int/lit8 v7, p1, 0x8

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    add-int/lit8 v6, v1, 0x3

    int-to-byte v7, p1

    aput-byte v7, v2, v6

    invoke-virtual {p0, v2}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v6

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v6, v4, v3, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v7

    sub-int/2addr p2, v7

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
