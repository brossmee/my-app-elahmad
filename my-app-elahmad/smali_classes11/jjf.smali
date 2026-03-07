.class public final Ljjf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljiq;[B[B)Ljiu;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v1

    iget-object v2, v1, Ljjh;->c:[B

    const/16 v3, 0xe

    aget-byte v3, v2, v3

    const/16 v4, -0x44

    if-ne v3, v4, :cond_50

    const/16 v3, 0xe

    const/16 v4, -0x5b

    aput-byte v4, v2, v3

    iget v3, v0, Ljiq;->b:I

    const/16 v5, 0x1b

    aget-byte v2, v2, v5

    const v5, 0x51f02

    invoke-virtual {v1, v5}, Ljjh;->r(I)[B

    move-result-object v5

    const/4 v6, 0x4

    new-array v7, v6, [B

    new-instance v8, Ljiu;

    invoke-direct {v8}, Ljiu;-><init>()V

    iget-object v9, v1, Ljjh;->b:[B

    const/4 v10, 0x6

    aget-byte v9, v9, v10

    and-int/lit8 v3, v3, -0x40

    if-eq v9, v6, :cond_4f

    const/4 v11, 0x2

    if-eq v9, v11, :cond_4f

    const/4 v12, 0x5

    if-eq v9, v12, :cond_4e

    iget-object v9, v1, Ljjh;->c:[B

    const/16 v13, 0x11

    aget-byte v9, v9, v13

    const/16 v13, -0x5e

    if-ne v9, v13, :cond_4d

    iget v9, v0, Ljiq;->c:I

    if-nez v9, :cond_4c

    iget v9, v0, Ljiq;->b:I

    and-int/lit8 v9, v9, 0x2f

    if-nez v9, :cond_4c

    int-to-byte v3, v3

    const/16 v9, -0x40

    if-eq v3, v9, :cond_4c

    iget v9, v0, Ljiq;->f:I

    const/4 v13, 0x3

    if-eq v9, v13, :cond_1

    if-ne v9, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljim;

    const/16 v1, 0x6700

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_1
    :goto_0
    const/16 v9, -0x79

    if-ne v2, v9, :cond_2

    const v9, 0x11f0d

    invoke-virtual {v1, v9}, Ljjh;->q(I)[B

    move-result-object v9

    goto :goto_1

    :cond_2
    const v9, 0x11f0c

    invoke-virtual {v1, v9}, Ljjh;->q(I)[B

    move-result-object v9

    :goto_1
    if-eqz v9, :cond_4b

    iget v15, v0, Ljiq;->d:I

    const/4 v13, 0x0

    aget-byte v10, v9, v13

    if-ne v15, v10, :cond_4a

    iget v10, v0, Ljiq;->b:I

    const/16 v15, 0x10

    and-int/2addr v10, v15

    const/16 v11, 0x8

    const/16 v12, 0x5c

    const/4 v14, 0x1

    if-ne v10, v15, :cond_3

    move v10, v12

    goto :goto_3

    :cond_3
    sget-object v10, Ljjg;->a:Ljjg;

    iget-object v10, v10, Ljjg;->b:Ljit;

    sget-object v15, Ljit;->d:Ljit;

    invoke-virtual {v10, v15}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v6, v11}, Ljjo;->a(II)B

    move-result v10

    if-ne v10, v12, :cond_5

    invoke-static {v5, v13, v14}, Ljjr;->a([BIB)B

    move-result v10

    if-ne v10, v12, :cond_5

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljim;

    const/16 v1, 0x6986

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_5
    :goto_2
    move v10, v4

    :goto_3
    if-ne v10, v12, :cond_7

    invoke-static {v5, v13, v14}, Ljjr;->a([BIB)B

    move-result v15

    if-eq v15, v4, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Ljim;

    const/16 v1, 0x6985

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_7
    :goto_4
    iget-object v15, v1, Ljjh;->c:[B

    const/16 v18, 0x1f

    aget-byte v11, v15, v18

    const/16 v14, -0x39

    const/16 v4, -0x80

    const/16 v6, 0x72

    const/16 v13, 0x13

    if-ne v11, v14, :cond_9

    const/16 v11, 0x1a

    aget-byte v11, v15, v11

    const/16 v14, -0x43

    if-ne v11, v14, :cond_8

    if-ne v2, v13, :cond_8

    iget-object v11, v0, Ljiq;->e:[B

    const/4 v14, 0x5

    aget-byte v15, v9, v14

    const/4 v14, 0x2

    add-int/2addr v15, v14

    invoke-static {v11, v15, v4}, Ljjr;->a([BIB)B

    move-result v11

    if-ne v11, v12, :cond_8

    iget-object v11, v1, Ljjh;->c:[B

    aput-byte v6, v11, v18

    goto :goto_5

    :cond_8
    iget-object v11, v1, Ljjh;->c:[B

    const/16 v14, -0x70

    aput-byte v14, v11, v18

    :goto_5
    const/16 v11, -0x79

    if-ne v2, v11, :cond_9

    iget-object v11, v1, Ljjh;->c:[B

    aput-byte v6, v11, v18

    :cond_9
    if-ne v2, v13, :cond_f

    iget-object v11, v1, Ljjh;->a:[B

    const/16 v14, 0x12

    invoke-static {v11, v14}, Ljjr;->c([BI)I

    move-result v11

    const v14, 0xffff

    if-eq v11, v14, :cond_a

    iget-object v14, v0, Ljiq;->e:[B

    const/4 v15, 0x6

    aget-byte v4, v9, v15

    invoke-static {v14, v4}, Ljjr;->c([BI)I

    move-result v4

    if-eq v11, v4, :cond_a

    iget-object v4, v1, Ljjh;->c:[B

    aput-byte v6, v4, v18

    :cond_a
    const v4, 0x11f1c

    invoke-virtual {v1, v4}, Ljjh;->o(I)Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x11f1c

    invoke-virtual {v1, v4}, Ljjh;->q(I)[B

    move-result-object v4

    iget-object v11, v0, Ljiq;->e:[B

    const/4 v14, 0x2

    aget-byte v15, v9, v14

    const/4 v13, 0x6

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_c

    add-int v13, v15, v14

    aget-byte v12, v11, v13

    const/4 v6, 0x0

    invoke-static {v6, v12}, Ljjr;->d(BB)I

    move-result v12

    aget-byte v13, v4, v13

    invoke-static {v6, v13}, Ljjr;->d(BB)I

    move-result v13

    sub-int/2addr v12, v13

    int-to-short v6, v12

    if-lez v6, :cond_b

    const/4 v4, 0x6

    goto :goto_7

    :cond_b
    if-ltz v6, :cond_d

    add-int/lit8 v14, v14, 0x1

    int-to-short v14, v14

    const/16 v6, 0x72

    const/16 v12, 0x5c

    const/4 v13, 0x6

    goto :goto_6

    :cond_c
    move v4, v13

    if-eq v14, v4, :cond_e

    :goto_7
    iget-object v6, v1, Ljjh;->c:[B

    const/16 v11, 0x72

    aput-byte v11, v6, v18

    goto :goto_8

    :cond_d
    const/4 v4, 0x6

    :cond_e
    :goto_8
    new-array v6, v4, [B

    iget-object v11, v0, Ljiq;->e:[B

    const/4 v12, 0x2

    aget-byte v13, v9, v12

    const/4 v14, 0x0

    invoke-static {v11, v13, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v11, 0x51f11

    invoke-virtual {v1, v11, v6}, Ljjh;->l(I[B)V

    new-array v6, v12, [B

    iget-object v11, v0, Ljiq;->e:[B

    aget-byte v13, v9, v4

    invoke-static {v11, v13, v6, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v4, 0x51f19

    invoke-virtual {v1, v4, v6}, Ljjh;->l(I[B)V

    goto :goto_9

    :cond_f
    const/16 v4, 0x40

    if-ne v3, v4, :cond_10

    const/16 v3, -0x80

    :cond_10
    :goto_9
    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v4

    iget-object v6, v4, Ljjh;->c:[B

    const/16 v11, 0x12

    aget-byte v6, v6, v11

    const/16 v11, 0x20

    const/4 v12, 0x4

    invoke-static {v12, v11}, Ljjo;->a(II)B

    move-result v13

    const/16 v12, -0x5b

    if-ne v6, v12, :cond_11

    const/16 v6, 0x1132

    goto :goto_a

    :cond_11
    const/16 v6, 0x102

    :goto_a
    const/16 v15, 0x5c

    if-ne v13, v15, :cond_16

    iget-object v13, v4, Ljjh;->c:[B

    const/16 v20, 0x17

    aget-byte v14, v13, v20

    if-ne v14, v12, :cond_18

    const/16 v12, 0x24

    aget-byte v12, v13, v12

    if-ne v12, v15, :cond_12

    const/16 v12, 0x25

    aget-byte v12, v13, v12

    if-eq v12, v15, :cond_18

    :cond_12
    aget-byte v12, v13, v18

    const/16 v14, 0x72

    if-ne v12, v14, :cond_14

    iget-object v12, v4, Ljjh;->a:[B

    aget-byte v14, v12, v11

    const/4 v15, -0x1

    if-eq v14, v15, :cond_14

    const/16 v15, 0x22

    aget-byte v15, v12, v15

    const/16 v19, 0x1

    add-int/lit8 v15, v15, 0x1

    int-to-byte v15, v15

    if-le v15, v14, :cond_13

    or-int/lit16 v6, v6, 0x40c0

    goto :goto_b

    :cond_13
    const/16 v14, 0x22

    aput-byte v15, v12, v14

    :cond_14
    :goto_b
    aget-byte v12, v13, v18

    const/16 v13, -0x70

    if-ne v12, v13, :cond_18

    iget-object v4, v4, Ljjh;->a:[B

    const/16 v12, 0x21

    aget-byte v12, v4, v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_18

    const/16 v13, 0x23

    aget-byte v13, v4, v13

    const/4 v14, 0x1

    add-int/2addr v13, v14

    int-to-byte v13, v13

    if-le v13, v12, :cond_15

    goto :goto_c

    :cond_15
    const/16 v12, 0x23

    aput-byte v13, v4, v12

    goto :goto_d

    :cond_16
    iget-object v4, v4, Ljjh;->c:[B

    const/16 v12, 0x17

    aget-byte v12, v4, v12

    const/16 v13, -0x5b

    if-ne v12, v13, :cond_18

    aget-byte v12, v4, v18

    const/16 v13, 0x72

    if-eq v12, v13, :cond_17

    aget-byte v4, v4, v11

    const/16 v12, 0x5c

    if-ne v4, v12, :cond_18

    :cond_17
    :goto_c
    or-int/lit16 v6, v6, 0x40c0

    :cond_18
    :goto_d
    and-int/lit16 v4, v6, -0x3f40

    const/16 v12, 0x40c0

    const/4 v13, 0x0

    if-ne v4, v12, :cond_1a

    sget-object v3, Ljil;->d:Ljiy;

    iput-object v3, v1, Ljjh;->g:Ljiy;

    iget-object v3, v1, Ljjh;->c:[B

    const/16 v4, 0x1a

    aget-byte v3, v3, v4

    const/16 v4, -0x43

    if-ne v3, v4, :cond_19

    goto :goto_e

    :cond_19
    new-instance v0, Ljim;

    sget-object v1, Ljil;->b:Ljiy;

    invoke-direct {v0, v1, v13}, Ljim;-><init>(Ljiy;[B)V

    throw v0

    :cond_1a
    and-int/lit16 v4, v6, 0x3030

    const/16 v6, 0x1030

    if-eq v4, v6, :cond_1c

    if-nez v3, :cond_1b

    goto :goto_e

    :cond_1b
    const/16 v3, -0x80

    goto :goto_f

    :cond_1c
    :goto_e
    const/4 v3, 0x0

    :goto_f
    if-nez v3, :cond_1d

    const/16 v4, 0x30

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljjo;->b(II)V

    const/16 v4, 0x5c

    const/16 v10, -0x5b

    goto :goto_10

    :cond_1d
    const/4 v6, 0x0

    invoke-static {v6, v11}, Ljjo;->c(II)V

    const/16 v4, 0x5c

    :goto_10
    if-ne v10, v4, :cond_1e

    const/4 v4, 0x2

    invoke-static {v4, v4}, Ljjo;->c(II)V

    goto :goto_11

    :cond_1e
    const/4 v4, 0x2

    :goto_11
    const/16 v6, -0x79

    if-ne v2, v6, :cond_1f

    const/16 v6, 0xfe

    const/4 v11, 0x1

    invoke-static {v11, v6}, Ljjo;->b(II)V

    const/16 v6, 0xff

    invoke-static {v4, v6}, Ljjo;->b(II)V

    :cond_1f
    const/16 v6, 0x13

    if-ne v2, v6, :cond_20

    iget v6, v0, Ljiq;->d:I

    add-int/lit8 v11, v6, 0x9

    int-to-byte v6, v6

    new-array v11, v11, [B

    const/4 v12, 0x0

    aput-byte v6, v11, v12

    iget-object v6, v0, Ljiq;->e:[B

    const/4 v12, 0x2

    aget-byte v14, v9, v12

    const/4 v13, 0x1

    const/4 v15, 0x6

    invoke-static {v6, v14, v11, v13, v15}, Ljjr;->b([BI[BII)I

    move-result v6

    iget-object v13, v0, Ljiq;->e:[B

    const/4 v14, 0x3

    aget-byte v4, v9, v14

    invoke-static {v13, v4, v11, v6, v15}, Ljjr;->b([BI[BII)I

    move-result v4

    iget-object v6, v0, Ljiq;->e:[B

    const/4 v13, 0x4

    aget-byte v14, v9, v13

    invoke-static {v6, v14, v11, v4, v12}, Ljjr;->b([BI[BII)I

    move-result v4

    iget-object v6, v0, Ljiq;->e:[B

    const/4 v13, 0x5

    aget-byte v14, v9, v13

    invoke-static {v6, v14, v11, v4, v13}, Ljjr;->b([BI[BII)I

    move-result v4

    iget-object v6, v0, Ljiq;->e:[B

    aget-byte v13, v9, v15

    invoke-static {v6, v13, v11, v4, v12}, Ljjr;->b([BI[BII)I

    move-result v4

    iget-object v6, v0, Ljiq;->e:[B

    const/4 v12, 0x7

    aget-byte v13, v9, v12

    const/4 v12, 0x3

    invoke-static {v6, v13, v11, v4, v12}, Ljjr;->b([BI[BII)I

    move-result v4

    iget-object v6, v0, Ljiq;->e:[B

    const/16 v12, 0x8

    aget-byte v13, v9, v12

    const/4 v12, 0x1

    invoke-static {v6, v13, v11, v4, v12}, Ljjr;->b([BI[BII)I

    move-result v4

    iget-object v6, v0, Ljiq;->e:[B

    aget-byte v13, v9, v12

    const/4 v14, 0x4

    invoke-static {v6, v13, v11, v4, v14}, Ljjr;->b([BI[BII)I

    move-result v4

    iget-object v6, v0, Ljiq;->e:[B

    aget-byte v13, v9, v12

    const/4 v15, 0x0

    invoke-static {v6, v13, v7, v15, v14}, Ljjr;->b([BI[BII)I

    const/4 v6, 0x2

    invoke-static {v5, v15, v11, v4, v6}, Ljjr;->b([BI[BII)I

    move-result v4

    goto :goto_12

    :cond_20
    const/4 v12, 0x1

    const/4 v14, 0x4

    const/4 v15, 0x0

    iget v4, v0, Ljiq;->d:I

    add-int/lit8 v5, v4, 0x7

    int-to-byte v4, v4

    new-array v11, v5, [B

    aput-byte v4, v11, v15

    iget-object v4, v0, Ljiq;->e:[B

    aget-byte v5, v9, v12

    invoke-static {v4, v5, v11, v12, v14}, Ljjr;->b([BI[BII)I

    move-result v4

    iget-object v5, v0, Ljiq;->e:[B

    aget-byte v6, v9, v12

    invoke-static {v5, v6, v7, v15, v14}, Ljjr;->b([BI[BII)I

    :goto_12
    iget-object v5, v1, Ljjh;->b:[B

    const/16 v6, 0x10

    aget-byte v12, v5, v6

    const/16 v6, 0x5c

    if-ne v12, v6, :cond_21

    invoke-static {v5, v15}, Ljjr;->c([BI)I

    move-result v5

    const/4 v6, 0x0

    goto :goto_13

    :cond_21
    iget-object v6, v1, Ljjh;->h:Ljis;

    if-nez v6, :cond_22

    invoke-static {v5, v15}, Ljjr;->c([BI)I

    move-result v5

    goto :goto_13

    :cond_22
    iget v5, v6, Ljis;->d:I

    :goto_13
    const v12, 0xffff

    if-ne v5, v12, :cond_23

    iget-object v5, v1, Ljjh;->c:[B

    const/16 v12, 0x2e

    const/16 v13, 0x5c

    aput-byte v13, v5, v12

    const v5, 0xffff

    :cond_23
    int-to-short v12, v5

    invoke-static {v11, v4, v12}, Ljjr;->l([BIS)S

    move-result v4

    iget-object v12, v1, Ljjh;->c:[B

    const/16 v13, 0x13

    const/4 v14, 0x4

    invoke-static {v12, v13, v11, v4, v14}, Ljjr;->b([BI[BII)I

    const/16 v4, 0x8

    new-array v12, v4, [B

    invoke-virtual {v1}, Ljjh;->h()Ljjb;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Ljjb;->f([B[B)I

    move-result v11

    if-ltz v11, :cond_49

    if-gt v5, v11, :cond_49

    invoke-virtual {v1}, Ljjh;->a()I

    move-result v13

    if-gt v11, v13, :cond_48

    iget-object v13, v1, Ljjh;->b:[B

    const/16 v14, 0x10

    aget-byte v15, v13, v14

    const/16 v14, 0x5c

    if-ne v15, v14, :cond_26

    if-eq v11, v5, :cond_24

    int-to-short v5, v11

    const/4 v6, 0x0

    invoke-static {v13, v6, v5}, Ljjr;->l([BIS)S

    :cond_24
    invoke-virtual {v1, v11}, Ljjh;->d(I)Ljir;

    move-result-object v5

    if-eqz v5, :cond_25

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x5c

    goto :goto_15

    :cond_25
    new-instance v0, Ljim;

    const/16 v1, 0x6985

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_26
    if-nez v6, :cond_28

    invoke-virtual {v1, v11}, Ljjh;->g(I)Ljis;

    move-result-object v6

    if-eqz v6, :cond_27

    iput-object v6, v1, Ljjh;->h:Ljis;

    const/4 v5, 0x0

    goto :goto_14

    :cond_27
    new-instance v0, Ljim;

    const/16 v1, 0x6f00

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_28
    const/4 v5, 0x0

    iput-object v5, v1, Ljjh;->h:Ljis;

    :goto_14
    if-eqz v6, :cond_47

    move-object v13, v6

    const/16 v14, 0x5c

    move-object v6, v5

    :goto_15
    invoke-virtual {v1, v14}, Ljjh;->i(B)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_29

    invoke-virtual {v1}, Ljjh;->c()Ljio;

    move-result-object v14

    sget-object v5, Ljjg;->a:Ljjg;

    iget-object v5, v5, Ljjg;->c:Ljava/lang/String;

    move-object/from16 v23, v7

    const-string v7, "HCECLIENT_META_DATA"

    invoke-interface {v14, v5, v7, v15}, Ljio;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_29
    move-object/from16 v23, v7

    :goto_16
    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v5

    iget-object v7, v5, Ljjh;->b:[B

    const/16 v14, 0x10

    aget-byte v7, v7, v14

    const/16 v14, 0x5c

    if-ne v7, v14, :cond_2a

    const/4 v7, 0x0

    goto :goto_17

    :cond_2a
    iget-object v7, v13, Ljis;->g:[B

    :goto_17
    const/16 v14, 0x13

    if-ne v2, v14, :cond_30

    iget-object v2, v5, Ljjh;->a:[B

    const/16 v14, 0x8

    aget-byte v2, v2, v14

    const/4 v14, -0x1

    if-eq v2, v14, :cond_2f

    const/4 v14, 0x1

    if-ne v2, v14, :cond_2c

    if-eqz v7, :cond_2b

    const/16 v14, 0x1b

    goto :goto_18

    :cond_2b
    const/16 v14, 0xb

    :goto_18
    const v15, 0x11f10

    invoke-virtual {v5, v15}, Ljjh;->o(I)Z

    move-result v15

    if-eqz v15, :cond_2d

    const v15, 0x11f10

    invoke-virtual {v5, v15}, Ljjh;->q(I)[B

    move-result-object v15

    array-length v15, v15

    add-int/2addr v14, v15

    goto :goto_19

    :cond_2c
    const/16 v14, 0x8

    :cond_2d
    :goto_19
    iget-object v15, v5, Ljjh;->a:[B

    const/16 v16, 0x7

    aget-byte v15, v15, v16

    if-eqz v15, :cond_2e

    move-object/from16 v16, v4

    move-object/from16 v21, v9

    const/16 v9, 0x5c

    move v4, v2

    const/16 v2, 0x13

    goto :goto_1a

    :cond_2e
    new-instance v0, Ljim;

    const/16 v1, 0x6f00

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_2f
    const/16 v1, 0x6f00

    new-instance v0, Ljim;

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_30
    iget-object v14, v5, Ljjh;->a:[B

    const/4 v15, 0x6

    aget-byte v15, v14, v15

    if-eqz v15, :cond_46

    move-object/from16 v16, v4

    move-object/from16 v21, v9

    const/4 v4, 0x2

    const/16 v9, 0x5c

    const/4 v14, 0x7

    :goto_1a
    if-ne v10, v9, :cond_31

    add-int/lit8 v14, v14, 0x3

    :cond_31
    new-array v0, v14, [B

    if-ne v10, v9, :cond_32

    const/16 v9, -0x60f0

    move-object/from16 v22, v1

    const/4 v1, 0x0

    invoke-static {v0, v1, v9}, Ljjr;->l([BIS)S

    move-result v9

    add-int/lit8 v1, v9, 0x1

    move-object/from16 v24, v8

    add-int/lit8 v8, v14, -0x3

    int-to-byte v8, v8

    aput-byte v8, v0, v9

    const/4 v8, 0x2

    add-int/2addr v9, v8

    add-int/lit8 v8, v14, -0x4

    int-to-byte v8, v8

    aput-byte v8, v0, v1

    goto :goto_1b

    :cond_32
    move-object/from16 v22, v1

    move-object/from16 v24, v8

    add-int/lit8 v1, v14, -0x1

    int-to-byte v1, v1

    const/4 v8, 0x0

    aput-byte v1, v0, v8

    const/4 v9, 0x1

    :goto_1b
    add-int/lit8 v1, v9, 0x1

    iget-object v8, v5, Ljjh;->b:[B

    const/16 v17, 0x10

    aget-byte v8, v8, v17

    move-object/from16 v17, v12

    const/16 v12, 0x5c

    if-ne v8, v12, :cond_33

    iget-byte v6, v6, Ljir;->c:B

    aput-byte v6, v0, v9

    goto :goto_1c

    :cond_33
    iget-byte v6, v13, Ljis;->e:B

    aput-byte v6, v0, v9

    :goto_1c
    const/4 v6, 0x2

    add-int/2addr v9, v6

    aput-byte v15, v0, v1

    iget-object v1, v5, Ljjh;->c:[B

    const/16 v8, 0x13

    const/4 v12, 0x4

    invoke-static {v1, v8, v0, v9, v12}, Ljjr;->b([BI[BII)I

    move-result v1

    if-ne v2, v8, :cond_3a

    add-int/lit8 v2, v1, 0x1

    aput-byte v4, v0, v1

    const/4 v8, 0x1

    if-ne v4, v8, :cond_3a

    add-int/2addr v1, v6

    if-eqz v7, :cond_34

    array-length v4, v7

    int-to-byte v6, v4

    aput-byte v6, v0, v2

    const/4 v6, 0x0

    invoke-static {v7, v6, v0, v1, v4}, Ljjr;->b([BI[BII)I

    move-result v1

    goto :goto_1d

    :cond_34
    const/4 v6, 0x0

    aput-byte v6, v0, v2

    :goto_1d
    add-int/lit8 v2, v1, 0x1

    const/4 v4, 0x1

    aput-byte v4, v0, v1

    iget-object v4, v5, Ljjh;->c:[B

    const/16 v6, 0x17

    aget-byte v6, v4, v6

    const/16 v7, 0x5c

    if-ne v6, v7, :cond_39

    const/16 v6, 0x18

    aget-byte v4, v4, v6

    const/16 v6, -0x49

    if-eq v4, v6, :cond_38

    const/16 v6, -0x21

    if-eq v4, v6, :cond_37

    const/16 v6, 0x45

    if-eq v4, v6, :cond_36

    const/16 v6, 0x69

    if-eq v4, v6, :cond_35

    goto :goto_1f

    :cond_35
    const/4 v4, 0x2

    add-int/2addr v1, v4

    const/4 v6, 0x3

    aput-byte v6, v0, v2

    goto :goto_1e

    :cond_36
    const/4 v4, 0x2

    add-int/2addr v1, v4

    const/4 v6, 0x1

    aput-byte v6, v0, v2

    goto :goto_1e

    :cond_37
    const/4 v4, 0x2

    add-int/2addr v1, v4

    aput-byte v4, v0, v2

    goto :goto_1e

    :cond_38
    const/4 v4, 0x2

    add-int/2addr v1, v4

    const/4 v6, 0x5

    aput-byte v6, v0, v2

    :goto_1e
    move v2, v1

    :goto_1f
    const/4 v4, 0x0

    goto :goto_20

    :cond_39
    const/4 v4, 0x2

    add-int/2addr v1, v4

    const/4 v4, 0x0

    aput-byte v4, v0, v2

    move v2, v1

    :goto_20
    const v1, 0x11f10

    invoke-virtual {v5, v1}, Ljjh;->o(I)Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x11f10

    invoke-virtual {v5, v1}, Ljjh;->q(I)[B

    move-result-object v1

    array-length v5, v1

    invoke-static {v1, v4, v0, v2, v5}, Ljjr;->b([BI[BII)I

    goto :goto_21

    :cond_3a
    const/4 v4, 0x0

    :cond_3b
    :goto_21
    const/16 v1, -0x5b

    if-ne v10, v1, :cond_3c

    int-to-short v1, v11

    add-int/lit8 v2, v14, 0xd

    new-array v2, v2, [B

    const/16 v5, -0x80

    aput-byte v5, v2, v4

    add-int/lit8 v5, v14, 0xb

    int-to-byte v5, v5

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/4 v5, 0x2

    aput-byte v3, v2, v5

    const/4 v3, 0x3

    invoke-static {v2, v3, v1}, Ljjr;->l([BIS)S

    move-result v1

    move-object/from16 v5, v17

    const/16 v6, 0x8

    invoke-static {v5, v4, v2, v1, v6}, Ljjr;->b([BI[BII)I

    move-result v1

    invoke-static {v0, v4, v2, v1, v14}, Ljjr;->b([BI[BII)I

    move-object/from16 v1, v24

    iput-object v2, v1, Ljiu;->a:[B

    :goto_22
    move-object/from16 v0, v22

    goto/16 :goto_25

    :cond_3c
    move-object/from16 v5, v17

    move-object/from16 v2, v22

    move-object/from16 v1, v24

    const/16 v6, 0x8

    iget-object v7, v2, Ljjh;->a:[B

    invoke-static {v7}, Ljjr;->q([B)I

    move-result v7

    div-int/2addr v7, v6

    if-eqz v7, :cond_45

    new-array v8, v6, [B

    iget-object v9, v2, Ljjh;->a:[B

    const/16 v10, 0x18

    invoke-static {v9, v10, v8, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v7, -0x2

    new-array v9, v6, [B

    invoke-static {v9, v4, v6, v4}, Ljjr;->m([BIIB)V

    invoke-virtual {v2}, Ljjh;->j()Ljava/security/MessageDigest;

    move-result-object v6

    if-eqz v6, :cond_44

    int-to-short v10, v11

    move-object v11, v0

    move-object/from16 v0, p0

    iget-object v12, v0, Ljiq;->e:[B

    invoke-virtual {v6, v12}, Ljava/security/MessageDigest;->update([B)V

    add-int/lit8 v12, v14, 0x9

    new-array v13, v12, [B

    const/16 v15, 0x9

    move-object/from16 v22, v2

    move-object/from16 v2, p1

    invoke-static {v2, v4, v13, v4, v15}, Ljjr;->b([BI[BII)I

    const/4 v2, 0x3

    aput-byte v3, v13, v2

    const/4 v15, 0x7

    invoke-static {v13, v15, v10}, Ljjr;->l([BIS)S

    move-result v15

    invoke-static {v11, v4, v13, v15, v14}, Ljjr;->b([BI[BII)I

    invoke-virtual {v6, v13}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    const/16 v11, 0x15

    array-length v15, v6

    invoke-static {v6, v4, v9, v11, v15}, Ljjr;->b([BI[BII)I

    move-object/from16 v6, p2

    const/4 v11, 0x4

    invoke-static {v6, v4, v9, v4, v11}, Ljjr;->b([BI[BII)I

    const/16 v6, 0xa

    invoke-static {v9, v6, v10}, Ljjr;->l([BIS)S

    const/16 v6, 0xc

    aput-byte v3, v9, v6

    const/16 v3, 0xd

    const/16 v6, 0x8

    invoke-static {v5, v4, v9, v3, v6}, Ljjr;->b([BI[BII)I

    add-int/lit8 v3, v7, -0x3f

    const/16 v4, -0x45

    const/16 v6, 0x29

    invoke-static {v9, v6, v3, v4}, Ljjr;->m([BIIB)V

    iget-object v0, v0, Ljiq;->e:[B

    const/4 v3, 0x1

    aget-byte v4, v21, v3

    add-int/lit8 v3, v7, -0x16

    const/4 v6, 0x4

    invoke-static {v0, v4, v9, v3, v6}, Ljjr;->b([BI[BII)I

    new-array v0, v7, [B

    move-object/from16 v3, v16

    invoke-virtual {v3, v9, v0, v8}, Ljjb;->n([B[B[B)I

    move-result v3

    if-ltz v3, :cond_43

    add-int/lit8 v4, v7, 0xe

    add-int/2addr v4, v14

    const/16 v6, 0x7f

    if-le v7, v6, :cond_3d

    add-int/lit8 v4, v4, 0x2

    goto :goto_23

    :cond_3d
    add-int/lit8 v6, v4, -0x2

    const/16 v8, 0x7f

    if-le v6, v8, :cond_3e

    add-int/lit8 v4, v4, 0x1

    :cond_3e
    :goto_23
    new-array v6, v4, [B

    const/16 v8, 0x77

    const/4 v9, 0x0

    aput-byte v8, v6, v9

    add-int/lit8 v8, v4, -0x2

    const/16 v9, 0x7f

    if-le v8, v9, :cond_3f

    const/16 v8, -0x7f

    const/4 v9, 0x1

    aput-byte v8, v6, v9

    add-int/lit8 v4, v4, -0x3

    int-to-byte v4, v4

    const/4 v10, 0x2

    aput-byte v4, v6, v10

    move v11, v2

    goto :goto_24

    :cond_3f
    const/4 v9, 0x1

    const/4 v10, 0x2

    int-to-byte v2, v8

    aput-byte v2, v6, v9

    move v11, v10

    :goto_24
    const/4 v2, 0x0

    invoke-static {v13, v2, v6, v11, v12}, Ljjr;->b([BI[BII)I

    move-result v4

    const/16 v2, -0x60b5

    invoke-static {v6, v4, v2}, Ljjr;->l([BIS)S

    move-result v2

    const/16 v4, 0x7f

    if-le v7, v4, :cond_40

    add-int/lit8 v4, v2, 0x1

    const/16 v8, -0x7f

    aput-byte v8, v6, v2

    move v2, v4

    :cond_40
    add-int/lit8 v4, v2, 0x1

    int-to-byte v3, v3

    aput-byte v3, v6, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, v6, v4, v7}, Ljjr;->b([BI[BII)I

    iput-object v6, v1, Ljiu;->a:[B

    goto/16 :goto_22

    :goto_25
    iget-object v2, v0, Ljjh;->c:[B

    aget-byte v2, v2, v18

    const/16 v3, 0x72

    if-ne v2, v3, :cond_41

    sget-object v2, Ljil;->d:Ljiy;

    iput-object v2, v0, Ljjh;->g:Ljiy;

    goto :goto_26

    :cond_41
    const/16 v3, -0x70

    if-ne v2, v3, :cond_42

    sget-object v2, Ljil;->c:Ljiy;

    iput-object v2, v0, Ljjh;->g:Ljiy;

    :cond_42
    :goto_26
    const v2, 0x51f15

    invoke-virtual {v0, v2, v5}, Ljjh;->l(I[B)V

    const v2, 0x51f16

    move-object/from16 v3, v23

    invoke-virtual {v0, v2, v3}, Ljjh;->l(I[B)V

    iget-object v0, v0, Ljjh;->c:[B

    const/16 v2, 0x11

    const/16 v3, -0x3b

    aput-byte v3, v0, v2

    return-object v1

    :cond_43
    new-instance v0, Ljim;

    const/16 v1, 0x6985

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_44
    new-instance v0, Ljim;

    const/16 v1, 0x6f00

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_45
    const/16 v1, 0x6f00

    new-instance v0, Ljim;

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_46
    const/16 v1, 0x6f00

    new-instance v0, Ljim;

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_47
    new-instance v0, Ljim;

    const/16 v1, 0x6985

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_48
    const/16 v1, 0x6985

    new-instance v0, Ljim;

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_49
    const/16 v1, 0x6985

    new-instance v0, Ljim;

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_4a
    new-instance v0, Ljim;

    const/16 v1, 0x6700

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_4b
    const/16 v1, 0x6985

    new-instance v0, Ljim;

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_4c
    new-instance v0, Ljim;

    const/16 v1, 0x6a86

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_4d
    const/16 v1, 0x6985

    new-instance v0, Ljim;

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_4e
    new-instance v0, Ljim;

    const/16 v1, 0x6986

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_4f
    new-instance v0, Ljim;

    const/16 v1, 0x6986

    invoke-direct {v0, v1}, Ljim;-><init>(S)V

    throw v0

    :cond_50
    new-instance v0, Ljim;

    sget-object v1, Ljil;->f:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0
.end method
