.class public final Ljjd;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljip;Ljio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object p0

    iput-object p2, p0, Ljjh;->i:Ljio;

    new-instance p2, Ljjb;

    invoke-direct {p2, p1}, Ljjb;-><init>(Ljip;)V

    iput-object p2, p0, Ljjh;->j:Ljjb;

    return-void
.end method

.method public static final a(Ljava/lang/Exception;)Ljiy;
    .locals 2

    instance-of v0, p0, Ljim;

    sget-object v1, Ljil;->e:Ljiy;

    if-eqz v0, :cond_0

    check-cast p0, Ljim;

    iget-object p0, p0, Ljim;->a:Ljiy;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final b(Ljiy;Ljiy;Ljava/lang/String;)V
    .locals 5

    const-string v0, "."

    const-string v1, ""

    const-string v2, "2.2.0"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ljiy;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljiy;->d:Ljava/lang/String;

    iget-object v0, p1, Ljiy;->e:Ljava/lang/String;

    const-string v1, "07"

    invoke-virtual {p2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object p2

    iget-object v1, p2, Ljjh;->c:[B

    const/16 v2, 0x21

    aget-byte v1, v1, v2

    const/16 v3, 0x5c

    if-ne v1, v3, :cond_0

    const v1, 0x51f11

    invoke-virtual {p2, v1}, Ljjh;->p(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p2, v1}, Ljjh;->r(I)[B

    move-result-object v1

    invoke-static {v1}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",AMOUNT="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Ljjh;->c:[B

    const/16 v4, -0x5b

    aput-byte v4, v1, v2

    :cond_0
    const v1, 0x51f0f

    invoke-virtual {p2, v1}, Ljjh;->p(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p2, v1}, Ljjh;->r(I)[B

    move-result-object v1

    invoke-static {v1}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",MERCHANT_NAME="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Ljjh;->c:[B

    aput-byte v3, v1, v2

    :cond_1
    const v1, 0x51f10

    invoke-virtual {p2, v1}, Ljjh;->p(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2, v1}, Ljjh;->r(I)[B

    move-result-object v1

    invoke-static {v1}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",MERCHANT_CODE="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Ljjh;->c:[B

    aput-byte v3, p2, v2

    :cond_2
    iput-object v0, p0, Ljiy;->e:Ljava/lang/String;

    iget-object p1, p1, Ljiy;->c:Ljava/lang/String;

    iput-object p1, p0, Ljiy;->c:Ljava/lang/String;

    return-void
.end method

.method public static final c([B)Ljiu;
    .locals 25

    move-object/from16 v1, p0

    sget-object v2, Ljil;->a:Ljiy;

    new-instance v3, Ljiu;

    invoke-direct {v3}, Ljiu;-><init>()V

    :try_start_0
    sget-object v5, Ljjg;->a:Ljjg;

    iget-object v5, v5, Ljjg;->b:Ljit;

    if-eqz v5, :cond_84

    sget-object v5, Ljjg;->a:Ljjg;

    iget-object v5, v5, Ljjg;->b:Ljit;

    sget-object v6, Ljit;->c:Ljit;

    invoke-virtual {v5, v6}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Ljjg;->a:Ljjg;

    iget-object v5, v5, Ljjg;->b:Ljit;

    sget-object v6, Ljit;->d:Ljit;

    invoke-virtual {v5, v6}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_84

    :cond_0
    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v5

    iget-object v6, v5, Ljjh;->c:[B

    const/16 v7, 0x29

    aget-byte v7, v6, v7

    const/16 v8, -0x4c

    if-eq v7, v8, :cond_2

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Ljim;

    sget-object v6, Ljil;->f:Ljiy;

    invoke-direct {v5, v6}, Ljim;-><init>(Ljiy;)V

    throw v5

    :cond_2
    :goto_0
    const/16 v7, 0x29

    const/16 v8, -0x4c

    aput-byte v8, v6, v7

    array-length v6, v1

    const/4 v7, 0x4

    if-lt v6, v7, :cond_83

    new-instance v6, Ljiq;

    invoke-direct {v6, v1}, Ljiq;-><init>([B)V

    iget v8, v6, Ljiq;->a:I

    if-eqz v8, :cond_4

    const/16 v9, 0x80

    if-ne v8, v9, :cond_3

    goto :goto_1

    :cond_3
    new-instance v5, Ljim;

    const/16 v6, 0x6e00

    invoke-direct {v5, v6}, Ljim;-><init>(S)V

    throw v5

    :cond_4
    :goto_1
    const/4 v8, 0x0

    invoke-static {v1, v8}, Ljjr;->c([BI)I

    move-result v9

    const/16 v10, 0xa4

    const/4 v12, 0x6

    const/16 v15, 0x6985

    const/4 v11, 0x5

    const/16 v17, 0x11

    const/16 v18, 0xe

    const/16 v4, -0x5b

    const/16 v19, 0x26

    const/4 v14, 0x2

    if-eq v9, v10, :cond_6c

    const/16 v10, 0xb2

    const/16 v13, -0x79

    const/16 v21, 0x1b

    if-eq v9, v10, :cond_51

    const v10, 0x80a8

    if-eq v9, v10, :cond_10

    const v10, 0x80ae

    if-eq v9, v10, :cond_f

    const v10, 0x80ca

    if-ne v9, v10, :cond_e

    iget-object v5, v5, Ljjh;->c:[B

    const/16 v9, -0x67

    aput-byte v9, v5, v18

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v5

    iget-object v9, v5, Ljjh;->c:[B

    aget-byte v10, v9, v18

    const/16 v8, -0x67

    if-ne v10, v8, :cond_d

    aput-byte v4, v9, v18

    new-instance v4, Ljiu;

    invoke-direct {v4}, Ljiu;-><init>()V

    iget-object v8, v5, Ljjh;->b:[B

    aget-byte v8, v8, v12

    if-eq v8, v7, :cond_c

    if-eq v8, v11, :cond_b

    if-eq v8, v14, :cond_b

    aget-byte v7, v9, v17

    const/16 v8, -0x5e

    if-eq v7, v8, :cond_6

    const/16 v8, -0x3b

    if-ne v7, v8, :cond_5

    goto :goto_2

    :cond_5
    new-instance v4, Ljim;

    invoke-direct {v4, v15}, Ljim;-><init>(S)V

    throw v4

    :cond_6
    :goto_2
    aget-byte v7, v9, v21

    if-ne v7, v13, :cond_a

    iget v7, v6, Ljiq;->b:I

    const/16 v8, 0x9f

    if-ne v7, v8, :cond_9

    iget v7, v6, Ljiq;->c:I

    const/16 v8, 0x36

    if-ne v7, v8, :cond_9

    iget v6, v6, Ljiq;->f:I

    if-ne v6, v14, :cond_8

    new-array v6, v11, [B

    const/16 v7, -0x60ca

    const/4 v8, 0x0

    invoke-static {v6, v8, v7}, Ljjr;->l([BIS)S

    move-result v7

    add-int/lit8 v8, v7, 0x1

    aput-byte v14, v6, v7

    iget-object v7, v5, Ljjh;->h:Ljis;

    if-eqz v7, :cond_7

    iget v5, v7, Ljis;->d:I

    int-to-short v5, v5

    invoke-static {v6, v8, v5}, Ljjr;->l([BIS)S

    goto :goto_3

    :cond_7
    iget-object v5, v5, Ljjh;->b:[B

    const/4 v7, 0x0

    invoke-static {v5, v7, v6, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    iput-object v6, v4, Ljiu;->a:[B

    move-object v3, v4

    goto/16 :goto_2d

    :cond_8
    new-instance v4, Ljim;

    const/16 v5, 0x6700

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_9
    new-instance v4, Ljim;

    const/16 v5, 0x6a86

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_a
    new-instance v4, Ljim;

    invoke-direct {v4, v15}, Ljim;-><init>(S)V

    throw v4

    :cond_b
    new-instance v4, Ljim;

    const/16 v5, 0x6986

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_c
    new-instance v4, Ljim;

    const/16 v5, 0x6986

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_d
    new-instance v4, Ljim;

    sget-object v5, Ljil;->f:Ljiy;

    invoke-direct {v4, v5}, Ljim;-><init>(Ljiy;)V

    throw v4

    :cond_e
    new-instance v4, Ljim;

    const/16 v5, 0x6d00

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_f
    const/16 v4, 0x9

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    new-array v7, v7, [B

    fill-array-data v7, :array_1

    iget-object v5, v5, Ljjh;->c:[B

    const/16 v8, -0x44

    aput-byte v8, v5, v18

    invoke-static {v6, v4, v7}, Ljjf;->a(Ljiq;[B[B)Ljiu;

    move-result-object v3

    goto/16 :goto_2d

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_30

    :catch_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_2e

    :cond_10
    iget-object v5, v5, Ljjh;->c:[B

    const/16 v8, 0x56

    aput-byte v8, v5, v18

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v5

    iget-object v8, v5, Ljjh;->c:[B

    aget-byte v9, v8, v18

    const/16 v10, 0x56

    if-ne v9, v10, :cond_50

    aput-byte v4, v8, v18

    const/16 v9, 0x17

    aput-byte v4, v8, v9

    new-instance v9, Ljiu;

    invoke-direct {v9}, Ljiu;-><init>()V

    iget-object v10, v5, Ljjh;->b:[B

    aget-byte v10, v10, v12

    if-eq v10, v7, :cond_4f

    if-eq v10, v11, :cond_4e

    if-eq v10, v14, :cond_4e

    aget-byte v8, v8, v17

    const/16 v10, -0x68

    if-ne v8, v10, :cond_4d

    iget v8, v6, Ljiq;->b:I

    if-nez v8, :cond_4c

    iget v8, v6, Ljiq;->c:I

    if-nez v8, :cond_4c

    iget v8, v6, Ljiq;->f:I

    const/4 v10, 0x3

    if-eq v8, v10, :cond_12

    if-ne v8, v7, :cond_11

    goto :goto_4

    :cond_11
    new-instance v4, Ljim;

    const/16 v5, 0x6700

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_12
    :goto_4
    iget-object v8, v6, Ljiq;->e:[B

    const/4 v10, 0x0

    aget-byte v12, v8, v10

    const/16 v10, -0x7d

    if-ne v12, v10, :cond_4b

    const/4 v10, 0x1

    aget-byte v8, v8, v10

    add-int/2addr v8, v14

    iget v10, v6, Ljiq;->d:I

    if-ne v8, v10, :cond_4b

    const v8, 0x11f09

    invoke-virtual {v5, v8}, Ljjh;->q(I)[B

    move-result-object v8

    iget-object v10, v5, Ljjh;->c:[B

    const/16 v12, 0x10

    aget-byte v10, v10, v12

    const/16 v12, 0x54

    if-ne v10, v12, :cond_13

    const v10, 0x11f0a

    invoke-virtual {v5, v10}, Ljjh;->o(I)Z

    move-result v10

    if-eqz v10, :cond_13

    const v8, 0x11f0a

    invoke-virtual {v5, v8}, Ljjh;->q(I)[B

    move-result-object v8

    :cond_13
    if-eqz v8, :cond_14

    const/4 v10, 0x0

    aget-byte v12, v8, v10

    add-int/2addr v12, v14

    goto :goto_5

    :cond_14
    move v12, v14

    :goto_5
    if-le v12, v14, :cond_16

    iget v10, v6, Ljiq;->d:I

    if-le v10, v14, :cond_15

    goto :goto_6

    :cond_15
    new-instance v4, Ljim;

    invoke-direct {v4, v15}, Ljim;-><init>(S)V

    throw v4

    :cond_16
    :goto_6
    iget v10, v6, Ljiq;->d:I

    if-ne v12, v10, :cond_4a

    iget-object v10, v5, Ljjh;->b:[B

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ljjr;->c([BI)I

    move-result v10

    iget-object v12, v5, Ljjh;->b:[B

    const/16 v16, 0x10

    aget-byte v15, v12, v16

    const/16 v13, 0x5c

    if-ne v15, v13, :cond_17

    iget-object v13, v5, Ljjh;->c:[B

    const/16 v15, 0x2a

    aget-byte v13, v13, v15

    if-ne v13, v4, :cond_17

    const/4 v13, 0x1

    add-int/2addr v10, v13

    int-to-short v10, v10

    const/4 v13, 0x0

    invoke-static {v12, v13, v10}, Ljjr;->l([BIS)S

    iget-object v10, v5, Ljjh;->c:[B

    const/16 v12, 0x2a

    const/16 v13, 0x5c

    aput-byte v13, v10, v12

    :cond_17
    if-eqz v8, :cond_1b

    aget-byte v10, v8, v14

    const/4 v12, -0x1

    if-eq v10, v12, :cond_19

    iget-object v12, v6, Ljiq;->e:[B

    add-int/2addr v10, v14

    invoke-static {v12, v10}, Ljjr;->c([BI)I

    move-result v10

    if-nez v10, :cond_18

    iget-object v10, v6, Ljiq;->e:[B

    aget-byte v12, v8, v14

    add-int/2addr v12, v7

    invoke-static {v10, v12}, Ljjr;->c([BI)I

    move-result v10

    if-eqz v10, :cond_19

    :cond_18
    const/4 v10, 0x1

    goto :goto_7

    :cond_19
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_1a

    iget-object v12, v6, Ljiq;->e:[B

    aget-byte v13, v8, v14

    add-int/lit8 v15, v13, 0x2

    aget-byte v15, v12, v15

    add-int/lit8 v16, v13, 0x3

    aget-byte v16, v12, v16

    add-int/lit8 v18, v13, 0x4

    aget-byte v18, v12, v18

    add-int/2addr v13, v11

    aget-byte v12, v12, v13

    goto :goto_9

    :cond_1a
    iget-object v12, v6, Ljiq;->e:[B

    const/4 v13, 0x1

    aget-byte v15, v8, v13

    add-int/2addr v15, v14

    aget-byte v15, v12, v15

    move/from16 v18, v15

    goto :goto_8

    :cond_1b
    const/16 v18, -0x1

    const/16 v15, -0x50

    const/4 v10, 0x0

    :goto_8
    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_9
    iget-object v13, v5, Ljjh;->c:[B

    const/16 v22, 0x12

    aput-byte v4, v13, v22

    sget-object v13, Ljjk;->b:[B

    iget-object v11, v5, Ljjh;->c:[B

    const/16 v14, 0x13

    const/4 v4, 0x0

    invoke-static {v13, v4, v11, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v4, Ljjg;->a:Ljjg;

    iget-object v4, v4, Ljjg;->b:Ljit;

    sget-object v11, Ljit;->c:Ljit;

    invoke-virtual {v4, v11}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v5, Ljjh;->c:[B

    const/16 v11, 0x17

    aget-byte v13, v4, v11

    const/16 v14, -0x5b

    if-ne v13, v14, :cond_1c

    const/16 v13, 0x5c

    aput-byte v13, v4, v11

    const/16 v11, 0x18

    const/16 v13, 0x69

    aput-byte v13, v4, v11

    :cond_1c
    const/16 v11, 0x19

    const/16 v13, 0x8

    if-eqz v10, :cond_25

    iget-object v10, v5, Ljjh;->c:[B

    aget-byte v23, v10, v19

    or-int/lit8 v4, v23, 0x4

    int-to-byte v4, v4

    aput-byte v4, v10, v19

    and-int/lit8 v23, v18, -0x80

    if-nez v23, :cond_1d

    const/16 v23, 0x12

    const/16 v20, 0x5c

    aput-byte v20, v10, v23

    :cond_1d
    and-int/lit8 v7, v18, 0x40

    const/16 v14, 0x40

    if-ne v7, v14, :cond_1e

    and-int/lit8 v7, v16, -0x80

    const/16 v14, -0x80

    if-ne v7, v14, :cond_1e

    const/16 v7, 0x5c

    aput-byte v7, v10, v11

    or-int/2addr v4, v13

    int-to-byte v4, v4

    aput-byte v4, v10, v19

    goto :goto_a

    :cond_1e
    const/16 v4, -0x5b

    aput-byte v4, v10, v11

    :goto_a
    and-int/lit8 v4, v15, 0x8

    if-ne v4, v13, :cond_1f

    const/16 v4, -0xe

    const/16 v7, 0x1a

    aput-byte v4, v10, v7

    aget-byte v4, v10, v19

    const/16 v7, 0x10

    or-int/2addr v4, v7

    int-to-byte v4, v4

    const/16 v7, 0x20

    or-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v10, v19

    goto :goto_b

    :cond_1f
    const/16 v4, -0x43

    const/16 v7, 0x1a

    aput-byte v4, v10, v7

    aget-byte v4, v10, v19

    const/16 v7, 0x20

    or-int/2addr v4, v7

    int-to-byte v4, v4

    aput-byte v4, v10, v19

    :goto_b
    const/16 v4, 0x10

    and-int/lit8 v7, v15, 0x10

    if-ne v7, v4, :cond_21

    const/16 v4, 0x13

    aput-byte v4, v10, v21

    aget-byte v4, v10, v19

    or-int/lit8 v4, v4, -0x80

    int-to-byte v4, v4

    aput-byte v4, v10, v19

    const/4 v4, 0x1

    const/4 v7, 0x2

    invoke-static {v7, v4}, Ljjo;->a(II)B

    move-result v10

    const/16 v4, 0x5c

    if-eq v10, v4, :cond_20

    iget-object v4, v5, Ljjh;->a:[B

    aget-byte v4, v4, v17

    const/16 v7, -0x79

    if-ne v4, v7, :cond_22

    :cond_20
    iget-object v4, v5, Ljjh;->c:[B

    const/16 v7, -0x79

    aput-byte v7, v4, v21

    goto :goto_c

    :cond_21
    const/16 v4, -0x79

    aput-byte v4, v10, v21

    :cond_22
    :goto_c
    and-int/lit8 v4, v12, 0x40

    const/16 v7, 0x40

    if-ne v4, v7, :cond_23

    iget-object v4, v5, Ljjh;->c:[B

    const/16 v7, 0x24

    const/16 v10, 0x5c

    aput-byte v10, v4, v7

    :goto_d
    const/16 v4, 0x20

    goto :goto_e

    :cond_23
    iget-object v4, v5, Ljjh;->c:[B

    const/16 v7, 0x24

    const/16 v10, -0x5b

    aput-byte v10, v4, v7

    goto :goto_d

    :goto_e
    and-int/lit8 v7, v12, 0x20

    if-ne v7, v4, :cond_24

    iget-object v4, v5, Ljjh;->c:[B

    const/16 v7, 0x25

    const/16 v10, 0x5c

    aput-byte v10, v4, v7

    goto/16 :goto_12

    :cond_24
    iget-object v4, v5, Ljjh;->c:[B

    const/16 v7, 0x25

    const/16 v10, -0x5b

    aput-byte v10, v4, v7

    goto/16 :goto_12

    :cond_25
    and-int/lit8 v4, v15, 0x7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_27

    const/4 v7, 0x2

    if-eq v4, v7, :cond_27

    const/4 v7, 0x4

    if-eq v4, v7, :cond_27

    const/4 v7, 0x5

    if-ne v4, v7, :cond_26

    goto :goto_f

    :cond_26
    const/16 v10, 0x5c

    goto :goto_10

    :cond_27
    :goto_f
    iget-object v4, v5, Ljjh;->c:[B

    const/16 v7, 0x12

    const/16 v10, 0x5c

    aput-byte v10, v4, v7

    :goto_10
    and-int/lit8 v4, v15, 0x8

    if-ne v4, v13, :cond_28

    iget-object v4, v5, Ljjh;->c:[B

    aput-byte v10, v4, v11

    aget-byte v7, v4, v19

    or-int/2addr v7, v13

    int-to-byte v7, v7

    aput-byte v7, v4, v19

    goto :goto_11

    :cond_28
    iget-object v4, v5, Ljjh;->c:[B

    const/16 v7, -0x5b

    aput-byte v7, v4, v11

    :goto_11
    and-int/lit16 v4, v15, 0xc0

    int-to-byte v4, v4

    const/16 v7, -0x80

    if-eq v4, v7, :cond_2e

    const/16 v7, -0x40

    if-eq v4, v7, :cond_2c

    if-eqz v4, :cond_2b

    const/16 v7, 0x40

    if-ne v4, v7, :cond_2a

    iget-object v4, v5, Ljjh;->c:[B

    const/16 v7, -0x79

    aput-byte v7, v4, v21

    aget-byte v7, v4, v11

    const/16 v10, 0x5c

    if-ne v7, v10, :cond_29

    const/16 v7, -0xe

    const/16 v10, 0x1a

    aput-byte v7, v4, v10

    aget-byte v7, v4, v19

    const/16 v10, 0x10

    or-int/2addr v7, v10

    int-to-byte v7, v7

    const/16 v10, 0x20

    or-int/2addr v7, v10

    int-to-byte v7, v7

    aput-byte v7, v4, v19

    goto/16 :goto_12

    :cond_29
    const/16 v7, -0x43

    const/16 v10, 0x1a

    aput-byte v7, v4, v10

    aget-byte v7, v4, v19

    const/16 v10, 0x20

    or-int/2addr v7, v10

    int-to-byte v7, v7

    aput-byte v7, v4, v19

    goto/16 :goto_12

    :cond_2a
    new-instance v4, Ljim;

    const/16 v5, 0x6985

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_2b
    iget-object v4, v5, Ljjh;->c:[B

    const/16 v7, -0x79

    aput-byte v7, v4, v21

    const/16 v7, -0x38

    const/16 v10, 0x1a

    aput-byte v7, v4, v10

    const/16 v7, -0x5b

    aput-byte v7, v4, v11

    aget-byte v7, v4, v19

    const/16 v10, 0x10

    or-int/2addr v7, v10

    int-to-byte v7, v7

    aput-byte v7, v4, v19

    goto :goto_12

    :cond_2c
    iget-object v4, v5, Ljjh;->c:[B

    const/16 v7, 0x13

    aput-byte v7, v4, v21

    const/16 v7, -0xe

    const/16 v10, 0x1a

    aput-byte v7, v4, v10

    aget-byte v7, v4, v19

    or-int/lit8 v7, v7, -0x50

    int-to-byte v7, v7

    aput-byte v7, v4, v19

    const/4 v4, 0x1

    const/4 v7, 0x2

    invoke-static {v7, v4}, Ljjo;->a(II)B

    move-result v10

    const/16 v4, 0x5c

    if-eq v10, v4, :cond_2d

    iget-object v4, v5, Ljjh;->a:[B

    aget-byte v4, v4, v17

    const/16 v7, -0x79

    if-ne v4, v7, :cond_31

    :cond_2d
    iget-object v4, v5, Ljjh;->c:[B

    const/16 v7, -0x79

    aput-byte v7, v4, v21

    goto :goto_12

    :cond_2e
    iget-object v4, v5, Ljjh;->c:[B

    const/16 v7, 0x13

    aput-byte v7, v4, v21

    const/16 v7, -0x43

    const/16 v10, 0x1a

    aput-byte v7, v4, v10

    aget-byte v7, v4, v19

    or-int/lit8 v7, v7, -0x60

    int-to-byte v7, v7

    aput-byte v7, v4, v19

    const/4 v4, 0x1

    const/4 v7, 0x2

    invoke-static {v7, v4}, Ljjo;->a(II)B

    move-result v10

    const/16 v4, 0x5c

    if-eq v10, v4, :cond_2f

    iget-object v4, v5, Ljjh;->a:[B

    aget-byte v4, v4, v17

    const/16 v7, -0x79

    if-ne v4, v7, :cond_30

    :cond_2f
    iget-object v4, v5, Ljjh;->c:[B

    const/16 v7, -0x79

    aput-byte v7, v4, v21

    :cond_30
    iget-object v4, v5, Ljjh;->c:[B

    const/16 v7, -0x5b

    aput-byte v7, v4, v11

    :cond_31
    :goto_12
    iget-object v4, v5, Ljjh;->a:[B

    aget-byte v4, v4, v17

    const/16 v7, -0x5e

    if-eq v4, v7, :cond_33

    iget-object v7, v5, Ljjh;->c:[B

    aget-byte v7, v7, v21

    if-ne v4, v7, :cond_32

    goto :goto_13

    :cond_32
    new-instance v4, Ljim;

    const/16 v5, 0x6985

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_33
    :goto_13
    invoke-static {}, Ljjo;->d()V

    sget-object v4, Ljjg;->a:Ljjg;

    iget-object v4, v4, Ljjg;->b:Ljit;

    sget-object v7, Ljit;->d:Ljit;

    invoke-virtual {v4, v7}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const/4 v4, 0x4

    invoke-static {v4, v13}, Ljjo;->a(II)B

    move-result v7

    const/16 v4, 0x5c

    if-ne v7, v4, :cond_35

    iget-object v4, v5, Ljjh;->c:[B

    aget-byte v4, v4, v21

    const/16 v7, 0x13

    if-ne v4, v7, :cond_34

    goto :goto_14

    :cond_34
    new-instance v4, Ljim;

    const/16 v5, 0x6985

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_35
    :goto_14
    iget-object v4, v5, Ljjh;->c:[B

    aget-byte v7, v4, v21

    const/16 v10, -0x79

    if-ne v7, v10, :cond_36

    const v4, 0x11f07

    invoke-virtual {v5, v4}, Ljjh;->q(I)[B

    move-result-object v4

    const v7, 0x11f08

    invoke-virtual {v5, v7}, Ljjh;->q(I)[B

    move-result-object v7

    goto :goto_16

    :cond_36
    const/16 v7, 0x10

    aget-byte v4, v4, v7

    const/16 v7, 0x54

    if-ne v4, v7, :cond_37

    const v4, 0x11f05

    invoke-virtual {v5, v4}, Ljjh;->q(I)[B

    move-result-object v4

    const v7, 0x11f06

    invoke-virtual {v5, v7}, Ljjh;->q(I)[B

    move-result-object v7

    goto :goto_15

    :cond_37
    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v24, v7

    move-object v7, v4

    move-object/from16 v4, v24

    :goto_15
    iget-object v10, v5, Ljjh;->c:[B

    const/16 v12, 0x10

    aget-byte v10, v10, v12

    const/16 v12, 0x33

    if-eq v10, v12, :cond_38

    if-eqz v4, :cond_38

    if-nez v7, :cond_39

    :cond_38
    const v4, 0x11f03

    invoke-virtual {v5, v4}, Ljjh;->q(I)[B

    move-result-object v4

    const v7, 0x11f04

    invoke-virtual {v5, v7}, Ljjh;->q(I)[B

    move-result-object v7

    :cond_39
    :goto_16
    if-eqz v7, :cond_49

    if-eqz v4, :cond_49

    array-length v10, v4

    new-array v12, v10, [B

    array-length v13, v7

    new-array v14, v13, [B

    const/4 v15, 0x0

    invoke-static {v4, v15, v12, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v15, v14, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x4

    invoke-static {v4, v4}, Ljjo;->a(II)B

    move-result v7

    const/16 v4, -0x5b

    if-ne v7, v4, :cond_3a

    aget-byte v4, v12, v15

    and-int/lit8 v4, v4, -0x2

    int-to-byte v4, v4

    aput-byte v4, v12, v15

    :cond_3a
    const v4, 0x11f01

    invoke-virtual {v5, v4}, Ljjh;->o(I)Z

    move-result v4

    if-eqz v4, :cond_3b

    iget-object v4, v5, Ljjh;->c:[B

    const/16 v7, 0x10

    aget-byte v7, v4, v7

    const/16 v15, 0x33

    if-ne v7, v15, :cond_3b

    const/16 v7, 0x24

    const/16 v15, 0x5c

    aput-byte v15, v4, v7

    const/16 v7, 0x25

    aput-byte v15, v4, v7

    :cond_3b
    iget-object v4, v5, Ljjh;->c:[B

    const/16 v7, 0x24

    aget-byte v7, v4, v7

    const/16 v15, 0x5c

    if-ne v7, v15, :cond_3c

    const/16 v7, 0x25

    aget-byte v7, v4, v7

    if-eq v7, v15, :cond_3d

    :cond_3c
    const/4 v7, 0x0

    aget-byte v15, v12, v7

    and-int/lit8 v15, v15, -0x2

    int-to-byte v15, v15

    aput-byte v15, v12, v7

    :cond_3d
    sget-object v7, Ljil;->a:Ljiy;

    iput-object v7, v5, Ljjh;->g:Ljiy;

    const/16 v7, 0x1a

    aget-byte v15, v4, v7

    const/16 v7, -0x43

    if-eq v15, v7, :cond_42

    const/16 v7, -0x38

    if-eq v15, v7, :cond_41

    const/16 v7, -0xe

    if-eq v15, v7, :cond_3f

    :cond_3e
    :goto_17
    const/16 v7, 0x17

    goto :goto_18

    :cond_3f
    aget-byte v7, v4, v11

    const/16 v11, 0x5c

    if-ne v7, v11, :cond_40

    const/16 v7, 0x1f

    const/16 v11, 0x72

    aput-byte v11, v4, v7

    goto :goto_17

    :cond_40
    const/16 v7, 0x1f

    const/16 v11, -0x70

    aput-byte v11, v4, v7

    goto :goto_17

    :cond_41
    const/4 v7, 0x0

    aget-byte v11, v12, v7

    and-int/lit8 v11, v11, 0x7c

    int-to-byte v11, v11

    aput-byte v11, v12, v7

    const/4 v11, 0x1

    aget-byte v15, v12, v11

    aput-byte v7, v12, v11

    const/16 v7, 0x1f

    const/16 v11, 0x72

    aput-byte v11, v4, v7

    goto :goto_17

    :cond_42
    aget-byte v7, v4, v21

    const/16 v11, -0x79

    if-ne v7, v11, :cond_3e

    const/16 v7, 0x1f

    const/16 v11, 0x72

    aput-byte v11, v4, v7

    goto :goto_17

    :goto_18
    aget-byte v11, v4, v7

    const/16 v7, 0x5c

    if-ne v11, v7, :cond_43

    iget-object v7, v5, Ljjh;->a:[B

    const/16 v11, 0x22

    const/4 v15, 0x0

    aput-byte v15, v7, v11

    const/16 v11, 0x23

    aput-byte v15, v7, v11

    :cond_43
    const/16 v7, 0x1a

    aget-byte v4, v4, v7

    const/16 v7, -0xe

    if-ne v4, v7, :cond_44

    const/4 v4, 0x1

    const/4 v7, 0x4

    invoke-static {v7, v4}, Ljjo;->a(II)B

    move-result v11

    const/16 v4, 0x5c

    if-ne v11, v4, :cond_44

    add-int v4, v10, v13

    add-int/lit8 v7, v4, 0xc

    new-array v7, v7, [B

    const/16 v11, 0x77

    const/4 v15, 0x0

    aput-byte v11, v7, v15

    add-int/lit8 v4, v4, 0xa

    int-to-byte v4, v4

    const/4 v11, 0x1

    aput-byte v4, v7, v11

    const/16 v4, -0x7e

    const/4 v11, 0x2

    aput-byte v4, v7, v11

    int-to-byte v4, v10

    const/4 v11, 0x3

    aput-byte v4, v7, v11

    const/4 v4, 0x4

    const/4 v11, 0x0

    invoke-static {v12, v11, v7, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v10, 0x4

    add-int/lit8 v11, v10, 0x5

    const/16 v15, -0x6c

    aput-byte v15, v7, v4

    const/4 v4, 0x6

    add-int/2addr v10, v4

    int-to-byte v4, v13

    aput-byte v4, v7, v11

    const/4 v4, 0x0

    invoke-static {v14, v4, v7, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v10, v13

    const/16 v4, -0x608f

    invoke-static {v7, v10, v4}, Ljjr;->l([BIS)S

    move-result v4

    add-int/lit8 v10, v4, 0x1

    const/4 v11, 0x3

    aput-byte v11, v7, v4

    iget-object v4, v5, Ljjh;->c:[B

    const/16 v13, 0x1c

    invoke-static {v4, v13, v7, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_19

    :cond_44
    add-int v4, v10, v13

    add-int/lit8 v7, v4, 0x2

    new-array v7, v7, [B

    const/16 v11, -0x80

    const/4 v15, 0x0

    aput-byte v11, v7, v15

    int-to-byte v4, v4

    const/4 v11, 0x1

    aput-byte v4, v7, v11

    const/4 v4, 0x2

    invoke-static {v12, v15, v7, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v10, v4

    invoke-static {v14, v15, v7, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_19
    iget-object v4, v5, Ljjh;->c:[B

    const/16 v10, 0x1f

    aget-byte v10, v4, v10

    const/16 v11, 0x72

    if-ne v10, v11, :cond_45

    const/16 v10, 0x17

    aget-byte v10, v4, v10

    const/16 v11, -0x5b

    if-ne v10, v11, :cond_45

    sget-object v10, Ljil;->b:Ljiy;

    iput-object v10, v5, Ljjh;->g:Ljiy;

    const/16 v10, 0x1a

    aget-byte v10, v4, v10

    const/16 v11, -0xe

    if-ne v10, v11, :cond_45

    const/16 v10, 0x20

    const/16 v11, 0x5c

    aput-byte v11, v4, v10

    :cond_45
    iput-object v7, v9, Ljiu;->a:[B

    const/16 v7, -0x5e

    aput-byte v7, v4, v17

    iget v4, v6, Ljiq;->d:I

    const/4 v7, 0x2

    if-le v4, v7, :cond_47

    add-int/lit8 v4, v4, -0x2

    new-array v10, v4, [B

    iget-object v11, v6, Ljiq;->e:[B

    const/4 v13, 0x0

    invoke-static {v11, v7, v10, v13, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5}, Ljjh;->j()Ljava/security/MessageDigest;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v4, v10}, Ljava/security/MessageDigest;->update([B)V

    goto :goto_1a

    :cond_46
    new-instance v4, Ljim;

    const/16 v5, 0x6f00

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_47
    :goto_1a
    const v4, 0x51f02

    invoke-virtual {v5, v4, v12}, Ljjh;->l(I[B)V

    const v4, 0x51f01

    invoke-virtual {v5, v4, v14}, Ljjh;->l(I[B)V

    if-eqz v8, :cond_63

    const/4 v4, 0x3

    aget-byte v4, v8, v4

    const/4 v7, -0x1

    if-eq v4, v7, :cond_48

    const/4 v7, 0x5

    aget-byte v7, v8, v7

    const/4 v10, -0x1

    if-eq v7, v10, :cond_48

    new-array v10, v7, [B

    iget-object v11, v6, Ljiq;->e:[B

    const/4 v12, 0x2

    add-int/2addr v4, v12

    const/4 v12, 0x0

    invoke-static {v11, v4, v10, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v4, 0x51f0f

    invoke-virtual {v5, v4, v10}, Ljjh;->l(I[B)V

    :cond_48
    const/4 v4, 0x4

    aget-byte v4, v8, v4

    const/4 v7, -0x1

    if-eq v4, v7, :cond_63

    const/4 v7, 0x2

    new-array v8, v7, [B

    iget-object v6, v6, Ljiq;->e:[B

    add-int/2addr v4, v7

    const/4 v10, 0x0

    invoke-static {v6, v4, v8, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v4, 0x51f10

    invoke-virtual {v5, v4, v8}, Ljjh;->l(I[B)V

    goto/16 :goto_25

    :cond_49
    new-instance v4, Ljim;

    const/16 v5, 0x6985

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_4a
    new-instance v4, Ljim;

    const/16 v5, 0x6700

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_4b
    new-instance v4, Ljim;

    const/16 v5, 0x6985

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_4c
    new-instance v4, Ljim;

    const/16 v5, 0x6a86

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_4d
    new-instance v4, Ljim;

    const/16 v5, 0x6985

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_4e
    new-instance v4, Ljim;

    const/16 v5, 0x6986

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_4f
    new-instance v4, Ljim;

    const/16 v5, 0x6986

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_50
    new-instance v4, Ljim;

    sget-object v5, Ljil;->f:Ljiy;

    invoke-direct {v4, v5}, Ljim;-><init>(Ljiy;)V

    throw v4

    :cond_51
    iget-object v4, v5, Ljjh;->c:[B

    const/16 v5, -0x21

    aput-byte v5, v4, v18

    iget v4, v6, Ljiq;->c:I

    const/4 v5, 0x3

    shr-int/2addr v4, v5

    iget v5, v6, Ljiq;->b:I

    int-to-byte v5, v5

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v7

    iget-object v8, v7, Ljjh;->c:[B

    aget-byte v9, v8, v18

    const/16 v10, -0x21

    if-ne v9, v10, :cond_6b

    const/16 v9, -0x5b

    aput-byte v9, v8, v18

    new-instance v9, Ljiu;

    invoke-direct {v9}, Ljiu;-><init>()V

    iget-object v10, v7, Ljjh;->b:[B

    const/4 v11, 0x6

    aget-byte v10, v10, v11

    const/4 v11, 0x4

    if-eq v10, v11, :cond_6a

    const/4 v11, 0x5

    if-eq v10, v11, :cond_69

    const/4 v11, 0x2

    if-eq v10, v11, :cond_69

    aget-byte v8, v8, v17

    const/16 v10, -0x68

    if-eq v8, v10, :cond_53

    const/16 v10, -0x5e

    if-eq v8, v10, :cond_53

    const/16 v10, -0x3b

    if-ne v8, v10, :cond_52

    goto :goto_1b

    :cond_52
    new-instance v4, Ljim;

    const/16 v5, 0x6985

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_53
    :goto_1b
    iget v10, v6, Ljiq;->c:I

    and-int/lit8 v11, v10, 0x7

    const/4 v12, 0x4

    if-ne v11, v12, :cond_68

    iget v11, v6, Ljiq;->b:I

    if-eqz v11, :cond_68

    and-int/lit16 v10, v10, 0xf8

    int-to-byte v10, v10

    const/4 v11, 0x3

    shr-int/2addr v10, v11

    and-int/lit16 v10, v10, 0xff

    const/16 v11, 0x1e

    if-gt v10, v11, :cond_68

    iget v6, v6, Ljiq;->f:I

    const/4 v10, 0x2

    if-ne v6, v10, :cond_67

    int-to-byte v6, v4

    invoke-static {v6, v5}, Ljjr;->d(BB)I

    move-result v6

    const/16 v10, -0x68

    if-ne v8, v10, :cond_55

    const/16 v8, 0x101

    if-ne v6, v8, :cond_54

    iget-object v6, v7, Ljjh;->a:[B

    aget-byte v6, v6, v17

    const/16 v8, -0x79

    if-eq v6, v8, :cond_54

    const/16 v6, 0x101

    goto :goto_1c

    :cond_54
    new-instance v4, Ljim;

    const/16 v5, 0x6985

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_55
    :goto_1c
    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v8

    const v10, 0x51f01

    invoke-virtual {v8, v10}, Ljjh;->p(I)Z

    move-result v10

    if-eqz v10, :cond_56

    const v10, 0x51f01

    invoke-virtual {v8, v10}, Ljjh;->r(I)[B

    move-result-object v8

    goto :goto_1e

    :cond_56
    iget-object v10, v8, Ljjh;->a:[B

    aget-byte v10, v10, v17

    const/16 v11, -0x5e

    if-eq v10, v11, :cond_58

    const/16 v11, 0x13

    if-ne v10, v11, :cond_57

    goto :goto_1d

    :cond_57
    const v10, 0x11f08

    invoke-virtual {v8, v10}, Ljjh;->q(I)[B

    move-result-object v8

    goto :goto_1e

    :cond_58
    :goto_1d
    const v10, 0x11f04

    invoke-virtual {v8, v10}, Ljjh;->q(I)[B

    move-result-object v8

    :goto_1e
    if-eqz v8, :cond_66

    const/16 v10, 0x6a82

    const/4 v11, 0x0

    :goto_1f
    array-length v12, v8

    if-ge v11, v12, :cond_5b

    add-int/lit8 v12, v11, 0x1

    aget-byte v13, v8, v11

    const/4 v14, 0x3

    shr-int/2addr v13, v14

    add-int/lit8 v14, v11, 0x2

    aget-byte v12, v8, v12

    aget-byte v14, v8, v14

    if-ne v4, v13, :cond_5a

    if-lt v5, v12, :cond_59

    if-gt v5, v14, :cond_59

    const/16 v10, -0x7000

    goto :goto_20

    :cond_59
    const/16 v10, 0x6a83

    :cond_5a
    add-int/lit8 v11, v11, 0x4

    goto :goto_1f

    :cond_5b
    :goto_20
    const/16 v4, -0x7000

    if-ne v10, v4, :cond_65

    const/16 v4, 0x101

    if-ne v6, v4, :cond_5d

    iget-object v4, v7, Ljjh;->c:[B

    aget-byte v4, v4, v21

    const/16 v5, -0x79

    if-ne v4, v5, :cond_5c

    const/16 v6, 0x2102

    const/4 v8, 0x1

    goto :goto_21

    :cond_5c
    const/16 v6, 0x2101

    :cond_5d
    const/4 v8, 0x0

    :goto_21
    invoke-virtual {v7, v6}, Ljjh;->q(I)[B

    move-result-object v4

    if-eqz v4, :cond_64

    if-eqz v8, :cond_62

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-static {v6, v5}, Ljjo;->a(II)B

    move-result v8

    const/16 v5, 0x5c

    if-ne v8, v5, :cond_62

    iget-object v6, v7, Ljjh;->c:[B

    const/16 v8, 0x17

    aget-byte v10, v6, v8

    if-ne v10, v5, :cond_60

    const/16 v5, 0x18

    aget-byte v5, v6, v5

    const/16 v6, -0x49

    if-eq v5, v6, :cond_5f

    const/16 v6, 0x45

    if-eq v5, v6, :cond_5e

    const/16 v6, 0x69

    if-eq v5, v6, :cond_5e

    goto :goto_22

    :cond_5e
    const/16 v5, 0x727

    goto :goto_23

    :cond_5f
    const/16 v5, 0x728

    goto :goto_23

    :cond_60
    :goto_22
    const/16 v5, 0x721

    :goto_23
    iget-object v6, v7, Ljjh;->a:[B

    const/16 v7, 0x16

    aget-byte v7, v6, v7

    const/16 v8, 0x17

    aget-byte v6, v6, v8

    invoke-static {v4, v7}, Ljjr;->c([BI)I

    move-result v8

    int-to-short v8, v8

    const/16 v10, 0x5c

    if-ne v6, v10, :cond_61

    and-int/lit8 v6, v8, 0xf

    const/4 v8, 0x4

    shl-int/2addr v5, v8

    or-int/2addr v5, v6

    goto :goto_24

    :cond_61
    and-int/lit16 v6, v8, -0x1000

    int-to-short v6, v6

    or-int/2addr v5, v6

    int-to-short v5, v5

    :goto_24
    int-to-short v5, v5

    invoke-static {v4, v7, v5}, Ljjr;->l([BIS)S

    :cond_62
    iput-object v4, v9, Ljiu;->a:[B

    :cond_63
    :goto_25
    move-object v3, v9

    goto/16 :goto_2d

    :cond_64
    new-instance v4, Ljim;

    const/16 v5, 0x6a82

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_65
    new-instance v4, Ljim;

    invoke-direct {v4, v10}, Ljim;-><init>(S)V

    throw v4

    :cond_66
    new-instance v4, Ljim;

    const/16 v5, 0x6a82

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_67
    new-instance v4, Ljim;

    const/16 v5, 0x6700

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_68
    new-instance v4, Ljim;

    const/16 v5, 0x6a86

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_69
    new-instance v4, Ljim;

    const/16 v5, 0x6986

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_6a
    new-instance v4, Ljim;

    const/16 v5, 0x6986

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_6b
    new-instance v4, Ljim;

    sget-object v5, Ljil;->f:Ljiy;

    invoke-direct {v4, v5}, Ljim;-><init>(Ljiy;)V

    throw v4

    :cond_6c
    iget-object v4, v5, Ljjh;->c:[B

    const/16 v5, 0x23

    aput-byte v5, v4, v18

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v4

    iget-object v5, v4, Ljjh;->c:[B

    aget-byte v7, v5, v18

    const/16 v8, 0x23

    if-ne v7, v8, :cond_82

    const/16 v7, -0x5b

    aput-byte v7, v5, v18

    new-instance v7, Ljiu;

    invoke-direct {v7}, Ljiu;-><init>()V

    iget v8, v6, Ljiq;->c:I

    and-int/lit8 v9, v8, 0x2

    const/4 v10, 0x2

    if-eq v9, v10, :cond_81

    iget v9, v6, Ljiq;->b:I

    const/4 v10, 0x4

    if-ne v9, v10, :cond_80

    if-nez v8, :cond_80

    iget v8, v6, Ljiq;->d:I

    const/4 v9, 0x5

    if-lt v8, v9, :cond_7f

    const/16 v9, 0x10

    if-gt v8, v9, :cond_7f

    iget v8, v6, Ljiq;->f:I

    const/4 v9, 0x3

    if-eq v8, v9, :cond_6e

    if-ne v8, v10, :cond_6d

    goto :goto_26

    :cond_6d
    new-instance v4, Ljim;

    const/16 v5, 0x6700

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_6e
    :goto_26
    const/4 v8, 0x0

    iput-object v8, v4, Ljjh;->g:Ljiy;

    aget-byte v8, v5, v17

    const/16 v9, -0x3b

    if-ne v8, v9, :cond_6f

    const/16 v8, 0x17

    const/16 v9, -0x5b

    aput-byte v9, v5, v8

    :cond_6f
    const/16 v8, 0xf

    aget-byte v5, v5, v8

    iget-object v8, v6, Ljiq;->e:[B

    sget-object v9, Ljjk;->a:[B

    iget v10, v6, Ljiq;->d:I

    const/4 v11, 0x0

    invoke-static {v8, v9, v11, v10}, Ljjr;->p([B[BII)B

    move-result v8

    const/16 v9, 0x5c

    if-ne v8, v9, :cond_72

    const/16 v6, 0x33

    if-ne v5, v6, :cond_70

    const v5, 0x11f19

    invoke-virtual {v4, v5}, Ljjh;->q(I)[B

    move-result-object v5

    goto :goto_27

    :cond_70
    const/16 v6, -0x36

    if-ne v5, v6, :cond_71

    const v5, 0x11f1a

    invoke-virtual {v4, v5}, Ljjh;->q(I)[B

    move-result-object v5

    goto :goto_27

    :cond_71
    const v5, 0x11f18

    invoke-virtual {v4, v5}, Ljjh;->q(I)[B

    move-result-object v5

    :goto_27
    iget-object v4, v4, Ljjh;->c:[B

    const/16 v6, 0x10

    const/4 v8, 0x0

    aput-byte v8, v4, v6

    const/16 v6, 0x56

    aput-byte v6, v4, v17

    goto/16 :goto_2c

    :cond_72
    if-eqz v5, :cond_7e

    const/16 v8, 0x33

    if-eq v5, v8, :cond_73

    const/16 v8, -0x36

    if-ne v5, v8, :cond_74

    const/16 v5, -0x36

    :cond_73
    iget-object v8, v6, Ljiq;->e:[B

    const v9, 0x11f02

    invoke-virtual {v4, v9}, Ljjh;->q(I)[B

    move-result-object v9

    iget v10, v6, Ljiq;->d:I

    const/4 v11, 0x0

    invoke-static {v8, v9, v11, v10}, Ljjr;->p([B[BII)B

    move-result v8

    const/16 v9, 0x5c

    if-ne v8, v9, :cond_74

    const v5, 0x11f0e

    invoke-virtual {v4, v5}, Ljjh;->q(I)[B

    move-result-object v5

    iget-object v6, v4, Ljjh;->c:[B

    const/16 v8, 0x33

    const/16 v9, 0x10

    aput-byte v8, v6, v9

    goto :goto_28

    :cond_74
    const/16 v8, 0x54

    if-eq v5, v8, :cond_75

    const/16 v8, -0x36

    if-ne v5, v8, :cond_7d

    :cond_75
    iget-object v5, v6, Ljiq;->e:[B

    const v8, 0x11f01

    invoke-virtual {v4, v8}, Ljjh;->q(I)[B

    move-result-object v8

    iget v6, v6, Ljiq;->d:I

    const/4 v9, 0x0

    invoke-static {v5, v8, v9, v6}, Ljjr;->p([B[BII)B

    move-result v5

    const/16 v6, 0x5c

    if-ne v5, v6, :cond_7d

    const v5, 0x11f0f

    invoke-virtual {v4, v5}, Ljjh;->q(I)[B

    move-result-object v5

    iget-object v6, v4, Ljjh;->c:[B

    const/16 v8, 0x54

    const/16 v9, 0x10

    aput-byte v8, v6, v9

    :goto_28
    iget-object v6, v4, Ljjh;->b:[B

    const/4 v8, 0x6

    aget-byte v6, v6, v8

    const/4 v8, 0x1

    if-ne v6, v8, :cond_76

    invoke-virtual {v4}, Ljjh;->b()I

    move-result v6

    if-nez v6, :cond_76

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Ljjh;->w(I)V

    :cond_76
    iget-object v6, v4, Ljjh;->b:[B

    const/4 v8, 0x6

    aget-byte v6, v6, v8

    const/4 v8, 0x4

    if-eq v6, v8, :cond_79

    iget-object v9, v4, Ljjh;->a:[B

    const/16 v10, 0xb

    aget-byte v9, v9, v10

    if-eq v9, v8, :cond_77

    const/4 v8, 0x2

    if-eq v6, v8, :cond_79

    const/4 v8, 0x5

    if-ne v6, v8, :cond_7a

    goto :goto_29

    :cond_77
    const/4 v8, 0x5

    if-eq v6, v8, :cond_78

    goto :goto_2a

    :cond_78
    :goto_29
    const/16 v6, 0x6985

    iput-short v6, v7, Ljiu;->b:S

    goto :goto_2b

    :cond_79
    :goto_2a
    const/16 v6, 0x6283

    iput-short v6, v7, Ljiu;->b:S

    :goto_2b
    sget-object v6, Ljil;->i:Ljiy;

    iput-object v6, v4, Ljjh;->g:Ljiy;

    :cond_7a
    iget-object v6, v4, Ljjh;->c:[B

    const/16 v8, -0x68

    aput-byte v8, v6, v17

    const v6, 0x11f01

    invoke-virtual {v4, v6}, Ljjh;->o(I)Z

    move-result v6

    if-eqz v6, :cond_7c

    iget-object v4, v4, Ljjh;->c:[B

    const/16 v6, 0x10

    aget-byte v6, v4, v6

    const/16 v8, 0x33

    if-ne v6, v8, :cond_7b

    aget-byte v6, v4, v19

    const/4 v8, 0x2

    or-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v4, v19

    goto :goto_2c

    :cond_7b
    aget-byte v6, v4, v19

    const/4 v8, 0x1

    or-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v4, v19

    goto :goto_2c

    :cond_7c
    iget-object v4, v4, Ljjh;->c:[B

    aget-byte v6, v4, v19

    const/4 v8, 0x1

    or-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v4, v19

    :goto_2c
    iput-object v5, v7, Ljiu;->a:[B

    move-object v3, v7

    :goto_2d
    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v4

    iget-object v4, v4, Ljjh;->g:Ljiy;

    if-eqz v4, :cond_85

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v4

    iget-object v2, v4, Ljjh;->g:Ljiy;

    goto :goto_2f

    :cond_7d
    new-instance v4, Ljim;

    const/16 v5, 0x6a82

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_7e
    new-instance v4, Ljim;

    const/16 v5, 0x6a82

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_7f
    new-instance v4, Ljim;

    const/16 v5, 0x6700

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_80
    new-instance v4, Ljim;

    const/16 v5, 0x6a86

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_81
    new-instance v4, Ljim;

    const/16 v5, 0x6a82

    invoke-direct {v4, v5}, Ljim;-><init>(S)V

    throw v4

    :cond_82
    new-instance v4, Ljim;

    sget-object v5, Ljil;->f:Ljiy;

    invoke-direct {v4, v5}, Ljim;-><init>(Ljiy;)V

    throw v4

    :cond_83
    new-instance v4, Ljim;

    sget-object v5, Ljil;->h:Ljiy;

    invoke-direct {v4, v5}, Ljim;-><init>(Ljiy;)V

    throw v4

    :cond_84
    new-instance v4, Ljim;

    sget-object v5, Ljil;->f:Ljiy;

    invoke-direct {v4, v5}, Ljim;-><init>(Ljiy;)V

    throw v4
    :try_end_0
    .catch Ljim; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_1
    const/16 v4, 0x6f00

    :try_start_1
    iput-short v4, v3, Ljiu;->b:S

    sget-object v2, Ljil;->e:Ljiy;

    goto :goto_2f

    :goto_2e
    iget-short v5, v4, Ljim;->b:S

    iput-short v5, v3, Ljiu;->b:S

    iget-object v4, v4, Ljim;->a:Ljiy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_85

    move-object v2, v4

    :cond_85
    :goto_2f
    const-string v4, "07"

    invoke-static {v3, v2, v4}, Ljjd;->b(Ljiy;Ljiy;Ljava/lang/String;)V

    if-eqz v1, :cond_86

    const/4 v2, 0x1

    aget-byte v1, v1, v2

    iget-short v2, v3, Ljiu;->b:S

    invoke-static {v1, v2}, Ljjn;->c(BS)V

    :cond_86
    return-object v3

    :goto_30
    const-string v5, "07"

    invoke-static {v3, v2, v5}, Ljjd;->b(Ljiy;Ljiy;Ljava/lang/String;)V

    if-eqz v1, :cond_87

    const/4 v2, 0x1

    aget-byte v1, v1, v2

    iget-short v2, v3, Ljiu;->b:S

    invoke-static {v1, v2}, Ljjn;->c(BS)V

    :cond_87
    throw v4

    :array_0
    .array-data 1
        -0x61t
        0x27t
        0x1t
        0x0t
        -0x61t
        0x36t
        0x2t
        0x0t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5t
        0x1t
        0x26t
        0x8t
    .end array-data
.end method

.method public static final d()Ljiw;
    .locals 19

    const-string v1, "02"

    sget-object v2, Ljil;->a:Ljiy;

    new-instance v3, Ljiw;

    invoke-direct {v3}, Ljiw;-><init>()V

    :try_start_0
    new-instance v0, Ljiw;

    invoke-direct {v0}, Ljiw;-><init>()V

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v7

    sget-object v8, Ljjg;->a:Ljjg;

    iget-object v8, v8, Ljjg;->b:Ljit;

    if-eqz v8, :cond_14

    sget-object v8, Ljjg;->a:Ljjg;

    iget-object v8, v8, Ljjg;->c:Ljava/lang/String;

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v9

    iget-object v10, v9, Ljjh;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v10

    const/16 v11, 0xd

    const/4 v12, 0x0

    const/16 v13, 0x5c

    if-nez v10, :cond_1

    iget-object v9, v9, Ljjh;->c:[B

    aget-byte v9, v9, v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v9, v13, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v12

    :goto_1
    const-string v10, "1"

    if-eqz v9, :cond_9

    :try_start_1
    iget-object v15, v7, Ljjh;->c:[B

    const/16 v16, 0xc

    aget-byte v15, v15, v16

    if-ne v15, v13, :cond_2

    const/4 v15, 0x4

    invoke-virtual {v7, v15}, Ljjh;->w(I)V

    :cond_2
    iget-object v15, v7, Ljjh;->c:[B

    const/16 v16, 0x2e

    aget-byte v15, v15, v16

    if-ne v15, v13, :cond_3

    const/4 v15, 0x5

    invoke-virtual {v7, v15}, Ljjh;->w(I)V

    :cond_3
    iget-object v15, v7, Ljjh;->c:[B

    const/16 v16, 0xb

    aget-byte v15, v15, v16

    if-ne v15, v13, :cond_6

    iget-object v15, v7, Ljjh;->d:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "%04x"

    if-eqz v18, :cond_5

    :try_start_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const v11, 0x51f00

    if-gt v14, v11, :cond_4

    invoke-virtual {v15, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    const-string v14, "%06x"

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    array-length v14, v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_4
    const/16 v11, 0xd

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x1fff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v7, Ljjh;->a:[B

    invoke-static {v6}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0x2fff

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    div-int/lit8 v14, v14, 0x2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const v11, 0xafff

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "%02x"

    const/16 v14, 0x11

    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v11, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "01"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    const v4, 0x51f14

    invoke-virtual {v7, v4}, Ljjh;->p(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v7, v4}, Ljjh;->v(I)[B

    move-result-object v4

    invoke-static {v4}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_8

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljjm;->b([Ljava/lang/Object;)[B

    move-result-object v4

    array-length v5, v4

    add-int/lit16 v6, v5, 0x800

    new-array v11, v6, [B

    invoke-virtual {v7}, Ljjh;->h()Ljjb;

    move-result-object v14

    invoke-virtual {v14, v4, v5, v11, v6}, Ljjb;->s([BI[BI)I

    move-result v4

    invoke-static {v4}, Ljjh;->t(I)V

    iget-object v4, v7, Ljjh;->c:[B

    const/16 v5, 0x2f

    aput-byte v13, v4, v5

    :cond_8
    const/16 v4, -0x5b

    invoke-virtual {v7, v4}, Ljjh;->i(B)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    if-eqz v8, :cond_b

    const-string v5, ""

    invoke-virtual {v8, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljjm;->b([Ljava/lang/Object;)[B

    move-result-object v5

    goto :goto_6

    :cond_b
    :goto_5
    const-string v5, "10"

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    :goto_6
    invoke-virtual {v7}, Ljjh;->h()Ljjb;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljjb;->e([B)I

    move-result v5

    invoke-static {v5}, Ljjh;->t(I)V

    invoke-virtual {v7}, Ljjh;->h()Ljjb;

    move-result-object v5

    iget-boolean v5, v5, Ljjb;->a:Z

    if-eqz v9, :cond_e

    sget-object v5, Ljjg;->a:Ljjg;

    iget-object v5, v5, Ljjg;->b:Ljit;

    sget-object v6, Ljit;->g:Ljit;

    invoke-virtual {v5, v6}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x8

    invoke-virtual {v8, v12, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljjg;->a:Ljjg;

    iput-object v5, v6, Ljjg;->c:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v5, v8

    :goto_7
    sget-object v6, Ljjg;->a:Ljjg;

    iget-object v6, v6, Ljjg;->b:Ljit;

    sget-object v9, Ljit;->g:Ljit;

    invoke-virtual {v6, v9}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v7}, Ljjh;->h()Ljjb;

    move-result-object v6

    invoke-virtual {v6, v8, v5}, Ljjb;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljjh;->t(I)V

    :cond_d
    if-eqz v4, :cond_10

    invoke-virtual {v7}, Ljjh;->c()Ljio;

    move-result-object v6

    const-string v9, "HCECLIENT_META_DATA"

    invoke-interface {v6, v5, v9, v4}, Ljio;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    iget-object v4, v7, Ljjh;->c:[B

    const/16 v5, 0xd

    aget-byte v5, v4, v5

    if-ne v5, v13, :cond_f

    invoke-virtual {v7}, Ljjh;->c()Ljio;

    move-result-object v4

    invoke-interface {v4, v8}, Ljio;->a(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljjh;->h()Ljjb;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v8, v5}, Ljjb;->j(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_f
    const/16 v5, 0x27

    aget-byte v4, v4, v5

    if-ne v4, v13, :cond_10

    sget-object v4, Ljjg;->a:Ljjg;

    iget-object v4, v4, Ljjg;->c:Ljava/lang/String;

    const-string v5, "dummy"

    invoke-virtual {v7}, Ljjh;->c()Ljio;

    move-result-object v6

    const-string v9, "PROVISIONING_DATA_CONTEXT"

    invoke-interface {v6, v4, v9, v5}, Ljio;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_8
    iget-object v4, v7, Ljjh;->c:[B

    const/16 v5, 0x30

    aget-byte v4, v4, v5

    if-ne v4, v13, :cond_11

    invoke-virtual {v7}, Ljjh;->c()Ljio;

    move-result-object v4

    invoke-interface {v4, v8}, Ljio;->a(Ljava/lang/String;)V

    :cond_11
    const v4, 0x51f04

    invoke-virtual {v7, v4}, Ljjh;->v(I)[B

    move-result-object v4

    if-nez v4, :cond_13

    const v4, 0x51f15

    invoke-virtual {v7, v4}, Ljjh;->v(I)[B

    move-result-object v4

    const v5, 0x51f16

    invoke-virtual {v7, v5}, Ljjh;->v(I)[B

    move-result-object v5

    if-eqz v4, :cond_12

    if-eqz v5, :cond_12

    iget-object v6, v7, Ljjh;->c:[B

    const/16 v7, 0xe

    const/16 v8, -0x5e

    aput-byte v8, v6, v7

    const/16 v7, 0x1b

    aget-byte v6, v6, v7

    invoke-static {v5, v4, v6}, Ljjo;->e([B[BB)[B

    move-result-object v4

    goto :goto_9

    :cond_12
    const-string v4, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-static {v4}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v4

    :cond_13
    :goto_9
    invoke-static {v4}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Ljiw;->a:Ljava/lang/String;

    move-object v3, v0

    goto :goto_a

    :cond_14
    new-instance v0, Ljim;

    sget-object v4, Ljil;->f:Ljiy;

    invoke-direct {v0, v4}, Ljim;-><init>(Ljiy;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_b

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Ljjd;->a(Ljava/lang/Exception;)Ljiy;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    invoke-static {v3, v2, v1}, Ljjd;->b(Ljiy;Ljiy;Ljava/lang/String;)V

    iget-object v0, v3, Ljiy;->d:Ljava/lang/String;

    sget-object v1, Ljjg;->a:Ljjg;

    iget-object v1, v1, Ljjg;->b:Ljit;

    const-wide/16 v4, 0x0

    invoke-static {v0, v1, v4, v5}, Ljjn;->a(Ljava/lang/String;Ljit;J)V

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v0

    const v1, 0x51f18

    invoke-virtual {v0, v1}, Ljjh;->v(I)[B

    move-result-object v1

    invoke-static {v1}, Ljjr;->g([B)Ljava/lang/String;

    sget-object v1, Ljjg;->a:Ljjg;

    invoke-virtual {v1}, Ljjg;->b()V

    invoke-virtual {v0}, Ljjh;->u()V

    return-object v3

    :goto_b
    invoke-static {v3, v2, v1}, Ljjd;->b(Ljiy;Ljiy;Ljava/lang/String;)V

    iget-object v1, v3, Ljiy;->d:Ljava/lang/String;

    sget-object v2, Ljjg;->a:Ljjg;

    iget-object v2, v2, Ljjg;->b:Ljit;

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljjn;->a(Ljava/lang/String;Ljit;J)V

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v1

    const v2, 0x51f18

    invoke-virtual {v1, v2}, Ljjh;->v(I)[B

    move-result-object v2

    invoke-static {v2}, Ljjr;->g([B)Ljava/lang/String;

    sget-object v2, Ljjg;->a:Ljjg;

    invoke-virtual {v2}, Ljjg;->b()V

    invoke-virtual {v1}, Ljjh;->u()V

    throw v0
.end method

.method public static final e(ILjava/lang/String;)Ljiy;
    .locals 25

    const-string v1, "amexhceclient"

    const-string v2, "::SDK Build Version::1.0.23-2.0.25"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljil;->a:Ljiy;

    new-instance v2, Ljiy;

    invoke-direct {v2}, Ljiy;-><init>()V

    invoke-static {}, Ljit;->values()[Ljit;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v8, v3, v6

    invoke-virtual {v8}, Ljit;->ordinal()I

    move-result v9

    move/from16 v10, p0

    if-ne v9, v10, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_1
    const-string v6, "01"

    const/16 v12, 0x5c

    if-eqz v8, :cond_2a

    :try_start_0
    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v13

    sget-object v14, Ljit;->c:Ljit;

    invoke-virtual {v8, v14}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-nez v14, :cond_3

    :try_start_1
    sget-object v14, Ljit;->d:Ljit;

    invoke-virtual {v8, v14}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    sget-object v14, Ljit;->f:Ljit;

    invoke-virtual {v8, v14}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    sget-object v14, Ljit;->e:Ljit;

    invoke-virtual {v8, v14}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    sget-object v14, Ljit;->g:Ljit;

    invoke-virtual {v8, v14}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    sget-object v14, Ljit;->b:Ljit;

    invoke-virtual {v8, v14}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_5

    :cond_2
    new-instance v7, Ljim;

    sget-object v13, Ljil;->f:Ljiy;

    invoke-direct {v7, v13}, Ljim;-><init>(Ljiy;)V

    throw v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :goto_2
    move-object v3, v0

    move v10, v5

    goto/16 :goto_1d

    :catch_0
    move-exception v0

    :goto_3
    move-object v3, v0

    :goto_4
    const/4 v7, 0x1

    goto/16 :goto_1f

    :cond_3
    :goto_5
    :try_start_2
    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v14

    invoke-virtual {v14}, Ljjh;->c()Ljio;

    move-result-object v14

    invoke-interface {v14}, Ljio;->d()Z

    move-result v14

    sget-object v15, Ljit;->g:Ljit;

    invoke-virtual {v8, v15}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    if-eqz v15, :cond_5

    if-eqz v14, :cond_4

    :try_start_3
    const-string v14, "_reperso"

    move-object/from16 v15, p1

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move v15, v5

    goto :goto_6

    :cond_4
    new-instance v7, Ljim;

    sget-object v13, Ljil;->f:Ljiy;

    invoke-direct {v7, v13}, Ljim;-><init>(Ljiy;)V

    throw v7

    :cond_5
    move-object/from16 v15, p1

    move-object/from16 v24, v15

    move v15, v14

    move-object/from16 v14, v24

    :goto_6
    if-nez v15, :cond_6

    iget-object v3, v13, Ljjh;->c:[B

    const/16 v16, 0x27

    aput-byte v12, v3, v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    sget-object v3, Ljil;->a:Ljiy;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    if-nez v15, :cond_9

    :try_start_5
    sget-object v15, Ljit;->b:Ljit;

    invoke-virtual {v15, v8}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    sget-object v15, Ljit;->g:Ljit;

    invoke-virtual {v15, v8}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_7

    :cond_7
    new-instance v3, Ljim;

    sget-object v7, Ljil;->f:Ljiy;

    invoke-direct {v3, v7}, Ljim;-><init>(Ljiy;)V

    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    :goto_7
    move v15, v5

    goto :goto_8

    :cond_9
    const/4 v15, 0x1

    :goto_8
    :try_start_6
    sget-object v4, Ljjg;->a:Ljjg;

    invoke-virtual {v4, v8}, Ljjg;->a(Ljit;)V

    sget-object v4, Ljjg;->a:Ljjg;

    iput-object v14, v4, Ljjg;->c:Ljava/lang/String;

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    const-string v14, "1"

    if-eqz v15, :cond_a

    :try_start_7
    sget-object v9, Ljjg;->a:Ljjg;

    iget-object v9, v9, Ljjg;->c:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljjm;->b([Ljava/lang/Object;)[B

    move-result-object v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_9

    :cond_a
    :try_start_8
    sget-object v9, Ljjg;->a:Ljjg;

    iget-object v9, v9, Ljjg;->c:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljjm;->b([Ljava/lang/Object;)[B

    move-result-object v9

    :goto_9
    invoke-virtual {v4}, Ljjh;->h()Ljjb;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljjb;->k([B)I

    move-result v9

    invoke-static {v9}, Ljjh;->t(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-eqz v15, :cond_c

    if-eqz v9, :cond_b

    goto :goto_a

    :cond_b
    :try_start_9
    new-instance v3, Ljim;

    sget-object v4, Ljil;->g:Ljiy;

    invoke-direct {v3, v4}, Ljim;-><init>(Ljiy;)V

    throw v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_c
    :goto_a
    const/4 v10, 0x7

    if-lez v9, :cond_d

    :try_start_a
    iget-object v4, v4, Ljjh;->c:[B
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object v14, v8

    int-to-long v7, v9

    :try_start_b
    invoke-static {v4, v10, v7, v8}, Ljjr;->e([BIJ)I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v3, v0

    move v10, v5

    move-object v8, v14

    goto/16 :goto_1d

    :catchall_2
    move-exception v0

    move-object v14, v8

    goto/16 :goto_2

    :catch_1
    move-exception v0

    move-object v14, v8

    goto/16 :goto_3

    :cond_d
    move-object v14, v8

    :goto_b
    const/16 v4, 0x11

    const/4 v9, 0x4

    const/16 v7, 0x8

    const/16 v8, 0x10

    const/16 v17, -0x5b

    if-eqz v15, :cond_23

    :try_start_c
    invoke-virtual {v13}, Ljjh;->n()V

    sget-object v11, Ljjg;->a:Ljjg;

    iget-object v11, v11, Ljjg;->c:Ljava/lang/String;

    iget-object v11, v13, Ljjh;->c:[B

    invoke-static {v11, v10}, Ljjr;->f([BI)J

    move-result-wide v10

    long-to-int v10, v10

    if-eqz v10, :cond_22

    new-array v11, v10, [B

    invoke-virtual {v13}, Ljjh;->h()Ljjb;

    move-result-object v18

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v11

    move/from16 v23, v10

    invoke-virtual/range {v18 .. v23}, Ljjb;->o(I[BI[BI)I

    move-result v10

    invoke-static {v10}, Ljjh;->t(I)V

    invoke-static {v11}, Ljjm;->c([B)[Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_21

    aget-object v10, v10, v5

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v11

    const v9, 0xafff

    const/16 v20, 0x28

    const/4 v12, 0x6

    if-ne v11, v9, :cond_14

    invoke-virtual {v10, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9

    if-ne v9, v4, :cond_14

    move v9, v7

    :goto_c
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v9, v11, :cond_13

    add-int/lit8 v11, v9, 0x4

    invoke-virtual {v10, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    add-int/lit8 v9, v9, 0x8

    invoke-virtual {v10, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v11

    add-int/2addr v11, v11

    add-int/2addr v11, v9

    invoke-virtual {v10, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x1fff

    if-ne v4, v12, :cond_10

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v7, 0xa

    if-ge v12, v7, :cond_e

    const/4 v4, 0x0

    goto :goto_e

    :cond_e
    move v7, v5

    :goto_d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v7, v12, :cond_f

    add-int/lit8 v12, v7, 0x6

    invoke-virtual {v9, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v7, v7, 0xa

    invoke-virtual {v9, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v12

    add-int/2addr v12, v12

    add-int/2addr v12, v7

    invoke-virtual {v9, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v12

    const/4 v5, 0x0

    goto :goto_d

    :cond_f
    :goto_e
    iput-object v4, v13, Ljjh;->d:Ljava/util/LinkedHashMap;

    goto :goto_f

    :cond_10
    const/16 v5, 0x2fff

    if-ne v4, v5, :cond_12

    invoke-static {v9}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v4

    array-length v5, v4

    iget-object v7, v13, Ljjh;->a:[B

    array-length v7, v7

    if-le v5, v7, :cond_11

    new-array v7, v5, [B

    iput-object v7, v13, Ljjh;->a:[B

    :cond_11
    iget-object v7, v13, Ljjh;->a:[B

    const/4 v9, 0x0

    invoke-static {v4, v9, v7, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_f
    move v9, v11

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v12, 0x6

    goto/16 :goto_c

    :cond_12
    new-instance v3, Ljim;

    sget-object v4, Ljil;->e:Ljiy;

    invoke-direct {v3, v4}, Ljim;-><init>(Ljiy;)V

    throw v3

    :cond_13
    invoke-static {v10}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v4

    const v5, 0x51f14

    invoke-virtual {v13, v5, v4}, Ljjh;->l(I[B)V

    const/16 v5, 0x5c

    const v7, 0x51f1a

    goto :goto_10

    :cond_14
    iget-object v4, v13, Ljjh;->c:[B

    const/16 v5, 0x5c

    aput-byte v5, v4, v20

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    const v7, 0x51f1a

    invoke-virtual {v13, v7, v4}, Ljjh;->l(I[B)V

    :goto_10
    iget-object v4, v13, Ljjh;->c:[B

    aget-byte v4, v4, v20

    if-ne v4, v5, :cond_1f

    new-instance v4, Ljava/lang/String;

    invoke-virtual {v13, v7}, Ljjh;->v(I)[B

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-static {v4}, Ljjm;->c([B)[Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1e

    array-length v5, v4

    const/4 v7, 0x2

    if-ne v5, v7, :cond_1e

    const/4 v5, 0x0

    aget-object v7, v4, v5

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    aget-object v4, v4, v7

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {v5}, Ljjt;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v4}, Ljjt;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v5, :cond_1d

    if-eqz v4, :cond_1d

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    const/16 v12, 0xff

    if-le v9, v12, :cond_15

    const-string v12, "FF"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "%04x"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_15
    const-string v12, "%02x"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_12
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v9

    invoke-static {v9}, Ljje;->c([B)V

    goto :goto_11

    :cond_16
    invoke-static {}, Ljje;->d()V

    invoke-static {}, Ljje;->b()V

    invoke-static {}, Ljje;->a()V

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "-"

    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    aget-object v11, v7, v10

    const-string v10, "LOCK_CODE"

    invoke-virtual {v11, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_18

    invoke-static {v9}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v7

    iget-object v9, v13, Ljjh;->a:[B

    const/16 v10, 0x18

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-static {v7, v12, v9, v10, v11}, Ljjr;->b([BI[BII)I

    goto :goto_13

    :cond_18
    const/4 v10, 0x0

    aget-object v11, v7, v10

    const-string v10, "9601"

    invoke-virtual {v11, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_1a

    const/4 v10, 0x1

    aget-object v11, v7, v10

    const-string v10, "82"

    invoke-virtual {v11, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_19

    invoke-static {v9}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v7

    const v9, 0x11f12

    invoke-virtual {v13, v9, v7}, Ljjh;->k(I[B)V

    goto :goto_13

    :cond_19
    const/4 v10, 0x1

    aget-object v7, v7, v10

    const-string v10, "83"

    invoke-virtual {v7, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_17

    invoke-static {v9}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v7

    const v9, 0x11f13

    invoke-virtual {v13, v9, v7}, Ljjh;->k(I[B)V

    goto :goto_13

    :cond_1a
    const/4 v10, 0x0

    aget-object v7, v7, v10

    const-string v10, "MST_SUPPORTED"

    invoke-virtual {v7, v10}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_17

    iget-object v7, v13, Ljjh;->a:[B

    const-string v10, "true"

    invoke-virtual {v9, v10}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v9

    if-nez v9, :cond_1b

    const/16 v9, 0x5c

    goto :goto_14

    :cond_1b
    move/from16 v9, v17

    :goto_14
    aput-byte v9, v7, v8
    :try_end_d
    .catch Ljju; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto/16 :goto_13

    :cond_1c
    :try_start_e
    new-instance v4, Ljava/lang/String;

    const v5, 0x51f1b

    invoke-virtual {v13, v5}, Ljjh;->v(I)[B

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v13, v4}, Ljjh;->m(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_15

    :cond_1d
    :try_start_f
    new-instance v3, Ljim;

    sget-object v4, Ljil;->e:Ljiy;

    invoke-direct {v3, v4}, Ljim;-><init>(Ljiy;)V

    throw v3
    :try_end_f
    .catch Ljju; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_2
    :try_start_10
    new-instance v3, Ljim;

    sget-object v4, Ljil;->e:Ljiy;

    invoke-direct {v3, v4}, Ljim;-><init>(Ljiy;)V

    throw v3

    :cond_1e
    new-instance v3, Ljim;

    sget-object v4, Ljil;->e:Ljiy;

    invoke-direct {v3, v4}, Ljim;-><init>(Ljiy;)V

    throw v3

    :cond_1f
    :goto_15
    iget-object v4, v13, Ljjh;->b:[B

    const/4 v5, 0x6

    aget-byte v5, v4, v5

    iget-object v7, v13, Ljjh;->a:[B

    const/16 v9, 0xb

    aget-byte v10, v7, v9

    if-eq v5, v10, :cond_20

    aput-byte v5, v7, v9

    :cond_20
    aget-byte v5, v4, v8

    const/16 v7, 0x5c

    if-ne v5, v7, :cond_23

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ljjr;->c([BI)I

    move-result v4

    invoke-virtual {v13}, Ljjh;->e()Ljir;

    move-result-object v5

    if-eqz v5, :cond_23

    iget v5, v5, Ljir;->a:I

    if-ge v4, v5, :cond_23

    iget-object v4, v13, Ljjh;->b:[B

    const/4 v7, -0x1

    add-int/2addr v5, v7

    int-to-short v5, v5

    const/4 v7, 0x0

    invoke-static {v4, v7, v5}, Ljjr;->l([BIS)S

    goto :goto_16

    :cond_21
    new-instance v3, Ljim;

    sget-object v4, Ljil;->e:Ljiy;

    invoke-direct {v3, v4}, Ljim;-><init>(Ljiy;)V

    throw v3

    :cond_22
    new-instance v3, Ljim;

    sget-object v4, Ljil;->e:Ljiy;

    invoke-direct {v3, v4}, Ljim;-><init>(Ljiy;)V

    throw v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    move-object v8, v14

    const/4 v10, 0x0

    goto/16 :goto_1d

    :catch_3
    move-exception v0

    move-object v3, v0

    move-object v8, v14

    goto/16 :goto_4

    :cond_23
    :goto_16
    :try_start_11
    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v4

    iget-object v5, v4, Ljjh;->c:[B
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    const/4 v7, 0x1

    :try_start_12
    aput-byte v17, v5, v7

    const/4 v9, 0x4

    aput-byte v17, v5, v9
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    const/4 v9, 0x0

    :try_start_13
    aput-byte v17, v5, v9
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    const/16 v9, 0xb

    const/16 v10, 0x5c

    :try_start_14
    aput-byte v10, v5, v9

    const/16 v9, 0xc

    aput-byte v17, v5, v9

    const/16 v9, 0xd

    aput-byte v17, v5, v9

    const/16 v9, 0xe

    aput-byte v17, v5, v9
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    const/4 v9, 0x0

    :try_start_15
    aput-byte v9, v5, v8
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    const/16 v8, -0x44

    const/16 v9, 0x11

    :try_start_16
    aput-byte v8, v5, v9

    const/16 v8, 0x17

    aput-byte v17, v5, v8

    const/16 v9, 0x21

    aput-byte v17, v5, v9

    const/16 v9, 0x1f

    const/16 v10, -0x39

    aput-byte v10, v5, v9

    const/16 v9, 0x1b

    const/16 v10, -0x19

    aput-byte v10, v5, v9
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    const/16 v9, 0x26

    const/4 v10, 0x0

    :try_start_17
    aput-byte v10, v5, v9

    const/16 v9, 0x29

    aput-byte v10, v5, v9
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    const/16 v9, 0x2a

    :try_start_18
    aput-byte v17, v5, v9

    const/16 v9, 0x2b

    aput-byte v17, v5, v9

    const/16 v9, 0x2f

    aput-byte v17, v5, v9

    sget-object v5, Ljjg;->a:Ljjg;

    iget-object v5, v5, Ljjg;->b:Ljit;

    sget-object v9, Ljit;->d:Ljit;

    invoke-virtual {v5, v9}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    const/16 v9, 0xf

    if-eqz v5, :cond_24

    const/4 v5, 0x4

    const/16 v10, 0x8

    :try_start_19
    invoke-static {v5, v10}, Ljjo;->a(II)B

    move-result v11

    const/16 v5, 0x5c

    if-ne v11, v5, :cond_24

    iget-object v5, v4, Ljjh;->c:[B

    const/16 v10, 0x33

    aput-byte v10, v5, v9
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    goto :goto_17

    :catch_4
    move-exception v0

    move-object v3, v0

    move-object v8, v14

    goto/16 :goto_1f

    :cond_24
    const v5, 0x11f01

    :try_start_1a
    invoke-virtual {v4, v5}, Ljjh;->o(I)Z

    move-result v5
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    if-eqz v5, :cond_25

    :try_start_1b
    iget-object v5, v4, Ljjh;->c:[B

    const/16 v10, -0x36

    aput-byte v10, v5, v9
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    goto :goto_17

    :cond_25
    :try_start_1c
    iget-object v5, v4, Ljjh;->c:[B

    const/16 v10, 0x33

    aput-byte v10, v5, v9

    :goto_17
    sget-object v5, Ljjg;->a:Ljjg;

    iget-object v5, v5, Ljjg;->b:Ljit;

    sget-object v9, Ljit;->c:Ljit;

    invoke-virtual {v5, v9}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    if-eqz v5, :cond_26

    :try_start_1d
    iget-object v5, v4, Ljjh;->c:[B

    const/16 v9, 0x5c

    aput-byte v9, v5, v8

    const/16 v8, 0x18

    const/16 v9, 0x69

    aput-byte v9, v5, v8

    :cond_26
    if-eqz v15, :cond_27

    iget-object v5, v4, Ljjh;->c:[B

    const/4 v8, 0x0

    aput-byte v17, v5, v8
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_4
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :goto_18
    const/4 v5, 0x0

    goto :goto_19

    :cond_27
    :try_start_1e
    iget-object v5, v4, Ljjh;->c:[B
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    const/16 v8, 0x5c

    const/4 v9, 0x0

    :try_start_1f
    aput-byte v8, v5, v9
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_5
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :try_start_20
    iget-object v5, v4, Ljjh;->a:[B

    const/16 v8, 0x12

    const/4 v9, -0x1

    invoke-static {v5, v8, v9}, Ljjr;->l([BIS)S

    iget-object v5, v4, Ljjh;->a:[B

    const/16 v8, 0x8

    aput-byte v9, v5, v8

    goto :goto_18

    :goto_19
    iput-object v5, v4, Ljjh;->h:Ljis;

    sget-object v5, Ljjk;->b:[B

    iget-object v4, v4, Ljjh;->c:[B
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_5
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    const/16 v8, 0x13

    const/4 v9, 0x4

    const/4 v10, 0x0

    :try_start_21
    invoke-static {v5, v10, v4, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v4, Ljit;->c:Ljit;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_5
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    move-object v8, v14

    :try_start_22
    invoke-virtual {v8, v4}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    sget-object v4, Ljit;->d:Ljit;

    invoke-virtual {v8, v4}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_28
    invoke-virtual {v13}, Ljjh;->b()I

    move-result v4

    if-nez v4, :cond_29

    sget-object v3, Ljil;->j:Ljiy;

    iput-object v3, v13, Ljjh;->g:Ljiy;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_8
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :cond_29
    invoke-static {v2, v3, v6}, Ljjd;->b(Ljiy;Ljiy;Ljava/lang/String;)V

    iget-object v1, v2, Ljiy;->d:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-static {v1, v8, v3, v4}, Ljjn;->a(Ljava/lang/String;Ljit;J)V

    goto :goto_20

    :catchall_4
    move-exception v0

    goto :goto_1a

    :catchall_5
    move-exception v0

    move v10, v9

    :goto_1a
    move-object v8, v14

    goto :goto_1c

    :catch_5
    move-exception v0

    move-object v8, v14

    goto :goto_1e

    :catchall_6
    move-exception v0

    move-object v8, v14

    const/4 v10, 0x0

    goto :goto_1c

    :catch_6
    move-exception v0

    move-object v8, v14

    goto :goto_1b

    :catchall_7
    move-exception v0

    move v10, v5

    goto :goto_1c

    :catch_7
    move-exception v0

    :goto_1b
    const/4 v7, 0x1

    goto :goto_1e

    :cond_2a
    move v10, v5

    const/4 v7, 0x1

    :try_start_23
    new-instance v3, Ljim;

    sget-object v4, Ljil;->f:Ljiy;

    invoke-direct {v3, v4}, Ljim;-><init>(Ljiy;)V

    throw v3
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_8
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catchall_8
    move-exception v0

    :goto_1c
    move-object v3, v0

    :goto_1d
    move v5, v10

    goto :goto_21

    :catch_8
    move-exception v0

    :goto_1e
    move-object v3, v0

    :goto_1f
    :try_start_24
    invoke-static {v3}, Ljjd;->a(Ljava/lang/Exception;)Ljiy;

    move-result-object v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    invoke-static {v2, v1, v6}, Ljjd;->b(Ljiy;Ljiy;Ljava/lang/String;)V

    iget-object v1, v2, Ljiy;->d:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-static {v1, v8, v3, v4}, Ljjn;->a(Ljava/lang/String;Ljit;J)V

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v1

    iget-object v1, v1, Ljjh;->c:[B

    const/16 v3, 0x22

    aget-byte v1, v1, v3

    const/16 v3, 0x5c

    if-eq v1, v3, :cond_2b

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v1

    const v3, 0x51f18

    invoke-virtual {v1, v3}, Ljjh;->v(I)[B

    move-result-object v1

    invoke-static {v1}, Ljjr;->g([B)Ljava/lang/String;

    sget-object v1, Ljjg;->a:Ljjg;

    invoke-virtual {v1}, Ljjg;->b()V

    :cond_2b
    :goto_20
    return-object v2

    :catchall_9
    move-exception v0

    move-object v3, v0

    move v5, v7

    :goto_21
    invoke-static {v2, v1, v6}, Ljjd;->b(Ljiy;Ljiy;Ljava/lang/String;)V

    iget-object v1, v2, Ljiy;->d:Ljava/lang/String;

    const-wide/16 v6, 0x0

    invoke-static {v1, v8, v6, v7}, Ljjn;->a(Ljava/lang/String;Ljit;J)V

    if-eqz v5, :cond_2c

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v1

    iget-object v1, v1, Ljjh;->c:[B

    const/16 v2, 0x22

    aget-byte v1, v1, v2

    const/16 v2, 0x5c

    if-eq v1, v2, :cond_2c

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v1

    const v2, 0x51f18

    invoke-virtual {v1, v2}, Ljjh;->v(I)[B

    move-result-object v1

    invoke-static {v1}, Ljjr;->g([B)Ljava/lang/String;

    sget-object v1, Ljjg;->a:Ljjg;

    invoke-virtual {v1}, Ljjg;->b()V

    :cond_2c
    throw v3
.end method

.method public static final f(JLjava/lang/String;)Ljja;
    .locals 23

    move-wide/from16 v1, p0

    const-string v3, "11"

    sget-object v4, Ljil;->a:Ljiy;

    new-instance v5, Ljja;

    invoke-direct {v5}, Ljja;-><init>()V

    const/16 v8, 0x5c

    :try_start_0
    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v0

    const/4 v9, 0x0

    iput-object v9, v0, Ljjh;->g:Ljiy;

    sget-object v9, Ljjg;->a:Ljjg;

    sget-object v10, Ljit;->h:Ljit;

    invoke-virtual {v9, v10}, Ljjg;->a(Ljit;)V

    new-instance v9, Ljja;

    invoke-direct {v9}, Ljja;-><init>()V

    sget-object v10, Ljjg;->a:Ljjg;

    iput-wide v1, v10, Ljjg;->d:J

    move-object/from16 v11, p2

    iput-object v11, v10, Ljjg;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljjh;->c()Ljio;

    move-result-object v10

    invoke-interface {v10}, Ljio;->d()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-virtual {v0}, Ljjh;->n()V

    iget-object v10, v0, Ljjh;->b:[B

    const/16 v11, 0xb

    invoke-static {v10, v11}, Ljjr;->f([BI)J

    move-result-wide v12

    cmp-long v10, v1, v12

    if-ltz v10, :cond_1b

    iget-object v10, v0, Ljjh;->b:[B

    invoke-static {v10, v11, v1, v2}, Ljjr;->e([BIJ)I

    iget-object v10, v0, Ljjh;->b:[B

    const/16 v11, 0x10

    aget-byte v10, v10, v11

    const/4 v12, 0x7

    const/4 v15, 0x0

    if-ne v10, v8, :cond_9

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v10

    iget-object v6, v10, Ljjh;->b:[B

    invoke-static {v6, v15}, Ljjr;->c([BI)I

    move-result v6

    invoke-virtual {v10}, Ljjh;->b()I

    move-result v16

    if-eqz v16, :cond_8

    iget-object v7, v10, Ljjh;->b:[B

    aget-byte v7, v7, v12

    mul-int/lit16 v7, v7, 0xe10

    sget-object v8, Ljjg;->a:Ljjg;

    iget-wide v11, v8, Ljjg;->d:J

    iget-object v8, v10, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move/from16 v18, v15

    const/4 v15, -0x1

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v8, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljir;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    :try_start_1
    iget-wide v4, v14, Ljir;->d:J

    cmp-long v21, v4, v11

    if-gtz v21, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    goto :goto_0

    :cond_0
    move-object/from16 v22, v14

    int-to-long v13, v7

    sub-long/2addr v4, v11

    cmp-long v13, v4, v13

    if-gez v13, :cond_3

    move-object/from16 v14, v22

    iget v13, v14, Ljir;->a:I

    if-gt v13, v6, :cond_1

    move/from16 v22, v7

    iget v7, v14, Ljir;->b:I

    if-lt v7, v6, :cond_2

    sub-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move/from16 v22, v7

    :cond_2
    iget v7, v14, Ljir;->b:I

    sub-int/2addr v7, v13

    const/4 v13, 0x1

    add-int/2addr v7, v13

    :goto_1
    add-int v18, v18, v7

    goto :goto_2

    :cond_3
    move/from16 v22, v7

    :goto_2
    const/4 v7, -0x1

    if-eq v15, v7, :cond_4

    int-to-long v13, v15

    cmp-long v7, v4, v13

    if-gez v7, :cond_5

    :cond_4
    long-to-int v15, v4

    :cond_5
    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move/from16 v7, v22

    goto :goto_0

    :cond_6
    move-object/from16 v19, v4

    move-object/from16 v20, v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljir;

    invoke-virtual {v8, v5, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move/from16 v4, v18

    goto :goto_3

    :cond_8
    move-object/from16 v19, v4

    move-object/from16 v20, v5

    const/4 v4, 0x0

    const/4 v15, -0x1

    :goto_3
    filled-new-array {v4, v15}, [I

    move-result-object v4

    goto :goto_5

    :cond_9
    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v4

    invoke-virtual {v4}, Ljjh;->b()I

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v4, Ljjh;->b:[B

    const/4 v6, 0x7

    aget-byte v5, v5, v6

    mul-int/lit16 v5, v5, 0xe10

    iget-object v4, v4, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v4, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljis;

    iget-wide v10, v10, Ljis;->f:J

    sget-object v12, Ljjg;->a:Ljjg;

    iget-wide v12, v12, Ljjg;->d:J

    cmp-long v14, v10, v12

    if-gtz v14, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_b
    int-to-long v14, v5

    sub-long/2addr v10, v12

    cmp-long v12, v10, v14

    if-gez v12, :cond_c

    add-int/lit8 v8, v8, 0x1

    :cond_c
    const/4 v12, -0x1

    if-eq v7, v12, :cond_d

    int-to-long v12, v7

    cmp-long v12, v10, v12

    if-gez v12, :cond_a

    :cond_d
    long-to-int v7, v10

    goto :goto_4

    :cond_e
    const/4 v7, -0x1

    const/4 v8, 0x0

    :cond_f
    filled-new-array {v8, v7}, [I

    move-result-object v4

    :goto_5
    const/4 v5, 0x0

    aget v6, v4, v5

    const/4 v5, 0x1

    aget v4, v4, v5

    int-to-long v7, v4

    invoke-virtual {v0}, Ljjh;->b()I

    move-result v4

    iget-object v10, v0, Ljjh;->b:[B

    int-to-byte v11, v4

    const/16 v12, 0xa

    aput-byte v11, v10, v12

    const/16 v11, 0x9

    aget-byte v11, v10, v11

    if-gt v4, v11, :cond_10

    move v13, v5

    goto :goto_6

    :cond_10
    const/4 v13, 0x0

    :goto_6
    if-nez v13, :cond_12

    sub-int v13, v4, v6

    if-gt v13, v11, :cond_11

    move v13, v5

    goto :goto_7

    :cond_11
    const/4 v13, 0x0

    :cond_12
    :goto_7
    const/4 v5, 0x2

    const/4 v11, 0x6

    if-eqz v4, :cond_18

    const/16 v18, 0x10

    aget-byte v14, v10, v18

    const/16 v15, 0x5c

    if-ne v14, v15, :cond_13

    const/4 v14, 0x0

    invoke-static {v10, v14}, Ljjr;->c([BI)I

    move-result v10

    invoke-virtual {v0}, Ljjh;->e()Ljir;

    move-result-object v14

    if-eqz v14, :cond_14

    iget v14, v14, Ljir;->a:I

    if-ge v10, v14, :cond_14

    iget-object v10, v0, Ljjh;->b:[B

    const/4 v15, -0x1

    add-int/2addr v14, v15

    int-to-short v14, v14

    const/4 v15, 0x0

    invoke-static {v10, v15, v14}, Ljjr;->l([BIS)S

    goto :goto_8

    :cond_13
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljjh;->f(Z)Ljis;

    move-result-object v10

    iget-object v15, v0, Ljjh;->b:[B

    iget v10, v10, Ljis;->d:I

    int-to-short v10, v10

    invoke-static {v15, v14, v10}, Ljjr;->l([BIS)S

    :cond_14
    :goto_8
    if-nez v13, :cond_17

    iget-object v10, v0, Ljjh;->b:[B

    const/4 v14, 0x7

    aget-byte v10, v10, v14

    mul-int/lit16 v10, v10, 0xe10

    int-to-long v14, v10

    cmp-long v10, v7, v14

    if-gtz v10, :cond_15

    const-wide/16 v14, 0xe10

    goto :goto_9

    :cond_15
    sub-long v14, v7, v14

    :goto_9
    const-wide/16 v17, 0x0

    cmp-long v10, v14, v17

    if-gez v10, :cond_16

    move-wide v14, v7

    :cond_16
    iput-wide v14, v9, Ljja;->g:J

    :cond_17
    move v15, v4

    goto :goto_a

    :cond_18
    const/4 v14, 0x0

    aput-byte v5, v10, v11

    sget-object v4, Ljil;->j:Ljiy;

    iput-object v4, v0, Ljjh;->g:Ljiy;

    move v15, v14

    :goto_a
    iget-object v4, v0, Ljjh;->b:[B

    invoke-static {v4, v5}, Ljjr;->c([BI)I

    move-result v4

    iput v4, v9, Ljja;->f:I

    iget-object v4, v0, Ljjh;->b:[B

    aget-byte v5, v4, v12

    iput v5, v9, Ljja;->a:I

    iput-boolean v13, v9, Ljja;->b:Z

    if-eqz v13, :cond_1a

    const-wide/16 v12, 0xe10

    cmp-long v5, v7, v12

    if-lez v5, :cond_19

    move-wide v7, v12

    :cond_19
    iput-wide v7, v9, Ljja;->g:J

    :cond_1a
    sub-int/2addr v15, v6

    iput v15, v9, Ljja;->k:I

    aget-byte v4, v4, v11

    invoke-static {v4}, Ljjr;->h(B)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Ljja;->j:Ljava/lang/String;

    iget-object v4, v0, Ljjh;->b:[B

    const/4 v5, 0x4

    invoke-static {v4, v5}, Ljjr;->c([BI)I

    move-result v4

    invoke-static {v4}, Ljjr;->j(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Ljja;->h:Ljava/lang/String;

    const/16 v4, 0x5c

    invoke-virtual {v0, v4}, Ljjh;->i(B)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v0}, Ljjh;->c()Ljio;

    move-result-object v0

    sget-object v4, Ljjg;->a:Ljjg;

    iget-object v4, v4, Ljjg;->c:Ljava/lang/String;

    const-string v6, "HCECLIENT_META_DATA"

    invoke-interface {v0, v4, v6, v5}, Ljio;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    move-object/from16 v19, v4

    move-object/from16 v20, v5

    new-instance v0, Ljim;

    sget-object v4, Ljil;->h:Ljiy;

    invoke-direct {v0, v4}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_1c
    move-object/from16 v19, v4

    move-object/from16 v20, v5

    :cond_1d
    :goto_b
    sget-object v0, Ljjg;->a:Ljjg;

    invoke-virtual {v0}, Ljjg;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v0

    iget-object v0, v0, Ljjh;->g:Ljiy;

    if-eqz v0, :cond_1e

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v0

    iget-object v4, v0, Ljjh;->g:Ljiy;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_c

    :cond_1e
    move-object/from16 v4, v19

    :goto_c
    invoke-static {v9, v4, v3}, Ljjd;->b(Ljiy;Ljiy;Ljava/lang/String;)V

    iget-object v0, v9, Ljiy;->d:Ljava/lang/String;

    sget-object v3, Ljjg;->a:Ljjg;

    iget-object v3, v3, Ljjg;->b:Ljit;

    invoke-static {v0, v3, v1, v2}, Ljjn;->a(Ljava/lang/String;Ljit;J)V

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v0

    const v1, 0x51f18

    invoke-virtual {v0, v1}, Ljjh;->v(I)[B

    move-result-object v0

    invoke-static {v0}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Ljja;->l:Ljava/lang/String;

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v0

    iget-object v0, v0, Ljjh;->c:[B

    const/16 v1, 0x22

    aget-byte v0, v0, v1

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_20

    goto :goto_10

    :catchall_0
    move-exception v0

    move-object v5, v9

    goto :goto_11

    :catch_0
    move-exception v0

    move-object v5, v9

    goto :goto_f

    :catchall_1
    move-exception v0

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    :goto_d
    move-object/from16 v4, v19

    move-object/from16 v5, v20

    goto :goto_12

    :catch_2
    move-exception v0

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    :goto_e
    move-object/from16 v5, v20

    :goto_f
    :try_start_3
    invoke-static {v0}, Ljjd;->a(Ljava/lang/Exception;)Ljiy;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v5, v0, v3}, Ljjd;->b(Ljiy;Ljiy;Ljava/lang/String;)V

    iget-object v0, v5, Ljiy;->d:Ljava/lang/String;

    sget-object v3, Ljjg;->a:Ljjg;

    iget-object v3, v3, Ljjg;->b:Ljit;

    invoke-static {v0, v3, v1, v2}, Ljjn;->a(Ljava/lang/String;Ljit;J)V

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v0

    const v1, 0x51f18

    invoke-virtual {v0, v1}, Ljjh;->v(I)[B

    move-result-object v0

    invoke-static {v0}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Ljja;->l:Ljava/lang/String;

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v0

    iget-object v0, v0, Ljjh;->c:[B

    const/16 v1, 0x22

    aget-byte v0, v0, v1

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_1f

    move-object v9, v5

    :goto_10
    sget-object v0, Ljjg;->a:Ljjg;

    invoke-virtual {v0}, Ljjg;->b()V

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v0

    invoke-virtual {v0}, Ljjh;->u()V

    return-object v9

    :cond_1f
    move-object v9, v5

    :cond_20
    return-object v9

    :catchall_3
    move-exception v0

    :goto_11
    move-object/from16 v4, v19

    :goto_12
    invoke-static {v5, v4, v3}, Ljjd;->b(Ljiy;Ljiy;Ljava/lang/String;)V

    iget-object v3, v5, Ljiy;->d:Ljava/lang/String;

    sget-object v4, Ljjg;->a:Ljjg;

    iget-object v4, v4, Ljjg;->b:Ljit;

    invoke-static {v3, v4, v1, v2}, Ljjn;->a(Ljava/lang/String;Ljit;J)V

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v1

    const v2, 0x51f18

    invoke-virtual {v1, v2}, Ljjh;->v(I)[B

    move-result-object v1

    invoke-static {v1}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Ljja;->l:Ljava/lang/String;

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v1

    iget-object v1, v1, Ljjh;->c:[B

    const/16 v2, 0x22

    aget-byte v1, v1, v2

    const/16 v2, 0x5c

    if-eq v1, v2, :cond_21

    sget-object v1, Ljjg;->a:Ljjg;

    invoke-virtual {v1}, Ljjg;->b()V

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v1

    invoke-virtual {v1}, Ljjh;->u()V

    :cond_21
    throw v0
.end method
