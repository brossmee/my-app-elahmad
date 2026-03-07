.class public final Ljks;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljkc;[B[B)Ljkh;
    .locals 26

    move-object/from16 v0, p0

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v1

    iget-object v2, v1, Ljku;->c:[B

    const/16 v3, 0xe

    aget-byte v4, v2, v3

    const/16 v5, -0x44

    if-ne v4, v5, :cond_49

    const/16 v4, -0x5b

    aput-byte v4, v2, v3

    iget v3, v0, Ljkc;->b:I

    const/16 v5, 0x1b

    aget-byte v2, v2, v5

    const v5, 0x51f02

    invoke-virtual {v1, v5}, Ljku;->s(I)[B

    move-result-object v5

    const/4 v6, 0x4

    new-array v7, v6, [B

    new-instance v8, Ljkh;

    invoke-direct {v8}, Ljkh;-><init>()V

    iget-object v9, v1, Ljku;->b:[B

    const/4 v10, 0x6

    aget-byte v9, v9, v10

    and-int/lit8 v3, v3, -0x40

    if-eq v9, v6, :cond_48

    const/4 v11, 0x2

    if-eq v9, v11, :cond_48

    const/4 v12, 0x5

    if-eq v9, v12, :cond_47

    iget-object v9, v1, Ljku;->c:[B

    const/16 v13, 0x11

    aget-byte v9, v9, v13

    const/16 v13, -0x5e

    if-ne v9, v13, :cond_46

    iget v9, v0, Ljkc;->c:I

    if-nez v9, :cond_45

    iget v9, v0, Ljkc;->b:I

    and-int/lit8 v9, v9, 0x2f

    if-nez v9, :cond_45

    int-to-byte v3, v3

    const/16 v9, -0x40

    if-eq v3, v9, :cond_45

    iget v9, v0, Ljkc;->f:I

    const/4 v13, 0x3

    if-eq v9, v13, :cond_1

    if-ne v9, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljjy;

    const/16 v1, 0x6700

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_1
    :goto_0
    const/16 v9, -0x79

    if-ne v2, v9, :cond_2

    const v9, 0x11f0d

    invoke-virtual {v1, v9}, Ljku;->r(I)[B

    move-result-object v9

    goto :goto_1

    :cond_2
    const v9, 0x11f0c

    invoke-virtual {v1, v9}, Ljku;->r(I)[B

    move-result-object v9

    :goto_1
    if-eqz v9, :cond_44

    iget v15, v0, Ljkc;->d:I

    const/4 v13, 0x0

    aget-byte v10, v9, v13

    if-ne v15, v10, :cond_43

    iget v10, v0, Ljkc;->b:I

    and-int/lit8 v10, v10, 0x10

    const/16 v15, 0x10

    const/16 v11, 0x8

    const/16 v12, 0x5c

    const/4 v14, 0x1

    if-ne v10, v15, :cond_3

    move v10, v12

    goto :goto_3

    :cond_3
    sget-object v10, Ljkt;->a:Ljkt;

    iget-object v10, v10, Ljkt;->b:Ljkg;

    sget-object v15, Ljkg;->d:Ljkg;

    invoke-virtual {v10, v15}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v6, v11}, Ljlb;->a(II)B

    move-result v10

    if-ne v10, v12, :cond_5

    invoke-static {v5, v13, v14}, Ljle;->a([BIB)B

    move-result v10

    if-ne v10, v12, :cond_5

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljjy;

    const/16 v1, 0x6986

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_5
    :goto_2
    move v10, v4

    :goto_3
    if-ne v10, v12, :cond_7

    invoke-static {v5, v13, v14}, Ljle;->a([BIB)B

    move-result v15

    if-eq v15, v4, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, Ljjy;

    const/16 v1, 0x6985

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_7
    :goto_4
    iget-object v15, v1, Ljku;->c:[B

    const/16 v18, 0x1f

    aget-byte v11, v15, v18

    const/16 v6, -0x39

    const/16 v14, -0x80

    const/16 v4, 0x72

    const/16 v13, 0x13

    if-ne v11, v6, :cond_9

    const/16 v6, 0x1a

    aget-byte v6, v15, v6

    const/16 v11, -0x43

    if-ne v6, v11, :cond_8

    if-ne v2, v13, :cond_8

    iget-object v6, v0, Ljkc;->e:[B

    const/4 v11, 0x5

    aget-byte v15, v9, v11

    const/4 v11, 0x2

    add-int/2addr v15, v11

    invoke-static {v6, v15, v14}, Ljle;->a([BIB)B

    move-result v6

    if-ne v6, v12, :cond_8

    iget-object v6, v1, Ljku;->c:[B

    aput-byte v4, v6, v18

    goto :goto_5

    :cond_8
    iget-object v6, v1, Ljku;->c:[B

    const/16 v11, -0x70

    aput-byte v11, v6, v18

    :goto_5
    const/16 v6, -0x79

    if-ne v2, v6, :cond_9

    iget-object v6, v1, Ljku;->c:[B

    aput-byte v4, v6, v18

    :cond_9
    if-ne v2, v13, :cond_f

    iget-object v6, v1, Ljku;->a:[B

    const/16 v11, 0x12

    invoke-static {v6, v11}, Ljle;->c([BI)I

    move-result v6

    const v11, 0xffff

    if-eq v6, v11, :cond_a

    iget-object v11, v0, Ljkc;->e:[B

    const/4 v15, 0x6

    aget-byte v14, v9, v15

    invoke-static {v11, v14}, Ljle;->c([BI)I

    move-result v11

    if-eq v6, v11, :cond_a

    iget-object v6, v1, Ljku;->c:[B

    aput-byte v4, v6, v18

    :cond_a
    const v6, 0x11f1c

    invoke-virtual {v1, v6}, Ljku;->p(I)Z

    move-result v6

    if-eqz v6, :cond_d

    const v6, 0x11f1c

    invoke-virtual {v1, v6}, Ljku;->r(I)[B

    move-result-object v6

    iget-object v11, v0, Ljkc;->e:[B

    const/4 v14, 0x2

    aget-byte v15, v9, v14

    const/4 v13, 0x6

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_c

    add-int v13, v15, v14

    aget-byte v12, v11, v13

    const/4 v4, 0x0

    invoke-static {v4, v12}, Ljle;->d(BB)I

    move-result v12

    aget-byte v13, v6, v13

    invoke-static {v4, v13}, Ljle;->d(BB)I

    move-result v13

    sub-int/2addr v12, v13

    int-to-short v4, v12

    if-lez v4, :cond_b

    const/4 v4, 0x6

    goto :goto_7

    :cond_b
    if-ltz v4, :cond_d

    add-int/lit8 v14, v14, 0x1

    int-to-short v14, v14

    const/16 v4, 0x72

    const/16 v12, 0x5c

    const/4 v13, 0x6

    goto :goto_6

    :cond_c
    move v4, v13

    if-eq v14, v4, :cond_e

    :goto_7
    iget-object v6, v1, Ljku;->c:[B

    const/16 v11, 0x72

    aput-byte v11, v6, v18

    goto :goto_8

    :cond_d
    const/4 v4, 0x6

    :cond_e
    :goto_8
    new-array v6, v4, [B

    iget-object v11, v0, Ljkc;->e:[B

    const/4 v12, 0x2

    aget-byte v13, v9, v12

    const/4 v14, 0x0

    invoke-static {v11, v13, v6, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v11, 0x51f11

    invoke-virtual {v1, v11, v6}, Ljku;->m(I[B)V

    new-array v6, v12, [B

    iget-object v11, v0, Ljkc;->e:[B

    aget-byte v13, v9, v4

    invoke-static {v11, v13, v6, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v4, 0x51f19

    invoke-virtual {v1, v4, v6}, Ljku;->m(I[B)V

    goto :goto_9

    :cond_f
    const/16 v4, 0x40

    if-ne v3, v4, :cond_10

    const/16 v3, -0x80

    :cond_10
    :goto_9
    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v4

    iget-object v4, v4, Ljku;->c:[B

    const/16 v6, 0x12

    aget-byte v6, v4, v6

    const/16 v11, 0x17

    aget-byte v11, v4, v11

    const/16 v12, -0x5b

    if-ne v6, v12, :cond_11

    const/16 v6, 0x1132

    goto :goto_a

    :cond_11
    const/16 v6, 0x102

    :goto_a
    if-ne v11, v12, :cond_13

    aget-byte v11, v4, v18

    const/16 v12, 0x72

    if-eq v11, v12, :cond_12

    const/16 v11, 0x20

    aget-byte v4, v4, v11

    const/16 v11, 0x5c

    if-ne v4, v11, :cond_13

    :cond_12
    or-int/lit16 v6, v6, 0x40c0

    :cond_13
    and-int/lit16 v4, v6, -0x3f40

    const/16 v11, 0x40c0

    const/4 v12, 0x0

    if-ne v4, v11, :cond_15

    sget-object v3, Ljjx;->d:Ljkl;

    iput-object v3, v1, Ljku;->g:Ljkl;

    iget-object v3, v1, Ljku;->c:[B

    const/16 v4, 0x1a

    aget-byte v3, v3, v4

    const/16 v4, -0x43

    if-ne v3, v4, :cond_14

    goto :goto_b

    :cond_14
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->b:Ljkl;

    invoke-direct {v0, v1, v12}, Ljjy;-><init>(Ljkl;[B)V

    throw v0

    :cond_15
    and-int/lit16 v4, v6, 0x3030

    const/16 v6, 0x1030

    if-eq v4, v6, :cond_17

    if-nez v3, :cond_16

    goto :goto_b

    :cond_16
    const/16 v3, -0x80

    goto :goto_c

    :cond_17
    :goto_b
    const/4 v3, 0x0

    :goto_c
    if-nez v3, :cond_18

    const/16 v4, 0x30

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljlb;->b(II)V

    const/16 v4, 0x5c

    const/16 v10, -0x5b

    goto :goto_d

    :cond_18
    const/4 v6, 0x0

    const/16 v4, 0x20

    invoke-static {v6, v4}, Ljlb;->c(II)V

    const/16 v4, 0x5c

    :goto_d
    if-ne v10, v4, :cond_19

    const/4 v4, 0x2

    invoke-static {v4, v4}, Ljlb;->c(II)V

    goto :goto_e

    :cond_19
    const/4 v4, 0x2

    :goto_e
    const/16 v6, -0x79

    if-ne v2, v6, :cond_1a

    const/16 v6, 0xfe

    const/4 v11, 0x1

    invoke-static {v11, v6}, Ljlb;->b(II)V

    const/16 v6, 0xff

    invoke-static {v4, v6}, Ljlb;->b(II)V

    :cond_1a
    const/16 v6, 0x13

    if-ne v2, v6, :cond_1b

    iget v6, v0, Ljkc;->d:I

    add-int/lit8 v11, v6, 0x9

    int-to-byte v6, v6

    new-array v11, v11, [B

    const/4 v13, 0x0

    aput-byte v6, v11, v13

    iget-object v6, v0, Ljkc;->e:[B

    const/4 v13, 0x2

    aget-byte v14, v9, v13

    const/4 v12, 0x1

    const/4 v15, 0x6

    invoke-static {v6, v14, v11, v12, v15}, Ljle;->b([BI[BII)I

    move-result v6

    iget-object v12, v0, Ljkc;->e:[B

    const/4 v14, 0x3

    aget-byte v4, v9, v14

    invoke-static {v12, v4, v11, v6, v15}, Ljle;->b([BI[BII)I

    move-result v4

    iget-object v6, v0, Ljkc;->e:[B

    const/4 v12, 0x4

    aget-byte v14, v9, v12

    invoke-static {v6, v14, v11, v4, v13}, Ljle;->b([BI[BII)I

    move-result v4

    iget-object v6, v0, Ljkc;->e:[B

    const/4 v12, 0x5

    aget-byte v14, v9, v12

    invoke-static {v6, v14, v11, v4, v12}, Ljle;->b([BI[BII)I

    move-result v4

    iget-object v6, v0, Ljkc;->e:[B

    aget-byte v12, v9, v15

    invoke-static {v6, v12, v11, v4, v13}, Ljle;->b([BI[BII)I

    move-result v4

    iget-object v6, v0, Ljkc;->e:[B

    const/4 v12, 0x7

    aget-byte v13, v9, v12

    const/4 v12, 0x3

    invoke-static {v6, v13, v11, v4, v12}, Ljle;->b([BI[BII)I

    move-result v4

    iget-object v6, v0, Ljkc;->e:[B

    const/16 v12, 0x8

    aget-byte v13, v9, v12

    const/4 v12, 0x1

    invoke-static {v6, v13, v11, v4, v12}, Ljle;->b([BI[BII)I

    move-result v4

    iget-object v6, v0, Ljkc;->e:[B

    aget-byte v13, v9, v12

    const/4 v14, 0x4

    invoke-static {v6, v13, v11, v4, v14}, Ljle;->b([BI[BII)I

    move-result v4

    iget-object v6, v0, Ljkc;->e:[B

    aget-byte v13, v9, v12

    const/4 v15, 0x0

    invoke-static {v6, v13, v7, v15, v14}, Ljle;->b([BI[BII)I

    const/4 v6, 0x2

    invoke-static {v5, v15, v11, v4, v6}, Ljle;->b([BI[BII)I

    move-result v4

    goto :goto_f

    :cond_1b
    const/4 v12, 0x1

    const/4 v14, 0x4

    const/4 v15, 0x0

    iget v4, v0, Ljkc;->d:I

    add-int/lit8 v5, v4, 0x7

    int-to-byte v4, v4

    new-array v11, v5, [B

    aput-byte v4, v11, v15

    iget-object v4, v0, Ljkc;->e:[B

    aget-byte v5, v9, v12

    invoke-static {v4, v5, v11, v12, v14}, Ljle;->b([BI[BII)I

    move-result v4

    iget-object v5, v0, Ljkc;->e:[B

    aget-byte v6, v9, v12

    invoke-static {v5, v6, v7, v15, v14}, Ljle;->b([BI[BII)I

    :goto_f
    iget-object v5, v1, Ljku;->b:[B

    const/16 v6, 0x15

    aget-byte v12, v5, v6

    const/16 v13, 0x5c

    if-ne v12, v13, :cond_1c

    invoke-static {v5, v15}, Ljle;->c([BI)I

    move-result v5

    const/4 v12, 0x0

    goto :goto_10

    :cond_1c
    iget-object v12, v1, Ljku;->h:Ljkf;

    if-nez v12, :cond_1d

    invoke-static {v5, v15}, Ljle;->c([BI)I

    move-result v5

    goto :goto_10

    :cond_1d
    iget v5, v12, Ljkf;->d:I

    :goto_10
    const v13, 0xffff

    if-ne v5, v13, :cond_1e

    iget-object v5, v1, Ljku;->c:[B

    const/16 v13, 0x2e

    const/16 v14, 0x5c

    aput-byte v14, v5, v13

    const v5, 0xffff

    :cond_1e
    int-to-short v13, v5

    invoke-static {v11, v4, v13}, Ljle;->l([BIS)S

    move-result v4

    iget-object v13, v1, Ljku;->c:[B

    const/16 v14, 0x13

    const/4 v15, 0x4

    invoke-static {v13, v14, v11, v4, v15}, Ljle;->b([BI[BII)I

    const/16 v4, 0x8

    new-array v13, v4, [B

    invoke-virtual {v1}, Ljku;->i()Ljko;

    move-result-object v4

    invoke-virtual {v4, v11, v13}, Ljko;->f([B[B)I

    move-result v11

    if-ltz v11, :cond_42

    if-gt v5, v11, :cond_42

    invoke-virtual {v1}, Ljku;->a()I

    move-result v14

    if-gt v11, v14, :cond_41

    iget-object v14, v1, Ljku;->b:[B

    aget-byte v15, v14, v6

    const/16 v6, 0x5c

    if-ne v15, v6, :cond_21

    if-eq v11, v5, :cond_1f

    int-to-short v5, v11

    const/4 v6, 0x0

    invoke-static {v14, v6, v5}, Ljle;->l([BIS)S

    :cond_1f
    invoke-virtual {v1, v11}, Ljku;->e(I)Ljke;

    move-result-object v5

    if-eqz v5, :cond_20

    move-object v6, v5

    const/4 v5, 0x0

    :goto_11
    const/16 v12, 0x5c

    goto :goto_13

    :cond_20
    new-instance v0, Ljjy;

    const/16 v1, 0x6985

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_21
    if-nez v12, :cond_23

    invoke-virtual {v1, v11}, Ljku;->h(I)Ljkf;

    move-result-object v12

    if-eqz v12, :cond_22

    iput-object v12, v1, Ljku;->h:Ljkf;

    goto :goto_12

    :cond_22
    new-instance v0, Ljjy;

    const/16 v1, 0x6f00

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_23
    const/4 v5, 0x0

    iput-object v5, v1, Ljku;->h:Ljkf;

    :goto_12
    if-eqz v12, :cond_40

    move-object v5, v12

    const/4 v6, 0x0

    goto :goto_11

    :goto_13
    invoke-virtual {v1, v12}, Ljku;->j(B)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_24

    invoke-virtual {v1}, Ljku;->c()Ljka;

    move-result-object v12

    sget-object v15, Ljkt;->a:Ljkt;

    iget-object v15, v15, Ljkt;->c:Ljava/lang/String;

    move-object/from16 v20, v7

    const-string v7, "HCECLIENT_META_DATA"

    invoke-interface {v12, v15, v7, v14}, Ljka;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_24
    move-object/from16 v20, v7

    :goto_14
    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v7

    iget-object v12, v7, Ljku;->b:[B

    const/16 v14, 0x15

    aget-byte v12, v12, v14

    const/16 v14, 0x5c

    if-ne v12, v14, :cond_25

    const/4 v12, 0x0

    goto :goto_15

    :cond_25
    iget-object v12, v5, Ljkf;->g:[B

    :goto_15
    const v14, 0x11f10

    const/16 v15, 0x13

    if-ne v2, v15, :cond_2b

    iget-object v2, v7, Ljku;->a:[B

    const/16 v15, 0x8

    aget-byte v2, v2, v15

    const/4 v15, -0x1

    if-eq v2, v15, :cond_2a

    const/4 v15, 0x1

    if-ne v2, v15, :cond_28

    if-eqz v12, :cond_26

    const/16 v15, 0x1b

    goto :goto_16

    :cond_26
    const/16 v15, 0xb

    :goto_16
    invoke-virtual {v7, v14}, Ljku;->p(I)Z

    move-result v16

    if-eqz v16, :cond_27

    move/from16 v16, v2

    invoke-virtual {v7, v14}, Ljku;->r(I)[B

    move-result-object v2

    array-length v2, v2

    add-int/2addr v2, v15

    move v15, v2

    goto :goto_17

    :cond_27
    move/from16 v16, v2

    goto :goto_17

    :cond_28
    move/from16 v16, v2

    const/16 v15, 0x8

    :goto_17
    iget-object v2, v7, Ljku;->a:[B

    const/16 v19, 0x7

    aget-byte v2, v2, v19

    if-eqz v2, :cond_29

    move-object/from16 v21, v4

    move/from16 v14, v16

    const/16 v4, 0x5c

    move/from16 v16, v15

    const/16 v15, 0x13

    goto :goto_18

    :cond_29
    new-instance v0, Ljjy;

    const/16 v1, 0x6f00

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_2a
    const/16 v1, 0x6f00

    new-instance v0, Ljjy;

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_2b
    iget-object v15, v7, Ljku;->a:[B

    const/16 v16, 0x6

    aget-byte v15, v15, v16

    if-eqz v15, :cond_3f

    move-object/from16 v21, v4

    const/16 v4, 0x5c

    const/4 v14, 0x2

    const/16 v16, 0x7

    move/from16 v25, v15

    move v15, v2

    move/from16 v2, v25

    :goto_18
    if-ne v10, v4, :cond_2c

    add-int/lit8 v16, v16, 0x3

    :cond_2c
    move-object/from16 v22, v9

    move/from16 v9, v16

    new-array v0, v9, [B

    if-ne v10, v4, :cond_2d

    const/16 v4, -0x60f0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-static {v0, v1, v4}, Ljle;->l([BIS)S

    move-result v4

    add-int/lit8 v1, v4, 0x1

    move-object/from16 v23, v8

    add-int/lit8 v8, v9, -0x3

    int-to-byte v8, v8

    aput-byte v8, v0, v4

    const/4 v8, 0x2

    add-int/2addr v4, v8

    add-int/lit8 v8, v9, -0x4

    int-to-byte v8, v8

    aput-byte v8, v0, v1

    goto :goto_19

    :cond_2d
    move-object/from16 v16, v1

    move-object/from16 v23, v8

    add-int/lit8 v1, v9, -0x1

    int-to-byte v1, v1

    const/4 v4, 0x0

    aput-byte v1, v0, v4

    const/4 v4, 0x1

    :goto_19
    add-int/lit8 v1, v4, 0x1

    iget-object v8, v7, Ljku;->b:[B

    const/16 v17, 0x15

    aget-byte v8, v8, v17

    move-object/from16 v24, v13

    const/16 v13, 0x5c

    if-ne v8, v13, :cond_2e

    iget-byte v5, v6, Ljke;->c:B

    aput-byte v5, v0, v4

    goto :goto_1a

    :cond_2e
    iget-byte v5, v5, Ljkf;->e:B

    aput-byte v5, v0, v4

    :goto_1a
    const/4 v5, 0x2

    add-int/2addr v4, v5

    aput-byte v2, v0, v1

    iget-object v1, v7, Ljku;->c:[B

    const/16 v2, 0x13

    const/4 v6, 0x4

    invoke-static {v1, v2, v0, v4, v6}, Ljle;->b([BI[BII)I

    move-result v1

    if-ne v15, v2, :cond_33

    add-int/lit8 v2, v1, 0x1

    aput-byte v14, v0, v1

    const/4 v4, 0x1

    if-ne v14, v4, :cond_33

    add-int/2addr v1, v5

    if-eqz v12, :cond_2f

    array-length v4, v12

    int-to-byte v5, v4

    aput-byte v5, v0, v2

    const/4 v5, 0x0

    invoke-static {v12, v5, v0, v1, v4}, Ljle;->b([BI[BII)I

    move-result v1

    goto :goto_1b

    :cond_2f
    const/4 v5, 0x0

    aput-byte v5, v0, v2

    :goto_1b
    iget-object v2, v7, Ljku;->c:[B

    const/16 v4, 0x17

    aget-byte v4, v2, v4

    const/16 v5, 0x5c

    if-ne v4, v5, :cond_32

    const/16 v4, 0x18

    aget-byte v2, v2, v4

    const/16 v4, -0x49

    if-eq v2, v4, :cond_31

    const/16 v4, 0x45

    if-eq v2, v4, :cond_30

    const/16 v4, 0x69

    if-eq v2, v4, :cond_30

    :goto_1c
    const/4 v4, 0x0

    goto :goto_1e

    :cond_30
    add-int/lit8 v2, v1, 0x1

    const/16 v4, -0x80

    aput-byte v4, v0, v1

    goto :goto_1d

    :cond_31
    add-int/lit8 v2, v1, 0x1

    const/16 v4, -0x70

    aput-byte v4, v0, v1

    :goto_1d
    move v1, v2

    goto :goto_1c

    :cond_32
    add-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    aput-byte v4, v0, v1

    move v1, v2

    :goto_1e
    add-int/lit8 v2, v1, 0x1

    aput-byte v4, v0, v1

    const v1, 0x11f10

    invoke-virtual {v7, v1}, Ljku;->p(I)Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-virtual {v7, v1}, Ljku;->r(I)[B

    move-result-object v1

    array-length v5, v1

    invoke-static {v1, v4, v0, v2, v5}, Ljle;->b([BI[BII)I

    goto :goto_1f

    :cond_33
    const/4 v4, 0x0

    :cond_34
    :goto_1f
    const/16 v1, -0x5b

    if-ne v10, v1, :cond_35

    int-to-short v1, v11

    add-int/lit8 v2, v9, 0xd

    new-array v2, v2, [B

    const/16 v5, -0x80

    aput-byte v5, v2, v4

    add-int/lit8 v5, v9, 0xb

    int-to-byte v5, v5

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/4 v5, 0x2

    aput-byte v3, v2, v5

    const/4 v3, 0x3

    invoke-static {v2, v3, v1}, Ljle;->l([BIS)S

    move-result v1

    move-object/from16 v5, v24

    const/16 v6, 0x8

    invoke-static {v5, v4, v2, v1, v6}, Ljle;->b([BI[BII)I

    move-result v1

    invoke-static {v0, v4, v2, v1, v9}, Ljle;->b([BI[BII)I

    move-object/from16 v1, v23

    iput-object v2, v1, Ljkh;->a:[B

    :goto_20
    move-object/from16 v0, v16

    goto/16 :goto_23

    :cond_35
    move-object/from16 v2, v16

    move-object/from16 v1, v23

    move-object/from16 v5, v24

    const/16 v6, 0x8

    iget-object v7, v2, Ljku;->a:[B

    invoke-static {v7}, Ljle;->q([B)I

    move-result v7

    div-int/2addr v7, v6

    if-eqz v7, :cond_3e

    new-array v8, v6, [B

    iget-object v10, v2, Ljku;->a:[B

    const/16 v12, 0x18

    invoke-static {v10, v12, v8, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v7, -0x2

    new-array v10, v6, [B

    invoke-static {v10, v4, v6, v4}, Ljle;->m([BIIB)V

    invoke-virtual {v2}, Ljku;->k()Ljava/security/MessageDigest;

    move-result-object v6

    if-eqz v6, :cond_3d

    int-to-short v11, v11

    move-object v12, v0

    move-object/from16 v0, p0

    iget-object v13, v0, Ljkc;->e:[B

    invoke-virtual {v6, v13}, Ljava/security/MessageDigest;->update([B)V

    add-int/lit8 v13, v9, 0x9

    new-array v14, v13, [B

    const/16 v15, 0x9

    move-object/from16 v16, v2

    move-object/from16 v2, p1

    invoke-static {v2, v4, v14, v4, v15}, Ljle;->b([BI[BII)I

    const/4 v2, 0x3

    aput-byte v3, v14, v2

    const/4 v15, 0x7

    invoke-static {v14, v15, v11}, Ljle;->l([BIS)S

    move-result v15

    invoke-static {v12, v4, v14, v15, v9}, Ljle;->b([BI[BII)I

    invoke-virtual {v6, v14}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    array-length v12, v6

    const/16 v15, 0x15

    invoke-static {v6, v4, v10, v15, v12}, Ljle;->b([BI[BII)I

    move-object/from16 v6, p2

    const/4 v12, 0x4

    invoke-static {v6, v4, v10, v4, v12}, Ljle;->b([BI[BII)I

    const/16 v6, 0xa

    invoke-static {v10, v6, v11}, Ljle;->l([BIS)S

    const/16 v6, 0xc

    aput-byte v3, v10, v6

    const/16 v3, 0xd

    const/16 v6, 0x8

    invoke-static {v5, v4, v10, v3, v6}, Ljle;->b([BI[BII)I

    add-int/lit8 v3, v7, -0x3f

    const/16 v4, -0x45

    const/16 v6, 0x29

    invoke-static {v10, v6, v3, v4}, Ljle;->m([BIIB)V

    iget-object v0, v0, Ljkc;->e:[B

    const/4 v3, 0x1

    aget-byte v4, v22, v3

    add-int/lit8 v3, v7, -0x16

    const/4 v6, 0x4

    invoke-static {v0, v4, v10, v3, v6}, Ljle;->b([BI[BII)I

    new-array v0, v7, [B

    move-object/from16 v3, v21

    invoke-virtual {v3, v10, v0, v8}, Ljko;->n([B[B[B)I

    move-result v3

    if-ltz v3, :cond_3c

    add-int/lit8 v4, v7, 0xe

    add-int/2addr v4, v9

    const/16 v6, 0x7f

    if-le v7, v6, :cond_36

    add-int/lit8 v4, v4, 0x2

    goto :goto_21

    :cond_36
    add-int/lit8 v8, v4, -0x2

    if-le v8, v6, :cond_37

    add-int/lit8 v4, v4, 0x1

    :cond_37
    :goto_21
    new-array v8, v4, [B

    const/16 v9, 0x77

    const/4 v10, 0x0

    aput-byte v9, v8, v10

    add-int/lit8 v9, v4, -0x2

    if-le v9, v6, :cond_38

    const/16 v9, -0x7f

    const/4 v10, 0x1

    aput-byte v9, v8, v10

    add-int/lit8 v4, v4, -0x3

    int-to-byte v4, v4

    const/4 v11, 0x2

    aput-byte v4, v8, v11

    move v11, v2

    goto :goto_22

    :cond_38
    const/4 v10, 0x1

    const/4 v11, 0x2

    int-to-byte v2, v9

    aput-byte v2, v8, v10

    :goto_22
    const/4 v2, 0x0

    invoke-static {v14, v2, v8, v11, v13}, Ljle;->b([BI[BII)I

    move-result v4

    const/16 v2, -0x60b5

    invoke-static {v8, v4, v2}, Ljle;->l([BIS)S

    move-result v2

    if-le v7, v6, :cond_39

    add-int/lit8 v4, v2, 0x1

    const/16 v6, -0x7f

    aput-byte v6, v8, v2

    move v2, v4

    :cond_39
    add-int/lit8 v4, v2, 0x1

    int-to-byte v3, v3

    aput-byte v3, v8, v2

    const/4 v2, 0x0

    invoke-static {v0, v2, v8, v4, v7}, Ljle;->b([BI[BII)I

    iput-object v8, v1, Ljkh;->a:[B

    goto/16 :goto_20

    :goto_23
    iget-object v2, v0, Ljku;->c:[B

    aget-byte v2, v2, v18

    const/16 v3, 0x72

    if-ne v2, v3, :cond_3a

    sget-object v2, Ljjx;->d:Ljkl;

    iput-object v2, v0, Ljku;->g:Ljkl;

    goto :goto_24

    :cond_3a
    const/16 v3, -0x70

    if-ne v2, v3, :cond_3b

    sget-object v2, Ljjx;->c:Ljkl;

    iput-object v2, v0, Ljku;->g:Ljkl;

    :cond_3b
    :goto_24
    const v2, 0x51f15

    invoke-virtual {v0, v2, v5}, Ljku;->m(I[B)V

    const v2, 0x51f16

    move-object/from16 v3, v20

    invoke-virtual {v0, v2, v3}, Ljku;->m(I[B)V

    iget-object v2, v0, Ljku;->c:[B

    const/16 v3, 0x11

    const/16 v4, -0x3b

    aput-byte v4, v2, v3

    const/4 v2, 0x0

    iput-object v2, v0, Ljku;->j:Ljkd;

    return-object v1

    :cond_3c
    new-instance v0, Ljjy;

    const/16 v1, 0x6985

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_3d
    new-instance v0, Ljjy;

    const/16 v1, 0x6f00

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_3e
    const/16 v1, 0x6f00

    new-instance v0, Ljjy;

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_3f
    const/16 v1, 0x6f00

    new-instance v0, Ljjy;

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_40
    new-instance v0, Ljjy;

    const/16 v1, 0x6985

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_41
    const/16 v1, 0x6985

    new-instance v0, Ljjy;

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_42
    const/16 v1, 0x6985

    new-instance v0, Ljjy;

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_43
    new-instance v0, Ljjy;

    const/16 v1, 0x6700

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_44
    const/16 v1, 0x6985

    new-instance v0, Ljjy;

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_45
    new-instance v0, Ljjy;

    const/16 v1, 0x6a86

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_46
    const/16 v1, 0x6985

    new-instance v0, Ljjy;

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_47
    new-instance v0, Ljjy;

    const/16 v1, 0x6986

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_48
    new-instance v0, Ljjy;

    const/16 v1, 0x6986

    invoke-direct {v0, v1}, Ljjy;-><init>(S)V

    throw v0

    :cond_49
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->f:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0
.end method
