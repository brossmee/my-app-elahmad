.class final Ljql;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field private b:[B

.field private c:[B

.field private d:[B

.field private e:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b([B[B)[B
    .locals 1

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>([B)V

    new-instance p0, Ljava/math/BigInteger;

    invoke-direct {p0, p1}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    invoke-static {p0}, Ljqr;->a(I)[B

    move-result-object p0

    return-object p0
.end method

.method private static c(I[B)[B
    .locals 2

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p1}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, p1}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v1}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    rsub-int/lit8 p0, p0, 0x20

    ushr-int p0, p1, p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result p0

    invoke-static {p0}, Ljqr;->a(I)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final a(Ljava/lang/String;[B[B)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v4, v3

    array-length v5, v1

    add-int v6, v4, v5

    array-length v7, v2

    add-int v8, v6, v7

    new-array v8, v8, [B

    const/4 v9, 0x0

    invoke-static {v3, v9, v8, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v9, v8, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v9, v8, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :try_start_0
    const-string v1, "SHA-1"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    iput-object v1, v0, Ljql;->b:[B
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, Ljql;->b:[B

    const-string v2, "ServiceEntitlement"

    const/16 v3, 0x40

    if-eqz v1, :cond_11

    array-length v5, v1

    const/16 v6, 0x14

    if-eq v5, v6, :cond_0

    goto/16 :goto_a

    :cond_0
    const v5, 0x10325476

    const v7, -0x3c2d1e10

    const v8, 0x67452301

    const v10, -0x10325477

    const v11, -0x67452302

    filled-new-array {v8, v10, v11, v5, v7}, [I

    move-result-object v5

    const/16 v7, 0xa0

    new-array v7, v7, [B

    move v8, v9

    move v10, v8

    :goto_0
    const/4 v11, 0x4

    if-ge v8, v11, :cond_10

    move v12, v9

    :goto_1
    const/4 v13, 0x2

    if-ge v12, v13, :cond_f

    new-array v14, v13, [I

    const/4 v15, 0x1

    aput v11, v14, v15

    const/4 v4, 0x5

    aput v4, v14, v9

    sget-object v15, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[B

    move v15, v9

    :goto_2
    if-ge v15, v4, :cond_1

    aget v16, v5, v15

    invoke-static/range {v16 .. v16}, Ljqr;->a(I)[B

    move-result-object v4

    aget-object v13, v14, v15

    invoke-static {v4, v9, v13, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x5

    const/4 v13, 0x2

    goto :goto_2

    :cond_1
    new-array v4, v3, [B

    invoke-static {v1, v9, v4, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v13, v6

    :goto_3
    if-ge v13, v3, :cond_2

    aput-byte v9, v4, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_2
    const/4 v13, 0x2

    new-array v15, v13, [I

    const/4 v13, 0x1

    aput v11, v15, v13

    const/16 v13, 0x50

    aput v13, v15, v9

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[B

    move v15, v9

    const/16 v6, 0x10

    :goto_4
    if-ge v15, v6, :cond_3

    mul-int/lit8 v6, v15, 0x4

    aget-object v13, v3, v15

    invoke-static {v4, v6, v13, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v15, v15, 0x1

    const/16 v6, 0x10

    const/16 v13, 0x50

    goto :goto_4

    :cond_3
    move v6, v13

    const/16 v4, 0x10

    :goto_5
    if-ge v4, v6, :cond_4

    add-int/lit8 v6, v4, -0x3

    aget-object v6, v3, v6

    add-int/lit8 v13, v4, -0x8

    aget-object v13, v3, v13

    add-int/lit8 v15, v4, -0xe

    aget-object v15, v3, v15

    add-int/lit8 v17, v4, -0x10

    aget-object v9, v3, v17

    new-instance v11, Ljava/math/BigInteger;

    invoke-direct {v11, v6}, Ljava/math/BigInteger;-><init>([B)V

    new-instance v6, Ljava/math/BigInteger;

    invoke-direct {v6, v13}, Ljava/math/BigInteger;-><init>([B)V

    new-instance v13, Ljava/math/BigInteger;

    invoke-direct {v13, v15}, Ljava/math/BigInteger;-><init>([B)V

    new-instance v15, Ljava/math/BigInteger;

    invoke-direct {v15, v9}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v11, v6}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6, v15}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->intValue()I

    move-result v6

    invoke-static {v6}, Ljqr;->a(I)[B

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v9, v6}, Ljql;->c(I[B)[B

    move-result-object v6

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    const/16 v6, 0x50

    const/4 v9, 0x0

    const/4 v11, 0x4

    goto :goto_5

    :cond_4
    move v4, v11

    new-array v6, v4, [B

    new-array v9, v4, [B

    new-array v11, v4, [B

    new-array v13, v4, [B

    new-array v15, v4, [B

    move-object/from16 v18, v5

    const/4 v5, 0x0

    aget-object v0, v14, v5

    invoke-static {v0, v5, v6, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v19, v6

    const/4 v0, 0x1

    aget-object v6, v14, v0

    invoke-static {v6, v5, v9, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x2

    aget-object v6, v14, v0

    invoke-static {v6, v5, v11, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x3

    aget-object v6, v14, v0

    invoke-static {v6, v5, v13, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v6, v14, v4

    invoke-static {v6, v5, v15, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v6, v19

    const/4 v4, 0x0

    :goto_6
    const/16 v0, 0x50

    if-ge v4, v0, :cond_d

    new-instance v0, Ljava/math/BigInteger;

    move-object/from16 p3, v2

    const/4 v5, 0x5

    invoke-static {v5, v6}, Ljql;->c(I[B)[B

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    new-instance v2, Ljava/math/BigInteger;

    invoke-direct {v2, v9}, Ljava/math/BigInteger;-><init>([B)V

    new-instance v5, Ljava/math/BigInteger;

    invoke-direct {v5, v11}, Ljava/math/BigInteger;-><init>([B)V

    move/from16 v20, v8

    new-instance v8, Ljava/math/BigInteger;

    invoke-direct {v8, v13}, Ljava/math/BigInteger;-><init>([B)V

    const-wide/16 v21, -0x1

    invoke-static/range {v21 .. v22}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v21

    move/from16 v22, v12

    if-ltz v4, :cond_5

    const/16 v12, 0x13

    if-gt v4, v12, :cond_5

    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v2}, Ljava/math/BigInteger;->not()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v21

    goto :goto_7

    :cond_5
    const/16 v12, 0x14

    if-lt v4, v12, :cond_6

    const/16 v12, 0x27

    if-gt v4, v12, :cond_6

    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v21

    goto :goto_7

    :cond_6
    const/16 v12, 0x28

    if-lt v4, v12, :cond_7

    const/16 v12, 0x3b

    if-gt v4, v12, :cond_7

    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v12

    invoke-virtual {v2, v8}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v5, v8}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v21

    goto :goto_7

    :cond_7
    const/16 v12, 0x3c

    if-lt v4, v12, :cond_8

    const/16 v12, 0x4f

    if-gt v4, v12, :cond_8

    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v21

    :cond_8
    :goto_7
    invoke-virtual/range {v21 .. v21}, Ljava/math/BigInteger;->intValue()I

    move-result v2

    new-instance v5, Ljava/math/BigInteger;

    invoke-direct {v5, v15}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v5}, Ljava/math/BigInteger;->intValue()I

    move-result v5

    new-instance v8, Ljava/math/BigInteger;

    aget-object v12, v3, v4

    invoke-direct {v8, v12}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v8}, Ljava/math/BigInteger;->intValue()I

    move-result v8

    if-ltz v4, :cond_9

    const/16 v12, 0x13

    if-gt v4, v12, :cond_9

    const v12, 0x5a827999

    goto :goto_8

    :cond_9
    const/16 v12, 0x14

    if-lt v4, v12, :cond_a

    const/16 v12, 0x27

    if-gt v4, v12, :cond_a

    const v12, 0x6ed9eba1

    goto :goto_8

    :cond_a
    const/16 v12, 0x28

    if-lt v4, v12, :cond_b

    const/16 v12, 0x3b

    if-gt v4, v12, :cond_b

    const v12, -0x70e44324

    goto :goto_8

    :cond_b
    const/4 v12, -0x1

    const/16 v15, 0x3c

    if-lt v4, v15, :cond_c

    const/16 v15, 0x4f

    if-gt v4, v15, :cond_c

    const v12, -0x359d3e2a    # -3715189.5f

    :cond_c
    :goto_8
    add-int/2addr v0, v2

    add-int/2addr v0, v5

    add-int/2addr v0, v8

    const/16 v2, 0x1e

    invoke-static {v2, v9}, Ljql;->c(I[B)[B

    move-result-object v2

    add-int/2addr v0, v12

    invoke-static {v0}, Ljqr;->a(I)[B

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    move-object v9, v6

    move-object v15, v13

    move/from16 v8, v20

    move/from16 v12, v22

    move-object v6, v0

    move-object v13, v11

    const/4 v0, 0x3

    move-object v11, v2

    move-object/from16 v2, p3

    goto/16 :goto_6

    :cond_d
    move-object/from16 p3, v2

    move/from16 v20, v8

    move/from16 v22, v12

    const/4 v0, 0x0

    const/16 v12, 0x13

    aget-object v2, v14, v0

    invoke-static {v2, v6}, Ljql;->b([B[B)[B

    move-result-object v2

    aput-object v2, v14, v0

    const/4 v0, 0x1

    aget-object v2, v14, v0

    invoke-static {v2, v9}, Ljql;->b([B[B)[B

    move-result-object v2

    aput-object v2, v14, v0

    const/4 v0, 0x2

    aget-object v2, v14, v0

    invoke-static {v2, v11}, Ljql;->b([B[B)[B

    move-result-object v2

    aput-object v2, v14, v0

    const/4 v0, 0x3

    aget-object v2, v14, v0

    invoke-static {v2, v13}, Ljql;->b([B[B)[B

    move-result-object v2

    aput-object v2, v14, v0

    const/4 v0, 0x4

    aget-object v2, v14, v0

    invoke-static {v2, v15}, Ljql;->b([B[B)[B

    move-result-object v2

    aput-object v2, v14, v0

    const/16 v2, 0x14

    new-array v3, v2, [B

    const/4 v2, 0x0

    aget-object v4, v14, v2

    invoke-static {v4, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x1

    aget-object v5, v14, v4

    invoke-static {v5, v2, v3, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x2

    aget-object v5, v14, v5

    const/16 v6, 0x8

    invoke-static {v5, v2, v3, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x3

    aget-object v5, v14, v5

    const/16 v8, 0xc

    invoke-static {v5, v2, v3, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v5, v14, v0

    const/16 v8, 0x10

    invoke-static {v5, v2, v3, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v5, 0x14

    invoke-static {v3, v2, v7, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x14

    move v15, v4

    :goto_9
    if-ltz v12, :cond_e

    aget-byte v2, v1, v12

    and-int/lit16 v2, v2, 0xff

    aget-byte v4, v3, v12

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v4

    add-int/2addr v15, v2

    and-int/lit16 v2, v15, 0xff

    int-to-byte v2, v2

    aput-byte v2, v1, v12

    shr-int/2addr v15, v6

    add-int/lit8 v12, v12, -0x1

    goto :goto_9

    :cond_e
    add-int/lit8 v12, v22, 0x1

    move-object/from16 v2, p3

    move v11, v0

    move v6, v5

    move-object/from16 v5, v18

    move/from16 v8, v20

    const/16 v3, 0x40

    const/4 v9, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_f
    move-object/from16 p3, v2

    move-object/from16 v18, v5

    move v5, v6

    move/from16 v20, v8

    add-int/lit8 v8, v20, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, v18

    const/16 v3, 0x40

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_10
    move-object v1, v2

    goto :goto_c

    :cond_11
    :goto_a
    move-object/from16 p3, v2

    if-nez v1, :cond_12

    const-string v0, "null"

    goto :goto_b

    :cond_12
    array-length v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    const-string v1, "Not a valid XKey!length="

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_13

    const/16 v0, 0x10

    new-array v1, v0, [B

    move-object/from16 v2, p0

    iput-object v1, v2, Ljql;->c:[B

    const/4 v3, 0x0

    invoke-static {v7, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, v0, [B

    iput-object v1, v2, Ljql;->a:[B

    invoke-static {v7, v0, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x40

    new-array v1, v0, [B

    iput-object v1, v2, Ljql;->d:[B

    const/16 v4, 0x20

    invoke-static {v7, v4, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, v0, [B

    iput-object v1, v2, Ljql;->e:[B

    const/16 v2, 0x60

    invoke-static {v7, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_13
    const-string v0, "Invalid TEKs data!"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
