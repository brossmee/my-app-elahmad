.class public final Ljkq;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljkb;Ljka;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object p0

    iput-object p2, p0, Ljku;->k:Ljka;

    new-instance p2, Ljko;

    invoke-direct {p2, p1}, Ljko;-><init>(Ljkb;)V

    iput-object p2, p0, Ljku;->l:Ljko;

    return-void
.end method

.method public static final a(Ljava/lang/Exception;)Ljkl;
    .locals 2

    instance-of v0, p0, Ljjy;

    sget-object v1, Ljjx;->e:Ljkl;

    if-eqz v0, :cond_0

    check-cast p0, Ljjy;

    iget-object p0, p0, Ljjy;->a:Ljkl;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final b(Ljkl;Ljkl;Ljava/lang/String;)V
    .locals 5

    const-string v0, "."

    const-string v1, ""

    const-string v2, "3.0.0"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ljkl;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljkl;->d:Ljava/lang/String;

    iget-object v0, p1, Ljkl;->e:Ljava/lang/String;

    const-string v1, "07"

    invoke-virtual {p2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_2

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object p2

    iget-object v1, p2, Ljku;->c:[B

    const/16 v2, 0x21

    aget-byte v1, v1, v2

    const/16 v3, 0x5c

    if-ne v1, v3, :cond_0

    const v1, 0x51f11

    invoke-virtual {p2, v1}, Ljku;->q(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p2, v1}, Ljku;->s(I)[B

    move-result-object v1

    invoke-static {v1}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",AMOUNT="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Ljku;->c:[B

    const/16 v4, -0x5b

    aput-byte v4, v1, v2

    :cond_0
    const v1, 0x51f0f

    invoke-virtual {p2, v1}, Ljku;->q(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p2, v1}, Ljku;->s(I)[B

    move-result-object v1

    invoke-static {v1}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",MERCHANT_NAME="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Ljku;->c:[B

    aput-byte v3, v1, v2

    :cond_1
    const v1, 0x51f10

    invoke-virtual {p2, v1}, Ljku;->q(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p2, v1}, Ljku;->s(I)[B

    move-result-object v1

    invoke-static {v1}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",MERCHANT_CODE="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Ljku;->c:[B

    aput-byte v3, p2, v2

    :cond_2
    iput-object v0, p0, Ljkl;->e:Ljava/lang/String;

    iget-object p1, p1, Ljkl;->c:Ljava/lang/String;

    iput-object p1, p0, Ljkl;->c:Ljava/lang/String;

    return-void
.end method

.method public static final c([B)Ljkh;
    .locals 27

    move-object/from16 v1, p0

    sget-object v2, Ljjx;->a:Ljkl;

    new-instance v3, Ljkh;

    invoke-direct {v3}, Ljkh;-><init>()V

    :try_start_0
    sget-object v5, Ljkt;->a:Ljkt;

    iget-object v5, v5, Ljkt;->b:Ljkg;

    if-eqz v5, :cond_7d

    sget-object v5, Ljkt;->a:Ljkt;

    iget-object v5, v5, Ljkt;->b:Ljkg;

    sget-object v6, Ljkg;->c:Ljkg;

    invoke-virtual {v5, v6}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Ljjy; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v5, :cond_0

    :try_start_1
    sget-object v5, Ljkt;->a:Ljkt;

    iget-object v5, v5, Ljkt;->b:Ljkg;

    sget-object v6, Ljkg;->d:Ljkg;

    invoke-virtual {v5, v6}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catch Ljjy; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_7d

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    move-object/from16 v25, v3

    goto/16 :goto_2c

    :catch_0
    move-exception v0

    move-object v4, v0

    move-object/from16 v25, v3

    goto/16 :goto_2e

    :cond_0
    :goto_0
    :try_start_2
    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v5

    iget-object v6, v5, Ljku;->c:[B

    const/16 v7, 0x29

    aget-byte v7, v6, v7
    :try_end_2
    .catch Ljjy; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/16 v8, -0x4c

    if-eq v7, v8, :cond_2

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    :try_start_3
    new-instance v5, Ljjy;

    sget-object v6, Ljjx;->f:Ljkl;

    invoke-direct {v5, v6}, Ljjy;-><init>(Ljkl;)V

    throw v5
    :try_end_3
    .catch Ljjy; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_1
    const/16 v7, 0x29

    const/16 v8, -0x4c

    :try_start_4
    aput-byte v8, v6, v7

    if-eqz v1, :cond_7c

    array-length v6, v1

    const/4 v7, 0x4

    if-lt v6, v7, :cond_7c

    new-instance v6, Ljkc;

    invoke-direct {v6, v1}, Ljkc;-><init>([B)V

    iget v8, v6, Ljkc;->a:I
    :try_end_4
    .catch Ljjy; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v8, :cond_4

    const/16 v9, 0x80

    if-ne v8, v9, :cond_3

    goto :goto_2

    :cond_3
    :try_start_5
    new-instance v5, Ljjy;

    const/16 v6, 0x6e00

    invoke-direct {v5, v6}, Ljjy;-><init>(S)V

    throw v5
    :try_end_5
    .catch Ljjy; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :goto_2
    const/4 v8, 0x0

    :try_start_6
    invoke-static {v1, v8}, Ljle;->c([BI)I

    move-result v9
    :try_end_6
    .catch Ljjy; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/16 v10, 0xa4

    const/4 v15, 0x3

    const/16 v14, 0x6985

    const/4 v12, 0x5

    const/16 v16, 0x11

    const/16 v17, 0xe

    const/16 v11, -0x5b

    const/16 v18, 0x26

    const/4 v13, 0x2

    if-eq v9, v10, :cond_69

    const/16 v10, 0xb2

    const/16 v4, -0x79

    const/16 v20, 0x1b

    if-eq v9, v10, :cond_4f

    const v10, 0x80a8

    if-eq v9, v10, :cond_10

    const v10, 0x80ae

    if-eq v9, v10, :cond_f

    const v10, 0x80ca

    if-ne v9, v10, :cond_e

    :try_start_7
    iget-object v5, v5, Ljku;->c:[B

    const/16 v9, -0x67

    aput-byte v9, v5, v17

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v5

    iget-object v9, v5, Ljku;->c:[B

    aget-byte v10, v9, v17

    const/16 v15, -0x67

    if-ne v10, v15, :cond_d

    aput-byte v11, v9, v17

    new-instance v10, Ljkh;

    invoke-direct {v10}, Ljkh;-><init>()V

    iget-object v11, v5, Ljku;->b:[B

    const/4 v15, 0x6

    aget-byte v11, v11, v15

    if-eq v11, v7, :cond_c

    if-eq v11, v12, :cond_b

    if-eq v11, v13, :cond_b

    aget-byte v7, v9, v16

    const/16 v11, -0x5e

    if-eq v7, v11, :cond_6

    const/16 v11, -0x3b

    if-ne v7, v11, :cond_5

    goto :goto_3

    :cond_5
    new-instance v4, Ljjy;

    invoke-direct {v4, v14}, Ljjy;-><init>(S)V

    throw v4

    :cond_6
    :goto_3
    aget-byte v7, v9, v20

    if-ne v7, v4, :cond_a

    iget v4, v6, Ljkc;->b:I

    const/16 v7, 0x9f

    if-ne v4, v7, :cond_9

    iget v4, v6, Ljkc;->c:I

    const/16 v7, 0x36

    if-ne v4, v7, :cond_9

    iget v4, v6, Ljkc;->f:I

    if-ne v4, v13, :cond_8

    new-array v4, v12, [B

    const/16 v6, -0x60ca

    invoke-static {v4, v8, v6}, Ljle;->l([BIS)S

    move-result v6

    add-int/lit8 v7, v6, 0x1

    aput-byte v13, v4, v6

    iget-object v6, v5, Ljku;->h:Ljkf;

    if-eqz v6, :cond_7

    iget v5, v6, Ljkf;->d:I

    int-to-short v5, v5

    invoke-static {v4, v7, v5}, Ljle;->l([BIS)S

    goto :goto_4

    :cond_7
    iget-object v5, v5, Ljku;->b:[B

    invoke-static {v5, v8, v4, v7, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_4
    iput-object v4, v10, Ljkh;->a:[B

    move-object v3, v10

    goto/16 :goto_2a

    :cond_8
    new-instance v4, Ljjy;

    const/16 v5, 0x6700

    invoke-direct {v4, v5}, Ljjy;-><init>(S)V

    throw v4

    :cond_9
    new-instance v4, Ljjy;

    const/16 v5, 0x6a86

    invoke-direct {v4, v5}, Ljjy;-><init>(S)V

    throw v4

    :cond_a
    new-instance v4, Ljjy;

    invoke-direct {v4, v14}, Ljjy;-><init>(S)V

    throw v4

    :cond_b
    new-instance v4, Ljjy;

    const/16 v5, 0x6986

    invoke-direct {v4, v5}, Ljjy;-><init>(S)V

    throw v4

    :cond_c
    new-instance v4, Ljjy;

    const/16 v5, 0x6986

    invoke-direct {v4, v5}, Ljjy;-><init>(S)V

    throw v4

    :cond_d
    new-instance v4, Ljjy;

    sget-object v5, Ljjx;->f:Ljkl;

    invoke-direct {v4, v5}, Ljjy;-><init>(Ljkl;)V

    throw v4

    :cond_e
    new-instance v4, Ljjy;

    const/16 v5, 0x6d00

    invoke-direct {v4, v5}, Ljjy;-><init>(S)V

    throw v4

    :cond_f
    const/16 v4, 0x9

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    new-array v7, v7, [B

    fill-array-data v7, :array_1

    iget-object v5, v5, Ljku;->c:[B

    const/16 v8, -0x44

    aput-byte v8, v5, v17

    invoke-static {v6, v4, v7}, Ljks;->a(Ljkc;[B[B)Ljkh;

    move-result-object v3
    :try_end_7
    .catch Ljjy; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_2a

    :cond_10
    :try_start_8
    iget-object v5, v5, Ljku;->c:[B

    const/16 v9, 0x56

    aput-byte v9, v5, v17

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v5

    iget-object v9, v5, Ljku;->j:Ljkd;

    iget-object v10, v5, Ljku;->c:[B

    aget-byte v4, v10, v17

    const/16 v14, 0x56

    if-ne v4, v14, :cond_4e

    aput-byte v11, v10, v17

    new-instance v4, Ljkh;

    invoke-direct {v4}, Ljkh;-><init>()V

    iget-object v14, v5, Ljku;->b:[B

    const/16 v17, 0x6

    aget-byte v14, v14, v17

    if-eq v14, v7, :cond_4d

    if-eq v14, v12, :cond_4c

    if-eq v14, v13, :cond_4c

    aget-byte v14, v10, v16

    const/16 v12, -0x68

    if-ne v14, v12, :cond_4b

    iget v12, v6, Ljkc;->b:I

    if-nez v12, :cond_4a

    iget v12, v6, Ljkc;->c:I

    if-nez v12, :cond_4a

    iget v12, v6, Ljkc;->f:I
    :try_end_8
    .catch Ljjy; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eq v12, v15, :cond_12

    if-ne v12, v7, :cond_11

    goto :goto_5

    :cond_11
    :try_start_9
    new-instance v4, Ljjy;

    const/16 v5, 0x6700

    invoke-direct {v4, v5}, Ljjy;-><init>(S)V

    throw v4
    :try_end_9
    .catch Ljjy; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_12
    :goto_5
    :try_start_a
    iget-object v12, v6, Ljkc;->e:[B

    aget-byte v14, v12, v8

    const/16 v15, -0x7d

    if-ne v14, v15, :cond_49

    const/4 v14, 0x1

    aget-byte v12, v12, v14

    add-int/2addr v12, v13

    iget v14, v6, Ljkc;->d:I

    if-ne v12, v14, :cond_49

    iget-object v12, v9, Ljkd;->g:[B

    const/16 v14, 0x10

    aget-byte v10, v10, v14
    :try_end_a
    .catch Ljjy; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const/16 v14, 0x54

    if-ne v10, v14, :cond_13

    const v10, 0x11f0a

    :try_start_b
    invoke-virtual {v5, v10}, Ljku;->p(I)Z

    move-result v10

    if-eqz v10, :cond_13

    const v10, 0x11f0a

    invoke-virtual {v5, v10}, Ljku;->r(I)[B

    move-result-object v12

    :cond_13
    if-eqz v12, :cond_14

    aget-byte v10, v12, v8

    add-int/2addr v10, v13

    goto :goto_6

    :cond_14
    move v10, v13

    :goto_6
    if-le v10, v13, :cond_16

    iget v14, v6, Ljkc;->d:I

    if-le v14, v13, :cond_15

    goto :goto_7

    :cond_15
    new-instance v4, Ljjy;

    const/16 v5, 0x6985

    invoke-direct {v4, v5}, Ljjy;-><init>(S)V

    throw v4
    :try_end_b
    .catch Ljjy; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_16
    :goto_7
    :try_start_c
    iget v14, v6, Ljkc;->d:I

    if-ne v10, v14, :cond_48

    iget-object v10, v5, Ljku;->b:[B

    invoke-static {v10, v8}, Ljle;->c([BI)I

    move-result v10

    iget-object v14, v5, Ljku;->b:[B

    const/16 v15, 0x15

    aget-byte v15, v14, v15
    :try_end_c
    .catch Ljjy; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    const/16 v7, 0x5c

    if-ne v15, v7, :cond_17

    :try_start_d
    iget-object v7, v5, Ljku;->c:[B

    const/16 v15, 0x2a

    aget-byte v7, v7, v15

    if-ne v7, v11, :cond_17

    const/4 v7, 0x1

    add-int/2addr v10, v7

    int-to-short v7, v10

    invoke-static {v14, v8, v7}, Ljle;->l([BIS)S

    iget-object v7, v5, Ljku;->c:[B

    const/16 v10, 0x2a

    const/16 v14, 0x5c

    aput-byte v14, v7, v10

    :cond_17
    if-eqz v12, :cond_1b

    aget-byte v7, v12, v13

    const/4 v10, -0x1

    if-eq v7, v10, :cond_19

    iget-object v10, v6, Ljkc;->e:[B

    add-int/2addr v7, v13

    invoke-static {v10, v7}, Ljle;->c([BI)I

    move-result v7

    if-nez v7, :cond_18

    iget-object v7, v6, Ljkc;->e:[B

    aget-byte v10, v12, v13

    const/4 v14, 0x4

    add-int/2addr v10, v14

    invoke-static {v7, v10}, Ljle;->c([BI)I

    move-result v7

    if-eqz v7, :cond_19

    :cond_18
    const/4 v7, 0x1

    goto :goto_8

    :cond_19
    move v7, v8

    :goto_8
    if-eqz v7, :cond_1a

    iget-object v10, v6, Ljkc;->e:[B

    aget-byte v14, v12, v13

    add-int/lit8 v15, v14, 0x2

    aget-byte v15, v10, v15

    add-int/lit8 v17, v14, 0x3

    aget-byte v17, v10, v17

    add-int/lit8 v23, v14, 0x4

    aget-byte v23, v10, v23

    const/16 v21, 0x5

    add-int/lit8 v14, v14, 0x5

    aget-byte v10, v10, v14

    goto :goto_9

    :cond_1a
    iget-object v10, v6, Ljkc;->e:[B

    const/4 v14, 0x1

    aget-byte v15, v12, v14

    add-int/2addr v15, v13

    aget-byte v10, v10, v15
    :try_end_d
    .catch Ljjy; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move/from16 v17, v8

    move v15, v10

    move/from16 v23, v15

    move/from16 v10, v17

    goto :goto_9

    :cond_1b
    const/16 v15, -0x50

    move v7, v8

    move v10, v7

    move/from16 v17, v10

    const/16 v23, -0x1

    :goto_9
    :try_start_e
    iget-object v14, v5, Ljku;->c:[B

    const/16 v24, 0x12

    aput-byte v11, v14, v24

    sget-object v14, Ljkx;->c:[B

    iget-object v13, v5, Ljku;->c:[B
    :try_end_e
    .catch Ljjy; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-object/from16 v25, v3

    const/4 v3, 0x4

    const/16 v11, 0x13

    :try_start_f
    invoke-static {v14, v8, v13, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, Ljkt;->a:Ljkt;

    iget-object v3, v3, Ljkt;->b:Ljkg;

    sget-object v11, Ljkg;->c:Ljkg;

    invoke-virtual {v3, v11}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v5, Ljku;->c:[B

    const/16 v11, 0x17

    aget-byte v13, v3, v11

    const/16 v14, -0x5b

    if-ne v13, v14, :cond_1c

    const/16 v13, 0x5c

    aput-byte v13, v3, v11

    const/16 v11, 0x18

    const/16 v13, 0x69

    aput-byte v13, v3, v11

    :cond_1c
    const/16 v11, 0x19

    const/16 v13, 0x1a

    if-eqz v7, :cond_25

    iget-object v7, v5, Ljku;->c:[B

    aget-byte v14, v7, v18

    const/16 v22, 0x4

    or-int/lit8 v14, v14, 0x4

    int-to-byte v14, v14

    aput-byte v14, v7, v18

    and-int/lit8 v26, v23, -0x80

    if-nez v26, :cond_1d

    const/16 v26, 0x12

    const/16 v19, 0x5c

    aput-byte v19, v7, v26

    :cond_1d
    and-int/lit8 v8, v23, 0x40

    const/16 v3, 0x40

    if-ne v8, v3, :cond_1e

    and-int/lit8 v3, v17, -0x80

    const/16 v8, -0x80

    if-ne v3, v8, :cond_1e

    const/16 v3, 0x5c

    aput-byte v3, v7, v11

    const/16 v3, 0x8

    or-int/lit8 v8, v14, 0x8

    int-to-byte v3, v8

    aput-byte v3, v7, v18

    goto :goto_a

    :cond_1e
    const/16 v3, -0x5b

    aput-byte v3, v7, v11

    :goto_a
    and-int/lit8 v3, v15, 0x8

    const/16 v8, 0x8

    if-ne v3, v8, :cond_1f

    const/16 v3, -0xe

    aput-byte v3, v7, v13

    aget-byte v3, v7, v18

    const/16 v8, 0x10

    or-int/2addr v3, v8

    int-to-byte v3, v3

    or-int/lit8 v3, v3, 0x20

    int-to-byte v3, v3

    aput-byte v3, v7, v18

    goto :goto_b

    :cond_1f
    const/16 v3, -0x43

    aput-byte v3, v7, v13

    aget-byte v3, v7, v18

    or-int/lit8 v3, v3, 0x20

    int-to-byte v3, v3

    aput-byte v3, v7, v18

    :goto_b
    const/16 v3, 0x10

    and-int/lit8 v8, v15, 0x10

    if-ne v8, v3, :cond_21

    const/16 v3, 0x13

    aput-byte v3, v7, v20

    aget-byte v3, v7, v18

    or-int/lit8 v3, v3, -0x80

    int-to-byte v3, v3

    aput-byte v3, v7, v18

    const/4 v3, 0x1

    const/4 v7, 0x2

    invoke-static {v7, v3}, Ljlb;->a(II)B

    move-result v8

    const/16 v3, 0x5c

    if-eq v8, v3, :cond_20

    iget-object v3, v5, Ljku;->a:[B

    aget-byte v3, v3, v16

    const/16 v7, -0x79

    if-ne v3, v7, :cond_22

    :cond_20
    iget-object v3, v5, Ljku;->c:[B

    const/16 v7, -0x79

    aput-byte v7, v3, v20

    goto :goto_c

    :cond_21
    const/16 v3, -0x79

    aput-byte v3, v7, v20

    :cond_22
    :goto_c
    and-int/lit8 v3, v10, 0x40

    const/16 v7, 0x40

    if-ne v3, v7, :cond_23

    iget-object v3, v5, Ljku;->c:[B

    const/16 v7, 0x24

    const/16 v8, 0x5c

    aput-byte v8, v3, v7

    goto :goto_d

    :cond_23
    iget-object v3, v5, Ljku;->c:[B

    const/16 v7, 0x24

    const/16 v8, -0x5b

    aput-byte v8, v3, v7

    :goto_d
    and-int/lit8 v3, v10, 0x20

    const/16 v7, 0x20

    if-ne v3, v7, :cond_24

    iget-object v3, v5, Ljku;->c:[B

    const/16 v7, 0x25

    const/16 v8, 0x5c

    aput-byte v8, v3, v7

    goto/16 :goto_11

    :cond_24
    iget-object v3, v5, Ljku;->c:[B

    const/16 v7, 0x25

    const/16 v8, -0x5b

    aput-byte v8, v3, v7

    goto/16 :goto_11

    :cond_25
    and-int/lit8 v3, v15, 0x7

    const/4 v7, 0x1

    if-eq v3, v7, :cond_27

    const/4 v7, 0x2

    if-eq v3, v7, :cond_27

    const/4 v7, 0x4

    if-eq v3, v7, :cond_27

    const/4 v7, 0x5

    if-ne v3, v7, :cond_26

    goto :goto_e

    :cond_26
    const/16 v8, 0x5c

    goto :goto_f

    :cond_27
    :goto_e
    iget-object v3, v5, Ljku;->c:[B

    const/16 v7, 0x12

    const/16 v8, 0x5c

    aput-byte v8, v3, v7

    :goto_f
    and-int/lit8 v3, v15, 0x8

    const/16 v7, 0x8

    if-ne v3, v7, :cond_28

    iget-object v3, v5, Ljku;->c:[B

    aput-byte v8, v3, v11

    aget-byte v8, v3, v18

    or-int/2addr v8, v7

    int-to-byte v7, v8

    aput-byte v7, v3, v18

    goto :goto_10

    :cond_28
    iget-object v3, v5, Ljku;->c:[B

    const/16 v7, -0x5b

    aput-byte v7, v3, v11

    :goto_10
    and-int/lit16 v3, v15, 0xc0

    int-to-byte v3, v3

    const/16 v7, -0x80

    if-eq v3, v7, :cond_2e

    const/16 v7, -0x40

    if-eq v3, v7, :cond_2c

    if-eqz v3, :cond_2b

    const/16 v7, 0x40

    if-ne v3, v7, :cond_2a

    iget-object v3, v5, Ljku;->c:[B

    const/16 v7, -0x79

    aput-byte v7, v3, v20

    aget-byte v7, v3, v11

    const/16 v8, 0x5c

    if-ne v7, v8, :cond_29

    const/16 v7, -0xe

    aput-byte v7, v3, v13

    aget-byte v7, v3, v18

    const/16 v8, 0x10

    or-int/2addr v7, v8

    int-to-byte v7, v7

    or-int/lit8 v7, v7, 0x20

    int-to-byte v7, v7

    aput-byte v7, v3, v18

    goto/16 :goto_11

    :cond_29
    const/16 v7, -0x43

    aput-byte v7, v3, v13

    aget-byte v7, v3, v18

    or-int/lit8 v7, v7, 0x20

    int-to-byte v7, v7

    aput-byte v7, v3, v18

    goto/16 :goto_11

    :cond_2a
    new-instance v3, Ljjy;

    const/16 v4, 0x6985

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_2b
    iget-object v3, v5, Ljku;->c:[B

    const/16 v7, -0x79

    aput-byte v7, v3, v20

    const/16 v7, -0x38

    aput-byte v7, v3, v13

    const/16 v7, -0x5b

    aput-byte v7, v3, v11

    aget-byte v7, v3, v18

    const/16 v8, 0x10

    or-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v3, v18

    goto :goto_11

    :cond_2c
    iget-object v3, v5, Ljku;->c:[B

    const/16 v7, 0x13

    aput-byte v7, v3, v20

    const/16 v7, -0xe

    aput-byte v7, v3, v13

    aget-byte v7, v3, v18

    or-int/lit8 v7, v7, -0x50

    int-to-byte v7, v7

    aput-byte v7, v3, v18

    const/4 v3, 0x1

    const/4 v7, 0x2

    invoke-static {v7, v3}, Ljlb;->a(II)B

    move-result v8

    const/16 v3, 0x5c

    if-eq v8, v3, :cond_2d

    iget-object v3, v5, Ljku;->a:[B

    aget-byte v3, v3, v16

    const/16 v7, -0x79

    if-ne v3, v7, :cond_31

    :cond_2d
    iget-object v3, v5, Ljku;->c:[B

    const/16 v7, -0x79

    aput-byte v7, v3, v20

    goto :goto_11

    :cond_2e
    iget-object v3, v5, Ljku;->c:[B

    const/16 v7, 0x13

    aput-byte v7, v3, v20

    const/16 v7, -0x43

    aput-byte v7, v3, v13

    aget-byte v7, v3, v18

    or-int/lit8 v7, v7, -0x60

    int-to-byte v7, v7

    aput-byte v7, v3, v18

    const/4 v3, 0x1

    const/4 v7, 0x2

    invoke-static {v7, v3}, Ljlb;->a(II)B

    move-result v8

    const/16 v3, 0x5c

    if-eq v8, v3, :cond_2f

    iget-object v3, v5, Ljku;->a:[B

    aget-byte v3, v3, v16

    const/16 v7, -0x79

    if-ne v3, v7, :cond_30

    :cond_2f
    iget-object v3, v5, Ljku;->c:[B

    const/16 v7, -0x79

    aput-byte v7, v3, v20

    :cond_30
    iget-object v3, v5, Ljku;->c:[B

    const/16 v7, -0x5b

    aput-byte v7, v3, v11

    :cond_31
    :goto_11
    iget-object v3, v5, Ljku;->a:[B

    aget-byte v3, v3, v16

    const/16 v7, -0x5e

    if-eq v3, v7, :cond_33

    iget-object v7, v5, Ljku;->c:[B

    aget-byte v7, v7, v20

    if-ne v3, v7, :cond_32

    goto :goto_12

    :cond_32
    new-instance v3, Ljjy;

    const/16 v4, 0x6985

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_33
    :goto_12
    invoke-static {}, Ljlb;->d()V

    sget-object v3, Ljkt;->a:Ljkt;

    iget-object v3, v3, Ljkt;->b:Ljkg;

    sget-object v7, Ljkg;->d:Ljkg;

    invoke-virtual {v3, v7}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    const/16 v3, 0x8

    const/4 v7, 0x4

    invoke-static {v7, v3}, Ljlb;->a(II)B

    move-result v3

    const/16 v7, 0x5c

    if-ne v3, v7, :cond_35

    iget-object v3, v5, Ljku;->c:[B

    aget-byte v3, v3, v20

    const/16 v7, 0x13

    if-ne v3, v7, :cond_34

    goto :goto_13

    :cond_34
    new-instance v3, Ljjy;

    const/16 v4, 0x6985

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_35
    :goto_13
    iget-object v3, v5, Ljku;->c:[B

    aget-byte v3, v3, v20

    const/16 v7, -0x79

    if-ne v3, v7, :cond_36

    iget-object v3, v9, Ljkd;->f:[B

    iget-object v7, v9, Ljkd;->e:[B

    goto :goto_14

    :cond_36
    iget-object v3, v9, Ljkd;->d:[B

    iget-object v7, v9, Ljkd;->c:[B

    :goto_14
    if-eqz v7, :cond_47

    if-eqz v3, :cond_47

    array-length v8, v3

    new-array v9, v8, [B

    array-length v10, v7

    new-array v14, v10, [B

    const/4 v15, 0x0

    invoke-static {v3, v15, v9, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7, v15, v14, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x4

    invoke-static {v3, v3}, Ljlb;->a(II)B

    move-result v7

    const/16 v3, -0x5b

    if-ne v7, v3, :cond_37

    aget-byte v3, v9, v15

    and-int/lit8 v3, v3, -0x2

    int-to-byte v3, v3

    aput-byte v3, v9, v15

    :cond_37
    iget-object v3, v5, Ljku;->c:[B

    const/16 v7, 0x33

    aget-byte v7, v3, v7

    const/16 v15, 0x5c

    if-ne v7, v15, :cond_38

    const/16 v7, 0x24

    aput-byte v15, v3, v7

    const/16 v7, 0x25

    aput-byte v15, v3, v7

    :cond_38
    const/16 v7, 0x24

    aget-byte v7, v3, v7

    const/16 v15, 0x5c

    if-ne v7, v15, :cond_39

    const/16 v7, 0x25

    aget-byte v7, v3, v7

    if-ne v7, v15, :cond_39

    aget-byte v7, v3, v13

    const/16 v11, -0xe

    if-ne v7, v11, :cond_39

    aget-byte v7, v3, v20

    const/16 v11, 0x13

    if-ne v7, v11, :cond_39

    const/16 v7, 0x12

    aget-byte v7, v3, v7

    if-eq v7, v15, :cond_3a

    :cond_39
    const/4 v7, 0x0

    aget-byte v11, v9, v7

    and-int/lit8 v11, v11, -0x2

    int-to-byte v11, v11

    aput-byte v11, v9, v7

    :cond_3a
    sget-object v7, Ljjx;->a:Ljkl;

    iput-object v7, v5, Ljku;->g:Ljkl;

    aget-byte v7, v3, v13

    const/16 v11, -0x43

    if-eq v7, v11, :cond_3f

    const/16 v11, -0x38

    if-eq v7, v11, :cond_3e

    const/16 v11, -0xe

    if-eq v7, v11, :cond_3c

    :cond_3b
    :goto_15
    const/16 v7, 0x17

    goto :goto_16

    :cond_3c
    const/16 v7, 0x19

    aget-byte v7, v3, v7

    const/16 v11, 0x5c

    if-ne v7, v11, :cond_3d

    const/16 v7, 0x1f

    const/16 v11, 0x72

    aput-byte v11, v3, v7

    goto :goto_15

    :cond_3d
    const/16 v7, 0x1f

    const/16 v11, -0x70

    aput-byte v11, v3, v7

    goto :goto_15

    :cond_3e
    const/4 v7, 0x0

    aget-byte v11, v9, v7

    and-int/lit8 v11, v11, 0x7c

    int-to-byte v11, v11

    aput-byte v11, v9, v7

    const/4 v11, 0x1

    aget-byte v15, v9, v11

    aput-byte v7, v9, v11

    const/16 v7, 0x1f

    const/16 v11, 0x72

    aput-byte v11, v3, v7

    :cond_3f
    aget-byte v7, v3, v20

    const/16 v11, -0x79

    if-ne v7, v11, :cond_3b

    const/16 v7, 0x1f

    const/16 v11, 0x72

    aput-byte v11, v3, v7

    goto :goto_15

    :goto_16
    aget-byte v11, v3, v7

    const/16 v7, 0x5c

    if-ne v11, v7, :cond_40

    iget-object v7, v5, Ljku;->a:[B

    const/16 v11, 0x22

    const/4 v15, 0x0

    aput-byte v15, v7, v11

    const/16 v11, 0x23

    aput-byte v15, v7, v11

    :cond_40
    aget-byte v3, v3, v13

    const/16 v7, -0xe

    if-ne v3, v7, :cond_41

    const/4 v3, 0x1

    const/4 v7, 0x4

    invoke-static {v7, v3}, Ljlb;->a(II)B

    move-result v11

    const/16 v3, 0x5c

    if-ne v11, v3, :cond_41

    add-int v3, v8, v10

    add-int/lit8 v7, v3, 0xc

    new-array v7, v7, [B

    const/16 v11, 0x77

    const/4 v15, 0x0

    aput-byte v11, v7, v15

    add-int/lit8 v3, v3, 0xa

    int-to-byte v3, v3

    const/4 v11, 0x1

    aput-byte v3, v7, v11

    const/16 v3, -0x7e

    const/4 v11, 0x2

    aput-byte v3, v7, v11

    int-to-byte v3, v8

    const/4 v11, 0x3

    aput-byte v3, v7, v11

    const/4 v3, 0x4

    const/4 v11, 0x0

    invoke-static {v9, v11, v7, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v8, 0x4

    add-int/lit8 v11, v8, 0x5

    const/16 v15, -0x6c

    aput-byte v15, v7, v3

    add-int/lit8 v8, v8, 0x6

    int-to-byte v3, v10

    aput-byte v3, v7, v11

    const/4 v3, 0x0

    invoke-static {v14, v3, v7, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v10

    const/16 v3, -0x608f

    invoke-static {v7, v8, v3}, Ljle;->l([BIS)S

    move-result v3

    add-int/lit8 v8, v3, 0x1

    const/4 v10, 0x3

    aput-byte v10, v7, v3

    iget-object v3, v5, Ljku;->c:[B

    const/16 v11, 0x1c

    invoke-static {v3, v11, v7, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_17

    :cond_41
    add-int v3, v8, v10

    add-int/lit8 v7, v3, 0x2

    new-array v7, v7, [B

    const/16 v11, -0x80

    const/4 v15, 0x0

    aput-byte v11, v7, v15

    int-to-byte v3, v3

    const/4 v11, 0x1

    aput-byte v3, v7, v11

    const/4 v3, 0x2

    invoke-static {v9, v15, v7, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v3

    invoke-static {v14, v15, v7, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_17
    iget-object v3, v5, Ljku;->c:[B

    const/16 v8, 0x1f

    aget-byte v8, v3, v8

    const/16 v10, 0x72

    if-ne v8, v10, :cond_42

    const/16 v8, 0x17

    aget-byte v8, v3, v8

    const/16 v10, -0x5b

    if-ne v8, v10, :cond_42

    sget-object v8, Ljjx;->b:Ljkl;

    iput-object v8, v5, Ljku;->g:Ljkl;

    aget-byte v8, v3, v13

    const/16 v10, -0xe

    if-ne v8, v10, :cond_42

    const/16 v8, 0x20

    const/16 v10, 0x5c

    aput-byte v10, v3, v8

    :cond_42
    iput-object v7, v4, Ljkh;->a:[B

    const/16 v7, -0x5e

    aput-byte v7, v3, v16

    iget v3, v6, Ljkc;->d:I

    const/4 v7, 0x2

    if-le v3, v7, :cond_44

    add-int/lit8 v3, v3, -0x2

    new-array v8, v3, [B

    iget-object v10, v6, Ljkc;->e:[B

    const/4 v11, 0x0

    invoke-static {v10, v7, v8, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5}, Ljku;->k()Ljava/security/MessageDigest;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {v3, v8}, Ljava/security/MessageDigest;->update([B)V

    goto :goto_18

    :cond_43
    new-instance v3, Ljjy;

    const/16 v4, 0x6f00

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_44
    :goto_18
    const v3, 0x51f02

    invoke-virtual {v5, v3, v9}, Ljku;->m(I[B)V

    const v3, 0x51f01

    invoke-virtual {v5, v3, v14}, Ljku;->m(I[B)V

    if-eqz v12, :cond_46

    const/4 v3, 0x3

    aget-byte v3, v12, v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_45

    const/4 v8, 0x5

    aget-byte v8, v12, v8

    if-eq v8, v7, :cond_45

    new-array v7, v8, [B

    iget-object v9, v6, Ljkc;->e:[B

    const/4 v10, 0x2

    add-int/2addr v3, v10

    const/4 v10, 0x0

    invoke-static {v9, v3, v7, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v3, 0x51f0f

    invoke-virtual {v5, v3, v7}, Ljku;->m(I[B)V

    :cond_45
    const/4 v3, 0x4

    aget-byte v3, v12, v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_46

    const/4 v7, 0x2

    new-array v8, v7, [B

    iget-object v6, v6, Ljkc;->e:[B

    add-int/2addr v3, v7

    const/4 v9, 0x0

    invoke-static {v6, v3, v8, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v3, 0x51f10

    invoke-virtual {v5, v3, v8}, Ljku;->m(I[B)V

    :cond_46
    move-object v3, v4

    goto/16 :goto_2a

    :cond_47
    new-instance v3, Ljjy;

    const/16 v4, 0x6985

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_48
    move-object/from16 v25, v3

    new-instance v3, Ljjy;

    const/16 v4, 0x6700

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_49
    move-object/from16 v25, v3

    new-instance v3, Ljjy;

    const/16 v4, 0x6985

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_4a
    move-object/from16 v25, v3

    new-instance v3, Ljjy;

    const/16 v4, 0x6a86

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_4b
    move-object/from16 v25, v3

    new-instance v3, Ljjy;

    const/16 v4, 0x6985

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_4c
    move-object/from16 v25, v3

    new-instance v3, Ljjy;

    const/16 v4, 0x6986

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_4d
    move-object/from16 v25, v3

    new-instance v3, Ljjy;

    const/16 v4, 0x6986

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_4e
    move-object/from16 v25, v3

    new-instance v3, Ljjy;

    sget-object v4, Ljjx;->f:Ljkl;

    invoke-direct {v3, v4}, Ljjy;-><init>(Ljkl;)V

    throw v3

    :cond_4f
    move-object/from16 v25, v3

    iget-object v3, v5, Ljku;->c:[B

    const/16 v4, -0x21

    aput-byte v4, v3, v17

    iget v3, v6, Ljkc;->c:I

    const/4 v4, 0x3

    shr-int/2addr v3, v4

    iget v4, v6, Ljkc;->b:I

    int-to-byte v4, v4

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v5

    iget-object v7, v5, Ljku;->c:[B

    aget-byte v8, v7, v17

    const/16 v9, -0x21

    if-ne v8, v9, :cond_68

    const/16 v8, -0x5b

    aput-byte v8, v7, v17

    new-instance v8, Ljkh;

    invoke-direct {v8}, Ljkh;-><init>()V

    iget-object v9, v5, Ljku;->b:[B

    const/4 v10, 0x6

    aget-byte v9, v9, v10

    const/4 v10, 0x4

    if-eq v9, v10, :cond_67

    const/4 v10, 0x5

    if-eq v9, v10, :cond_66

    const/4 v10, 0x2

    if-eq v9, v10, :cond_66

    aget-byte v7, v7, v16

    const/16 v9, -0x68

    if-eq v7, v9, :cond_51

    const/16 v9, -0x5e

    if-eq v7, v9, :cond_51

    const/16 v9, -0x3b

    if-ne v7, v9, :cond_50

    goto :goto_19

    :cond_50
    new-instance v3, Ljjy;

    const/16 v4, 0x6985

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_51
    :goto_19
    iget v9, v6, Ljkc;->c:I

    and-int/lit8 v10, v9, 0x7

    const/4 v11, 0x4

    if-ne v10, v11, :cond_65

    iget v10, v6, Ljkc;->b:I

    if-eqz v10, :cond_65

    and-int/lit16 v9, v9, 0xf8

    int-to-byte v9, v9

    const/4 v10, 0x3

    shr-int/2addr v9, v10

    and-int/lit16 v9, v9, 0xff

    const/16 v10, 0x1e

    if-gt v9, v10, :cond_65

    iget v6, v6, Ljkc;->f:I

    const/4 v9, 0x2

    if-ne v6, v9, :cond_64

    int-to-byte v6, v3

    invoke-static {v6, v4}, Ljle;->d(BB)I

    move-result v6

    const/16 v9, -0x68

    if-ne v7, v9, :cond_53

    const/16 v7, 0x101

    if-ne v6, v7, :cond_52

    iget-object v6, v5, Ljku;->a:[B

    aget-byte v6, v6, v16

    const/16 v7, -0x79

    if-eq v6, v7, :cond_52

    const/16 v6, 0x101

    goto :goto_1a

    :cond_52
    new-instance v3, Ljjy;

    const/16 v4, 0x6985

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_53
    :goto_1a
    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v7

    const v9, 0x51f01

    invoke-virtual {v7, v9}, Ljku;->q(I)Z

    move-result v9

    if-eqz v9, :cond_54

    const v9, 0x51f01

    invoke-virtual {v7, v9}, Ljku;->s(I)[B

    move-result-object v7

    goto :goto_1c

    :cond_54
    iget-object v9, v7, Ljku;->a:[B

    aget-byte v9, v9, v16

    const/16 v10, -0x5e

    if-eq v9, v10, :cond_56

    const/16 v10, 0x13

    if-ne v9, v10, :cond_55

    goto :goto_1b

    :cond_55
    iget-object v7, v7, Ljku;->j:Ljkd;

    iget-object v7, v7, Ljkd;->e:[B

    goto :goto_1c

    :cond_56
    :goto_1b
    iget-object v7, v7, Ljku;->j:Ljkd;

    iget-object v7, v7, Ljkd;->c:[B

    :goto_1c
    if-eqz v7, :cond_63

    const/16 v9, 0x6a82

    const/4 v10, 0x0

    :goto_1d
    array-length v11, v7

    if-ge v10, v11, :cond_59

    add-int/lit8 v11, v10, 0x1

    aget-byte v12, v7, v10

    const/4 v13, 0x3

    shr-int/2addr v12, v13

    add-int/lit8 v13, v10, 0x2

    aget-byte v11, v7, v11

    aget-byte v13, v7, v13

    if-ne v3, v12, :cond_58

    if-lt v4, v11, :cond_57

    if-gt v4, v13, :cond_57

    const/16 v9, -0x7000

    goto :goto_1e

    :cond_57
    const/16 v9, 0x6a83

    :cond_58
    add-int/lit8 v10, v10, 0x4

    goto :goto_1d

    :cond_59
    :goto_1e
    const/16 v3, -0x7000

    if-ne v9, v3, :cond_62

    const/16 v3, 0x101

    if-ne v6, v3, :cond_5b

    iget-object v3, v5, Ljku;->c:[B

    aget-byte v3, v3, v20

    const/16 v4, -0x79

    if-ne v3, v4, :cond_5a

    const/16 v6, 0x2102

    const/16 v26, 0x1

    goto :goto_1f

    :cond_5a
    const/16 v6, 0x2101

    :cond_5b
    const/16 v26, 0x0

    :goto_1f
    invoke-virtual {v5, v6}, Ljku;->r(I)[B

    move-result-object v3

    if-eqz v3, :cond_61

    if-eqz v26, :cond_60

    const/4 v4, 0x1

    const/4 v6, 0x4

    invoke-static {v6, v4}, Ljlb;->a(II)B

    move-result v7

    const/16 v4, 0x5c

    if-ne v7, v4, :cond_60

    iget-object v6, v5, Ljku;->c:[B

    const/16 v7, 0x17

    aget-byte v9, v6, v7

    if-ne v9, v4, :cond_5e

    const/16 v4, 0x18

    aget-byte v4, v6, v4

    const/16 v6, -0x49

    if-eq v4, v6, :cond_5d

    const/16 v6, 0x45

    if-eq v4, v6, :cond_5c

    const/16 v6, 0x69

    if-eq v4, v6, :cond_5c

    goto :goto_20

    :cond_5c
    const/16 v4, 0x727

    goto :goto_21

    :cond_5d
    const/16 v4, 0x728

    goto :goto_21

    :cond_5e
    :goto_20
    const/16 v4, 0x721

    :goto_21
    iget-object v5, v5, Ljku;->a:[B

    const/16 v6, 0x16

    aget-byte v6, v5, v6

    const/16 v7, 0x17

    aget-byte v5, v5, v7

    invoke-static {v3, v6}, Ljle;->c([BI)I

    move-result v7

    int-to-short v7, v7

    const/16 v9, 0x5c

    if-ne v5, v9, :cond_5f

    and-int/lit8 v5, v7, 0xf

    const/4 v7, 0x4

    shl-int/2addr v4, v7

    or-int/2addr v4, v5

    goto :goto_22

    :cond_5f
    and-int/lit16 v5, v7, -0x1000

    int-to-short v5, v5

    or-int/2addr v4, v5

    int-to-short v4, v4

    :goto_22
    int-to-short v4, v4

    invoke-static {v3, v6, v4}, Ljle;->l([BIS)S

    :cond_60
    iput-object v3, v8, Ljkh;->a:[B

    move-object v3, v8

    goto/16 :goto_2a

    :cond_61
    new-instance v3, Ljjy;

    const/16 v4, 0x6a82

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_62
    new-instance v3, Ljjy;

    invoke-direct {v3, v9}, Ljjy;-><init>(S)V

    throw v3

    :cond_63
    new-instance v3, Ljjy;

    const/16 v4, 0x6a82

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_64
    new-instance v3, Ljjy;

    const/16 v4, 0x6700

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_65
    new-instance v3, Ljjy;

    const/16 v4, 0x6a86

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_66
    new-instance v3, Ljjy;

    const/16 v4, 0x6986

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_67
    new-instance v3, Ljjy;

    const/16 v4, 0x6986

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_68
    new-instance v3, Ljjy;

    sget-object v4, Ljjx;->f:Ljkl;

    invoke-direct {v3, v4}, Ljjy;-><init>(Ljkl;)V

    throw v3

    :cond_69
    move-object/from16 v25, v3

    iget-object v3, v5, Ljku;->c:[B

    const/16 v4, 0x23

    aput-byte v4, v3, v17

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v3

    iget-object v4, v3, Ljku;->c:[B

    aget-byte v5, v4, v17

    const/16 v7, 0x23

    if-ne v5, v7, :cond_7b

    const/16 v5, -0x5b

    aput-byte v5, v4, v17

    new-instance v5, Ljkh;

    invoke-direct {v5}, Ljkh;-><init>()V

    iget v7, v6, Ljkc;->c:I

    and-int/lit8 v8, v7, 0x2

    const/4 v9, 0x2

    if-eq v8, v9, :cond_7a

    iget v8, v6, Ljkc;->b:I

    const/4 v9, 0x4

    if-ne v8, v9, :cond_79

    if-nez v7, :cond_79

    iget v7, v6, Ljkc;->d:I

    const/4 v8, 0x5

    if-lt v7, v8, :cond_78

    const/16 v8, 0x10

    if-gt v7, v8, :cond_78

    iget v7, v6, Ljkc;->f:I

    const/4 v8, 0x3

    if-eq v7, v8, :cond_6b

    if-ne v7, v9, :cond_6a

    goto :goto_23

    :cond_6a
    new-instance v3, Ljjy;

    const/16 v4, 0x6700

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_6b
    :goto_23
    const/4 v7, 0x0

    iput-object v7, v3, Ljku;->g:Ljkl;

    aget-byte v7, v4, v16

    const/16 v8, -0x3b

    if-ne v7, v8, :cond_6c

    const/16 v7, 0x17

    const/16 v8, -0x5b

    aput-byte v8, v4, v7

    :cond_6c
    iget-object v4, v6, Ljkc;->e:[B

    sget-object v7, Ljkx;->a:[B

    iget v8, v6, Ljkc;->d:I

    const/4 v9, 0x0

    invoke-static {v4, v7, v9, v8}, Ljle;->p([B[BII)B

    move-result v4

    const/16 v7, 0x5c

    if-ne v4, v7, :cond_6d

    const v4, 0x11f22

    invoke-virtual {v3, v4}, Ljku;->r(I)[B

    move-result-object v4

    iget-object v3, v3, Ljku;->c:[B

    const/16 v6, 0x10

    aput-byte v9, v3, v6

    const/16 v6, 0x56

    aput-byte v6, v3, v16

    goto/16 :goto_29

    :cond_6d
    iget-object v4, v6, Ljkc;->e:[B

    iget v6, v6, Ljkc;->d:I

    iget-object v7, v3, Ljku;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_70

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v3, Ljku;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljkd;

    if-eqz v9, :cond_6e

    iget-object v10, v9, Ljkd;->a:[B

    const/4 v11, 0x0

    invoke-static {v10, v4, v11, v6}, Ljle;->p([B[BII)B

    move-result v10

    const/16 v12, 0x5c

    if-ne v10, v12, :cond_6e

    iget-object v4, v9, Ljkd;->a:[B

    array-length v6, v4

    const/16 v9, 0x8

    if-ne v6, v9, :cond_6f

    sget-object v6, Ljkx;->b:[B

    invoke-static {v6, v4, v11, v9}, Ljle;->p([B[BII)B

    move-result v4

    if-ne v4, v12, :cond_6f

    iget-object v4, v3, Ljku;->c:[B

    const/16 v6, 0x33

    aput-byte v12, v4, v6

    goto :goto_24

    :cond_6f
    iget-object v4, v3, Ljku;->c:[B

    const/16 v6, 0x33

    const/16 v10, -0x5b

    aput-byte v10, v4, v6

    :goto_24
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v4, -0x1

    goto :goto_25

    :cond_70
    const/4 v4, -0x1

    const/4 v10, -0x1

    :goto_25
    if-eq v10, v4, :cond_77

    invoke-virtual {v3, v10}, Ljku;->d(I)Ljkd;

    move-result-object v4

    iget-object v4, v4, Ljkd;->b:[B

    invoke-virtual {v3, v10}, Ljku;->d(I)Ljkd;

    move-result-object v6

    iput-object v6, v3, Ljku;->j:Ljkd;

    iget-object v6, v3, Ljku;->b:[B

    const/4 v7, 0x6

    aget-byte v6, v6, v7

    const/4 v7, 0x1

    if-ne v6, v7, :cond_71

    invoke-virtual {v3}, Ljku;->b()I

    move-result v6

    if-nez v6, :cond_71

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Ljku;->y(I)V

    :cond_71
    iget-object v6, v3, Ljku;->b:[B

    const/4 v7, 0x6

    aget-byte v6, v6, v7

    const/4 v7, 0x4

    if-eq v6, v7, :cond_74

    iget-object v8, v3, Ljku;->a:[B

    const/16 v9, 0xb

    aget-byte v8, v8, v9

    if-eq v8, v7, :cond_72

    const/4 v7, 0x2

    if-eq v6, v7, :cond_74

    const/4 v7, 0x5

    if-ne v6, v7, :cond_75

    goto :goto_26

    :cond_72
    const/4 v7, 0x5

    if-eq v6, v7, :cond_73

    goto :goto_27

    :cond_73
    :goto_26
    const/16 v6, 0x6985

    iput-short v6, v5, Ljkh;->b:S

    goto :goto_28

    :cond_74
    :goto_27
    const/16 v6, 0x6283

    iput-short v6, v5, Ljkh;->b:S

    :goto_28
    sget-object v6, Ljjx;->i:Ljkl;

    iput-object v6, v3, Ljku;->g:Ljkl;

    :cond_75
    iget-object v3, v3, Ljku;->c:[B

    const/16 v6, -0x68

    aput-byte v6, v3, v16

    if-nez v10, :cond_76

    aget-byte v6, v3, v18

    const/4 v7, 0x1

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v3, v18

    goto :goto_29

    :cond_76
    aget-byte v6, v3, v18

    const/4 v7, 0x2

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v3, v18

    :goto_29
    iput-object v4, v5, Ljkh;->a:[B
    :try_end_f
    .catch Ljjy; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-object v3, v5

    :goto_2a
    :try_start_10
    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v4

    iget-object v4, v4, Ljku;->g:Ljkl;

    if-eqz v4, :cond_7e

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v4

    iget-object v2, v4, Ljku;->g:Ljkl;
    :try_end_10
    .catch Ljjy; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto/16 :goto_30

    :catchall_1
    move-exception v0

    move-object v4, v0

    goto/16 :goto_31

    :catch_1
    move-exception v0

    move-object v4, v0

    goto :goto_2f

    :cond_77
    :try_start_11
    new-instance v3, Ljjy;

    const/16 v4, 0x6a82

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_78
    new-instance v3, Ljjy;

    const/16 v4, 0x6700

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_79
    new-instance v3, Ljjy;

    const/16 v4, 0x6a86

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_7a
    new-instance v3, Ljjy;

    const/16 v4, 0x6a82

    invoke-direct {v3, v4}, Ljjy;-><init>(S)V

    throw v3

    :cond_7b
    new-instance v3, Ljjy;

    sget-object v4, Ljjx;->f:Ljkl;

    invoke-direct {v3, v4}, Ljjy;-><init>(Ljkl;)V

    throw v3

    :cond_7c
    move-object/from16 v25, v3

    new-instance v3, Ljjy;

    sget-object v4, Ljjx;->h:Ljkl;

    invoke-direct {v3, v4}, Ljjy;-><init>(Ljkl;)V

    throw v3

    :cond_7d
    move-object/from16 v25, v3

    new-instance v3, Ljjy;

    sget-object v4, Ljjx;->f:Ljkl;

    invoke-direct {v3, v4}, Ljjy;-><init>(Ljkl;)V

    throw v3
    :try_end_11
    .catch Ljjy; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2b

    :catch_2
    move-exception v0

    goto :goto_2d

    :catchall_3
    move-exception v0

    move-object/from16 v25, v3

    :goto_2b
    move-object v4, v0

    :goto_2c
    move-object/from16 v3, v25

    goto :goto_31

    :catch_3
    move-object/from16 v25, v3

    :catch_4
    move-object/from16 v3, v25

    :catch_5
    const/16 v4, 0x6f00

    :try_start_12
    iput-short v4, v3, Ljkh;->b:S

    sget-object v2, Ljjx;->e:Ljkl;

    goto :goto_30

    :catch_6
    move-exception v0

    move-object/from16 v25, v3

    :goto_2d
    move-object v4, v0

    :goto_2e
    move-object/from16 v3, v25

    :goto_2f
    iget-short v5, v4, Ljjy;->b:S

    iput-short v5, v3, Ljkh;->b:S

    iget-object v4, v4, Ljjy;->a:Ljkl;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    if-eqz v4, :cond_7e

    move-object v2, v4

    :cond_7e
    :goto_30
    const-string v4, "07"

    invoke-static {v3, v2, v4}, Ljkq;->b(Ljkl;Ljkl;Ljava/lang/String;)V

    if-eqz v1, :cond_7f

    const/4 v2, 0x1

    aget-byte v1, v1, v2

    iget-short v2, v3, Ljkh;->b:S

    invoke-static {v1, v2}, Ljla;->c(BS)V

    :cond_7f
    return-object v3

    :goto_31
    const-string v5, "07"

    invoke-static {v3, v2, v5}, Ljkq;->b(Ljkl;Ljkl;Ljava/lang/String;)V

    if-eqz v1, :cond_80

    const/4 v2, 0x1

    aget-byte v1, v1, v2

    iget-short v2, v3, Ljkh;->b:S

    invoke-static {v1, v2}, Ljla;->c(BS)V

    :cond_80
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

.method public static final d()Ljkj;
    .locals 18

    const-string v1, "02"

    sget-object v2, Ljjx;->a:Ljkl;

    new-instance v3, Ljkj;

    invoke-direct {v3}, Ljkj;-><init>()V

    :try_start_0
    new-instance v7, Ljkj;

    invoke-direct {v7}, Ljkj;-><init>()V

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v8

    sget-object v9, Ljkt;->a:Ljkt;

    iget-object v9, v9, Ljkt;->b:Ljkg;

    if-eqz v9, :cond_1a

    sget-object v9, Ljkt;->a:Ljkt;

    iget-object v9, v9, Ljkt;->c:Ljava/lang/String;

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v10

    iget-object v11, v10, Ljku;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v11

    const/16 v13, 0xd

    const/16 v15, 0x5c

    if-nez v11, :cond_1

    iget-object v10, v10, Ljku;->c:[B

    aget-byte v10, v10, v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v10, v15, :cond_0

    goto :goto_0

    :cond_0
    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v10, 0x0

    :goto_1
    const-string v11, "1"

    if-eqz v10, :cond_f

    :try_start_1
    iget-object v4, v8, Ljku;->c:[B

    const/16 v16, 0xc

    aget-byte v4, v4, v16

    if-ne v4, v15, :cond_2

    const/4 v4, 0x4

    invoke-virtual {v8, v4}, Ljku;->y(I)V

    :cond_2
    iget-object v4, v8, Ljku;->c:[B

    const/16 v16, 0x2e

    aget-byte v4, v4, v16

    if-ne v4, v15, :cond_3

    const/4 v4, 0x5

    invoke-virtual {v8, v4}, Ljku;->y(I)V

    :cond_3
    iget-object v4, v8, Ljku;->c:[B

    const/16 v16, 0xb

    aget-byte v4, v4, v16

    if-ne v4, v15, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v8, Ljku;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-object v12, v8, Ljku;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljkd;

    if-eqz v12, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v12, Ljkd;->e:[B

    if-eqz v14, :cond_5

    const/4 v14, 0x1

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    const-string v15, "84"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v12, Ljkd;->a:[B

    array-length v15, v15

    int-to-byte v15, v15

    invoke-static {v15}, Ljle;->h(B)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v12, Ljkd;->a:[B

    invoke-static {v15}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "6F"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v12, Ljkd;->b:[B

    array-length v15, v15

    int-to-byte v15, v15

    invoke-static {v15}, Ljle;->h(B)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v12, Ljkd;->b:[B

    invoke-static {v15}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, -0x6c

    invoke-static {v15}, Ljle;->h(B)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v12, Ljkd;->c:[B

    array-length v15, v15

    if-eqz v14, :cond_6

    move-object/from16 v17, v5

    iget-object v5, v12, Ljkd;->e:[B

    array-length v5, v5

    goto :goto_4

    :cond_6
    move-object/from16 v17, v5

    const/4 v5, 0x0

    :goto_4
    add-int/2addr v15, v5

    add-int/lit8 v15, v15, 0x2

    int-to-byte v5, v15

    invoke-static {v5}, Ljle;->h(B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v12, Ljkd;->c:[B

    array-length v5, v5

    int-to-byte v5, v5

    invoke-static {v5}, Ljle;->h(B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v12, Ljkd;->c:[B

    invoke-static {v5}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_7

    iget-object v5, v12, Ljkd;->e:[B

    array-length v5, v5

    int-to-byte v5, v5

    invoke-static {v5}, Ljle;->h(B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v12, Ljkd;->e:[B

    invoke-static {v5}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_7
    const-string v5, "00"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    const/16 v5, -0x7e

    invoke-static {v5}, Ljle;->h(B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_8

    const-string v5, "04"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v12, Ljkd;->d:[B

    invoke-static {v5}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v12, Ljkd;->f:[B

    invoke-static {v5}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_8
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v12, Ljkd;->d:[B

    invoke-static {v5}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    const v5, 0x9f38

    invoke-static {v5}, Ljle;->j(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v12, Ljkd;->g:[B

    array-length v5, v5

    int-to-byte v5, v5

    invoke-static {v5}, Ljle;->h(B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v12, Ljkd;->g:[B

    invoke-static {v5}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljle;->j(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    invoke-static {v6}, Ljle;->j(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    const/16 v13, 0xd

    const/16 v15, 0x5c

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v4

    const v5, 0x11f23

    invoke-virtual {v8, v5, v4}, Ljku;->l(I[B)V

    iget-object v4, v8, Ljku;->d:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v13, "%04x"

    if-eqz v12, :cond_b

    :try_start_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const v15, 0x51f00

    if-gt v14, v15, :cond_a

    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    const-string v15, "%06x"

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    array-length v15, v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v13, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1fff

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v8, Ljku;->a:[B

    invoke-static {v5}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2fff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    div-int/lit8 v12, v12, 0x2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const v6, 0xafff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v12, "%02x"

    const/16 v13, 0x11

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "01"

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_c
    const v4, 0x51f14

    invoke-virtual {v8, v4}, Ljku;->q(I)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v8, v4}, Ljku;->x(I)[B

    move-result-object v4

    invoke-static {v4}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_e

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljkz;->c([Ljava/lang/Object;)[B

    move-result-object v4

    array-length v5, v4

    add-int/lit16 v6, v5, 0x800

    new-array v12, v6, [B

    invoke-virtual {v8}, Ljku;->i()Ljko;

    move-result-object v13

    invoke-virtual {v13, v4, v5, v12, v6}, Ljko;->s([BI[BI)I

    move-result v4

    invoke-static {v4}, Ljku;->v(I)V

    iget-object v4, v8, Ljku;->c:[B

    const/16 v5, 0x2f

    const/16 v6, 0x5c

    aput-byte v6, v4, v5

    :cond_e
    const/16 v4, -0x5b

    invoke-virtual {v8, v4}, Ljku;->j(B)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    :goto_9
    if-eqz v9, :cond_11

    const-string v5, ""

    invoke-virtual {v9, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljkz;->c([Ljava/lang/Object;)[B

    move-result-object v5

    goto :goto_b

    :cond_11
    :goto_a
    invoke-static {}, Ljkz;->b()[B

    move-result-object v5

    :goto_b
    invoke-virtual {v8}, Ljku;->i()Ljko;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljko;->e([B)I

    move-result v5

    invoke-static {v5}, Ljku;->v(I)V

    invoke-virtual {v8}, Ljku;->i()Ljko;

    move-result-object v5

    iget-boolean v5, v5, Ljko;->a:Z

    if-eqz v10, :cond_14

    sget-object v5, Ljkt;->a:Ljkt;

    iget-object v5, v5, Ljkt;->b:Ljkg;

    sget-object v6, Ljkg;->g:Ljkg;

    invoke-virtual {v5, v6}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x8

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljkt;->a:Ljkt;

    iput-object v5, v6, Ljkt;->c:Ljava/lang/String;

    goto :goto_c

    :cond_12
    move-object v5, v9

    :goto_c
    sget-object v6, Ljkt;->a:Ljkt;

    iget-object v6, v6, Ljkt;->b:Ljkg;

    sget-object v10, Ljkg;->g:Ljkg;

    invoke-virtual {v6, v10}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v8}, Ljku;->i()Ljko;

    move-result-object v6

    invoke-virtual {v6, v9, v5}, Ljko;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljku;->v(I)V

    :cond_13
    if-eqz v4, :cond_16

    invoke-virtual {v8}, Ljku;->c()Ljka;

    move-result-object v6

    const-string v10, "HCECLIENT_META_DATA"

    invoke-interface {v6, v5, v10, v4}, Ljka;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    iget-object v4, v8, Ljku;->c:[B

    const/16 v5, 0xd

    aget-byte v5, v4, v5

    const/16 v6, 0x5c

    if-ne v5, v6, :cond_15

    invoke-virtual {v8}, Ljku;->c()Ljka;

    move-result-object v4

    invoke-interface {v4, v9}, Ljka;->a(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljku;->i()Ljko;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v9, v5}, Ljko;->j(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_15
    const/16 v5, 0x27

    aget-byte v4, v4, v5

    const/16 v5, 0x5c

    if-ne v4, v5, :cond_16

    sget-object v4, Ljkt;->a:Ljkt;

    iget-object v4, v4, Ljkt;->c:Ljava/lang/String;

    const-string v5, "dummy"

    invoke-virtual {v8}, Ljku;->c()Ljka;

    move-result-object v6

    const-string v10, "PROVISIONING_DATA_CONTEXT"

    invoke-interface {v6, v4, v10, v5}, Ljka;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_d
    iget-object v4, v8, Ljku;->c:[B

    const/16 v5, 0x30

    aget-byte v4, v4, v5

    const/16 v5, 0x5c

    if-ne v4, v5, :cond_17

    invoke-virtual {v8}, Ljku;->c()Ljka;

    move-result-object v4

    invoke-interface {v4, v9}, Ljka;->a(Ljava/lang/String;)V

    :cond_17
    const v4, 0x51f04

    invoke-virtual {v8, v4}, Ljku;->x(I)[B

    move-result-object v4

    if-nez v4, :cond_19

    const v4, 0x51f15

    invoke-virtual {v8, v4}, Ljku;->x(I)[B

    move-result-object v4

    const v5, 0x51f16

    invoke-virtual {v8, v5}, Ljku;->x(I)[B

    move-result-object v5

    if-eqz v4, :cond_18

    if-eqz v5, :cond_18

    iget-object v6, v8, Ljku;->c:[B

    const/16 v8, 0xe

    const/16 v9, -0x5e

    aput-byte v9, v6, v8

    const/16 v8, 0x1b

    aget-byte v6, v6, v8

    invoke-static {v5, v4, v6}, Ljlb;->e([B[BB)[B

    move-result-object v4

    goto :goto_e

    :cond_18
    const-string v4, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-static {v4}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v4

    :cond_19
    :goto_e
    invoke-static {v4}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Ljkj;->a:Ljava/lang/String;

    move-object v3, v7

    goto :goto_f

    :cond_1a
    new-instance v4, Ljjy;

    sget-object v5, Ljjx;->f:Ljkl;

    invoke-direct {v4, v5}, Ljjy;-><init>(Ljkl;)V

    throw v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto :goto_10

    :catch_0
    move-exception v0

    move-object v4, v0

    :try_start_3
    invoke-static {v4}, Ljkq;->a(Ljava/lang/Exception;)Ljkl;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_f
    invoke-static {v3, v2, v1}, Ljkq;->b(Ljkl;Ljkl;Ljava/lang/String;)V

    iget-object v1, v3, Ljkl;->d:Ljava/lang/String;

    sget-object v2, Ljkt;->a:Ljkt;

    iget-object v2, v2, Ljkt;->b:Ljkg;

    const-wide/16 v4, 0x0

    invoke-static {v1, v2, v4, v5}, Ljla;->a(Ljava/lang/String;Ljkg;J)V

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v1

    const v2, 0x51f18

    invoke-virtual {v1, v2}, Ljku;->x(I)[B

    move-result-object v2

    invoke-static {v2}, Ljle;->g([B)Ljava/lang/String;

    sget-object v2, Ljkt;->a:Ljkt;

    invoke-virtual {v2}, Ljkt;->b()V

    invoke-virtual {v1}, Ljku;->w()V

    return-object v3

    :goto_10
    invoke-static {v3, v2, v1}, Ljkq;->b(Ljkl;Ljkl;Ljava/lang/String;)V

    iget-object v1, v3, Ljkl;->d:Ljava/lang/String;

    sget-object v2, Ljkt;->a:Ljkt;

    iget-object v2, v2, Ljkt;->b:Ljkg;

    const-wide/16 v5, 0x0

    invoke-static {v1, v2, v5, v6}, Ljla;->a(Ljava/lang/String;Ljkg;J)V

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v1

    const v2, 0x51f18

    invoke-virtual {v1, v2}, Ljku;->x(I)[B

    move-result-object v2

    invoke-static {v2}, Ljle;->g([B)Ljava/lang/String;

    sget-object v2, Ljkt;->a:Ljkt;

    invoke-virtual {v2}, Ljkt;->b()V

    invoke-virtual {v1}, Ljku;->w()V

    throw v4
.end method

.method public static final e(ILjava/lang/String;)Ljkl;
    .locals 31

    const-string v1, "amexhceclient"

    const-string v2, "::SDK Build Version::0.0.12-2.0.25"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljjx;->a:Ljkl;

    new-instance v2, Ljkl;

    invoke-direct {v2}, Ljkl;-><init>()V

    invoke-static {}, Ljkg;->values()[Ljkg;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v8, v3, v6

    invoke-virtual {v8}, Ljkg;->ordinal()I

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

    const/16 v11, 0x5c

    if-eqz v8, :cond_37

    :try_start_0
    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v13

    sget-object v14, Ljkg;->c:Ljkg;

    invoke-virtual {v8, v14}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    sget-object v14, Ljkg;->d:Ljkg;

    invoke-virtual {v8, v14}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    sget-object v14, Ljkg;->f:Ljkg;

    invoke-virtual {v8, v14}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    sget-object v14, Ljkg;->e:Ljkg;

    invoke-virtual {v8, v14}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    sget-object v14, Ljkg;->g:Ljkg;

    invoke-virtual {v8, v14}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    sget-object v14, Ljkg;->b:Ljkg;

    invoke-virtual {v8, v14}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_2

    :cond_2
    new-instance v7, Ljjy;

    sget-object v13, Ljjx;->f:Ljkl;

    invoke-direct {v7, v13}, Ljjy;-><init>(Ljkl;)V

    throw v7

    :cond_3
    :goto_2
    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v14

    invoke-virtual {v14}, Ljku;->c()Ljka;

    move-result-object v14

    invoke-interface {v14}, Ljka;->d()Z

    move-result v14

    sget-object v15, Ljkg;->g:Ljkg;

    invoke-virtual {v8, v15}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    if-eqz v14, :cond_4

    const-string v14, "_reperso"

    move-object/from16 v15, p1

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move v15, v5

    goto :goto_3

    :cond_4
    new-instance v7, Ljjy;

    sget-object v13, Ljjx;->f:Ljkl;

    invoke-direct {v7, v13}, Ljjy;-><init>(Ljkl;)V

    throw v7

    :cond_5
    move-object/from16 v15, p1

    move-object/from16 v30, v15

    move v15, v14

    move-object/from16 v14, v30

    :goto_3
    if-nez v15, :cond_6

    iget-object v3, v13, Ljku;->c:[B

    const/16 v16, 0x27

    aput-byte v11, v3, v16

    :cond_6
    sget-object v3, Ljjx;->a:Ljkl;

    if-nez v15, :cond_9

    sget-object v15, Ljkg;->b:Ljkg;

    invoke-virtual {v15, v8}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    sget-object v15, Ljkg;->g:Ljkg;

    invoke-virtual {v15, v8}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_4

    :cond_7
    new-instance v3, Ljjy;

    sget-object v7, Ljjx;->f:Ljkl;

    invoke-direct {v3, v7}, Ljjy;-><init>(Ljkl;)V

    throw v3

    :cond_8
    :goto_4
    move v15, v5

    goto :goto_5

    :cond_9
    const/4 v15, 0x1

    :goto_5
    sget-object v4, Ljkt;->a:Ljkt;

    invoke-virtual {v4, v8}, Ljkt;->a(Ljkg;)V

    sget-object v4, Ljkt;->a:Ljkt;

    iput-object v14, v4, Ljkt;->c:Ljava/lang/String;

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v4

    if-eqz v15, :cond_a

    sget-object v14, Ljkt;->a:Ljkt;

    iget-object v14, v14, Ljkt;->c:Ljava/lang/String;

    const-string v9, "1"

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljkz;->c([Ljava/lang/Object;)[B

    move-result-object v9

    goto :goto_6

    :cond_a
    invoke-static {}, Ljkz;->b()[B

    move-result-object v9

    :goto_6
    invoke-virtual {v4}, Ljku;->i()Ljko;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljko;->k([B)I

    move-result v9

    invoke-static {v9}, Ljku;->v(I)V

    if-eqz v15, :cond_c

    if-eqz v9, :cond_b

    goto :goto_7

    :cond_b
    new-instance v3, Ljjy;

    sget-object v4, Ljjx;->g:Ljkl;

    invoke-direct {v3, v4}, Ljjy;-><init>(Ljkl;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :cond_c
    :goto_7
    const/4 v10, 0x7

    if-lez v9, :cond_d

    :try_start_1
    iget-object v4, v4, Ljku;->c:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v8

    int-to-long v7, v9

    :try_start_2
    invoke-static {v4, v10, v7, v8}, Ljle;->e([BIJ)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object/from16 v28, v1

    move-object v1, v2

    move v7, v5

    move-object v8, v14

    goto/16 :goto_29

    :catch_0
    move-exception v0

    move-object/from16 v28, v1

    move-object v1, v2

    move-object v8, v14

    goto/16 :goto_28

    :catchall_1
    move-exception v0

    move-object v14, v8

    goto/16 :goto_26

    :catch_1
    move-exception v0

    move-object v14, v8

    goto/16 :goto_27

    :cond_d
    move-object v14, v8

    :goto_8
    const/4 v9, 0x4

    const/16 v11, 0x10

    const/16 v17, -0x5b

    if-eqz v15, :cond_31

    :try_start_3
    invoke-virtual {v13}, Ljku;->o()V

    sget-object v4, Ljkt;->a:Ljkt;

    iget-object v4, v4, Ljkt;->c:Ljava/lang/String;

    iget-object v4, v13, Ljku;->c:[B

    invoke-static {v4, v10}, Ljle;->f([BI)J

    move-result-wide v7

    long-to-int v4, v7

    if-eqz v4, :cond_30

    new-array v7, v4, [B

    invoke-virtual {v13}, Ljku;->i()Ljko;

    move-result-object v18

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v7

    move/from16 v23, v4

    invoke-virtual/range {v18 .. v23}, Ljko;->o(I[BI[BI)I

    move-result v4

    invoke-static {v4}, Ljku;->v(I)V

    invoke-static {v7}, Ljkz;->d([B)[Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2f

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7

    const v8, 0xafff

    const/16 v18, 0x28

    const/4 v9, 0x6

    if-ne v7, v8, :cond_22

    const/16 v7, 0x8

    invoke-virtual {v4, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7

    const/16 v8, 0x11

    if-ne v7, v8, :cond_22

    const/16 v7, 0x8

    :goto_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_21

    add-int/lit8 v8, v7, 0x4

    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9

    add-int/lit8 v7, v7, 0x8

    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    add-int/2addr v8, v8

    add-int/2addr v8, v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x1fff

    if-ne v9, v10, :cond_1e

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v12, 0xa

    if-ge v10, v12, :cond_e

    const/4 v9, 0x0

    goto :goto_b

    :cond_e
    move v10, v5

    :goto_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-ge v10, v12, :cond_f

    add-int/lit8 v12, v10, 0x6

    :try_start_4
    invoke-virtual {v7, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    add-int/lit8 v10, v10, 0xa

    invoke-virtual {v7, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v12

    add-int/2addr v12, v12

    add-int/2addr v12, v10

    invoke-virtual {v7, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5, v10}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move v10, v12

    const/4 v5, 0x0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object/from16 v28, v1

    move-object v1, v2

    move-object v8, v14

    goto/16 :goto_25

    :cond_f
    :goto_b
    :try_start_5
    iput-object v9, v13, Ljku;->d:Ljava/util/LinkedHashMap;

    iget-object v5, v13, Ljku;->d:Ljava/util/LinkedHashMap;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-eqz v5, :cond_10

    const v7, 0x11f23

    :try_start_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_c

    :cond_10
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_1c

    const/4 v7, 0x0

    :goto_d
    :try_start_7
    array-length v9, v5

    if-ge v7, v9, :cond_1b

    invoke-static {v5, v7}, Ljle;->c([BI)I

    move-result v9

    add-int/lit8 v10, v7, 0x2

    invoke-static {v5, v10}, Ljle;->c([BI)I

    move-result v10

    add-int/lit8 v7, v7, 0x4

    new-instance v12, Ljkd;

    invoke-direct {v12}, Ljkd;-><init>()V

    add-int/2addr v10, v7

    new-instance v11, Ljlc;

    invoke-direct {v11}, Ljlc;-><init>()V

    move-object/from16 v24, v3

    const/4 v3, 0x0

    :goto_e
    if-ge v7, v10, :cond_19

    move/from16 v25, v8

    invoke-static {v5, v7, v10, v11}, Ljld;->a([BIILjlc;)I

    move-result v8

    if-nez v8, :cond_11

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    goto/16 :goto_12

    :cond_11
    move/from16 v26, v10

    iget v10, v11, Ljlc;->b:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object/from16 v27, v14

    :try_start_8
    new-array v14, v10, [B
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v28, v1

    :try_start_9
    iget v1, v11, Ljlc;->c:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    add-int/2addr v1, v7

    move-object/from16 v29, v2

    const/4 v2, 0x0

    :try_start_a
    invoke-static {v5, v1, v14, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x6f

    if-eq v8, v1, :cond_18

    const/16 v1, 0x82

    if-eq v8, v1, :cond_16

    const/16 v1, 0x84

    if-eq v8, v1, :cond_15

    const/16 v1, 0x94

    if-eq v8, v1, :cond_13

    const v1, 0x9f38

    if-ne v8, v1, :cond_12

    iput-object v14, v12, Ljkd;->g:[B

    or-int/lit8 v1, v3, 0x10

    goto :goto_f

    :cond_12
    new-instance v1, Ljjy;

    sget-object v2, Ljjx;->e:Ljkl;

    invoke-direct {v1, v2}, Ljjy;-><init>(Ljkl;)V

    throw v1

    :cond_13
    const/4 v1, 0x0

    aget-byte v2, v14, v1

    new-array v2, v2, [B

    iput-object v2, v12, Ljkd;->c:[B

    iget-object v2, v12, Ljkd;->c:[B

    array-length v8, v2

    const/4 v10, 0x1

    invoke-static {v14, v10, v2, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v12, Ljkd;->c:[B

    array-length v1, v1

    add-int/lit8 v2, v1, 0x1

    aget-byte v2, v14, v2

    if-lez v2, :cond_14

    add-int/lit8 v1, v1, 0x2

    new-array v2, v2, [B

    iput-object v2, v12, Ljkd;->e:[B

    iget-object v2, v12, Ljkd;->e:[B

    array-length v8, v2

    const/4 v10, 0x0

    invoke-static {v14, v1, v2, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_14
    or-int/lit8 v1, v3, 0x4

    goto :goto_f

    :cond_15
    iput-object v14, v12, Ljkd;->a:[B

    or-int/lit8 v1, v3, 0x1

    goto :goto_f

    :cond_16
    const/4 v1, 0x2

    new-array v2, v1, [B

    iput-object v2, v12, Ljkd;->d:[B

    iget-object v2, v12, Ljkd;->d:[B

    const/4 v8, 0x0

    invoke-static {v14, v8, v2, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v11, Ljlc;->b:I

    if-le v2, v1, :cond_17

    new-array v2, v1, [B

    iput-object v2, v12, Ljkd;->f:[B

    iget-object v2, v12, Ljkd;->f:[B

    invoke-static {v14, v1, v2, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_17
    or-int/lit8 v1, v3, 0x8

    goto :goto_f

    :cond_18
    iput-object v14, v12, Ljkd;->b:[B

    or-int/lit8 v1, v3, 0x2

    :goto_f
    move v3, v1

    iget v1, v11, Ljlc;->c:I

    add-int/2addr v7, v1

    iget v1, v11, Ljlc;->b:I

    add-int/2addr v7, v1

    move/from16 v8, v25

    move/from16 v10, v26

    move-object/from16 v14, v27

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    goto :goto_10

    :catch_2
    move-exception v0

    goto :goto_11

    :catchall_4
    move-exception v0

    move-object/from16 v28, v1

    :goto_10
    move-object/from16 v29, v2

    goto/16 :goto_1a

    :catch_3
    move-exception v0

    move-object/from16 v28, v1

    :goto_11
    move-object/from16 v29, v2

    goto/16 :goto_1b

    :cond_19
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move/from16 v25, v8

    :goto_12
    move/from16 v26, v10

    move-object/from16 v27, v14

    const/16 v1, 0x1f

    if-ne v3, v1, :cond_1a

    invoke-virtual {v13, v12, v9}, Ljku;->t(Ljkd;I)V

    move-object/from16 v3, v24

    move/from16 v8, v25

    move/from16 v7, v26

    move-object/from16 v14, v27

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    const/16 v11, 0x10

    goto/16 :goto_d

    :cond_1a
    new-instance v1, Ljjy;

    sget-object v2, Ljjx;->e:Ljkl;

    invoke-direct {v1, v2}, Ljjy;-><init>(Ljkl;)V

    throw v1

    :cond_1b
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v24, v3

    move/from16 v25, v8

    move-object/from16 v27, v14

    goto/16 :goto_13

    :cond_1c
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v24, v3

    move/from16 v25, v8

    move-object/from16 v27, v14

    new-instance v1, Ljkd;

    invoke-direct {v1}, Ljkd;-><init>()V

    const v2, 0x11f01

    invoke-virtual {v13, v2}, Ljku;->r(I)[B

    move-result-object v2

    iput-object v2, v1, Ljkd;->a:[B

    const v2, 0x11f0f

    invoke-virtual {v13, v2}, Ljku;->r(I)[B

    move-result-object v2

    iput-object v2, v1, Ljkd;->b:[B

    const v2, 0x11f06

    invoke-virtual {v13, v2}, Ljku;->r(I)[B

    move-result-object v2

    const v3, 0x11f05

    invoke-virtual {v13, v3}, Ljku;->r(I)[B

    move-result-object v3

    if-nez v3, :cond_1d

    const v2, 0x11f04

    invoke-virtual {v13, v2}, Ljku;->r(I)[B

    move-result-object v2

    const v3, 0x11f03

    invoke-virtual {v13, v3}, Ljku;->r(I)[B

    move-result-object v3

    :cond_1d
    iput-object v2, v1, Ljkd;->c:[B

    iput-object v3, v1, Ljkd;->d:[B

    const v2, 0x11f08

    invoke-virtual {v13, v2}, Ljku;->r(I)[B

    move-result-object v2

    const v3, 0x11f07

    invoke-virtual {v13, v3}, Ljku;->r(I)[B

    move-result-object v3

    iput-object v2, v1, Ljkd;->e:[B

    iput-object v3, v1, Ljkd;->f:[B

    const v5, 0x11f0a

    invoke-virtual {v13, v5}, Ljku;->r(I)[B

    move-result-object v5

    iput-object v5, v1, Ljkd;->g:[B

    const/4 v5, 0x0

    invoke-virtual {v13, v1, v5}, Ljku;->t(Ljkd;I)V

    new-instance v1, Ljkd;

    invoke-direct {v1}, Ljkd;-><init>()V

    const v5, 0x11f02

    invoke-virtual {v13, v5}, Ljku;->r(I)[B

    move-result-object v5

    iput-object v5, v1, Ljkd;->a:[B

    const v5, 0x11f0e

    invoke-virtual {v13, v5}, Ljku;->r(I)[B

    move-result-object v5

    iput-object v5, v1, Ljkd;->b:[B

    const v5, 0x11f04

    invoke-virtual {v13, v5}, Ljku;->r(I)[B

    move-result-object v5

    const v7, 0x11f03

    invoke-virtual {v13, v7}, Ljku;->r(I)[B

    move-result-object v7

    iput-object v5, v1, Ljkd;->c:[B

    iput-object v7, v1, Ljkd;->d:[B

    iput-object v2, v1, Ljkd;->e:[B

    iput-object v3, v1, Ljkd;->f:[B

    const v2, 0x11f0a

    invoke-virtual {v13, v2}, Ljku;->r(I)[B

    move-result-object v2

    iput-object v2, v1, Ljkd;->g:[B

    const/4 v2, 0x1

    invoke-virtual {v13, v1, v2}, Ljku;->t(Ljkd;I)V

    goto :goto_13

    :cond_1e
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v24, v3

    move/from16 v25, v8

    move-object/from16 v27, v14

    const/16 v1, 0x2fff

    if-ne v9, v1, :cond_20

    invoke-static {v7}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v1

    array-length v2, v1

    iget-object v3, v13, Ljku;->a:[B

    array-length v3, v3

    if-le v2, v3, :cond_1f

    new-array v3, v2, [B

    iput-object v3, v13, Ljku;->a:[B

    :cond_1f
    iget-object v3, v13, Ljku;->a:[B

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_13
    move-object/from16 v3, v24

    move/from16 v7, v25

    move-object/from16 v14, v27

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    const/4 v5, 0x0

    const/4 v9, 0x6

    const/16 v11, 0x10

    goto/16 :goto_9

    :cond_20
    new-instance v1, Ljjy;

    sget-object v2, Ljjx;->e:Ljkl;

    invoke-direct {v1, v2}, Ljjy;-><init>(Ljkl;)V

    throw v1

    :cond_21
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v24, v3

    move-object/from16 v27, v14

    invoke-static {v4}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v1

    const v2, 0x51f14

    invoke-virtual {v13, v2, v1}, Ljku;->m(I[B)V

    const/16 v2, 0x5c

    const v3, 0x51f1a

    goto :goto_14

    :cond_22
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v24, v3

    move-object/from16 v27, v14

    iget-object v1, v13, Ljku;->c:[B

    const/16 v2, 0x5c

    aput-byte v2, v1, v18

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const v3, 0x51f1a

    invoke-virtual {v13, v3, v1}, Ljku;->m(I[B)V

    :goto_14
    iget-object v1, v13, Ljku;->c:[B

    aget-byte v1, v1, v18

    if-ne v1, v2, :cond_2d

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljku;->x(I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, Ljkz;->d([B)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2c

    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2c

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {v2}, Ljlg;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v1}, Ljlg;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v2, :cond_2b

    if-eqz v1, :cond_2b

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v8, 0x2

    div-int/2addr v4, v8

    const/16 v9, 0xff

    if-le v4, v9, :cond_23

    const-string v9, "FF"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "%04x"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_23
    const-string v9, "%02x"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_16
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Ljkr;->c([B)V

    goto :goto_15

    :cond_24
    invoke-static {}, Ljkr;->d()V

    invoke-static {}, Ljkr;->b()V

    invoke-static {}, Ljkr;->a()V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "-"

    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aget-object v7, v3, v5

    const-string v5, "LOCK_CODE"

    invoke-virtual {v7, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_26

    invoke-static {v4}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v3

    iget-object v4, v13, Ljku;->a:[B

    const/16 v5, 0x18

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static {v3, v8, v4, v5, v7}, Ljle;->b([BI[BII)I

    goto :goto_17

    :cond_26
    const/4 v5, 0x0

    aget-object v7, v3, v5

    const-string v5, "9601"

    invoke-virtual {v7, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_28

    const/4 v5, 0x1

    aget-object v7, v3, v5

    const-string v5, "82"

    invoke-virtual {v7, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_27

    invoke-static {v4}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v3

    const v4, 0x11f12

    invoke-virtual {v13, v4, v3}, Ljku;->l(I[B)V

    goto :goto_17

    :cond_27
    const/4 v5, 0x1

    aget-object v3, v3, v5

    const-string v5, "83"

    invoke-virtual {v3, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_25

    invoke-static {v4}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v3

    const v4, 0x11f13

    invoke-virtual {v13, v4, v3}, Ljku;->l(I[B)V

    goto :goto_17

    :cond_28
    const/4 v5, 0x0

    aget-object v3, v3, v5

    const-string v5, "MST_SUPPORTED"

    invoke-virtual {v3, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_25

    iget-object v3, v13, Ljku;->a:[B

    const-string v5, "true"

    invoke-virtual {v4, v5}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_29

    const/16 v4, 0x5c

    goto :goto_18

    :cond_29
    move/from16 v4, v17

    :goto_18
    const/16 v5, 0x10

    aput-byte v4, v3, v5
    :try_end_b
    .catch Ljlh; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto/16 :goto_17

    :cond_2a
    :try_start_c
    new-instance v1, Ljava/lang/String;

    const v2, 0x51f1b

    invoke-virtual {v13, v2}, Ljku;->x(I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v13, v1}, Ljku;->n(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_19

    :cond_2b
    :try_start_d
    new-instance v1, Ljjy;

    sget-object v2, Ljjx;->e:Ljkl;

    invoke-direct {v1, v2}, Ljjy;-><init>(Ljkl;)V

    throw v1
    :try_end_d
    .catch Ljlh; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catch_4
    :try_start_e
    new-instance v1, Ljjy;

    sget-object v2, Ljjx;->e:Ljkl;

    invoke-direct {v1, v2}, Ljjy;-><init>(Ljkl;)V

    throw v1

    :cond_2c
    new-instance v1, Ljjy;

    sget-object v2, Ljjx;->e:Ljkl;

    invoke-direct {v1, v2}, Ljjy;-><init>(Ljkl;)V

    throw v1

    :cond_2d
    :goto_19
    iget-object v1, v13, Ljku;->b:[B

    const/4 v2, 0x6

    aget-byte v2, v1, v2

    iget-object v3, v13, Ljku;->a:[B

    const/16 v4, 0xb

    aget-byte v5, v3, v4

    if-eq v2, v5, :cond_2e

    aput-byte v2, v3, v4

    :cond_2e
    const/16 v2, 0x15

    aget-byte v2, v1, v2

    const/16 v3, 0x5c

    if-ne v2, v3, :cond_32

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljle;->c([BI)I

    move-result v1

    invoke-virtual {v13}, Ljku;->f()Ljke;

    move-result-object v2

    if-eqz v2, :cond_32

    iget v2, v2, Ljke;->a:I

    if-ge v1, v2, :cond_32

    iget-object v1, v13, Ljku;->b:[B

    const/4 v3, -0x1

    add-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljle;->l([BIS)S

    goto :goto_1c

    :cond_2f
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v27, v14

    new-instance v1, Ljjy;

    sget-object v2, Ljjx;->e:Ljkl;

    invoke-direct {v1, v2}, Ljjy;-><init>(Ljkl;)V

    throw v1

    :cond_30
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v27, v14

    new-instance v1, Ljjy;

    sget-object v2, Ljjx;->e:Ljkl;

    invoke-direct {v1, v2}, Ljjy;-><init>(Ljkl;)V

    throw v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_1a

    :catch_5
    move-exception v0

    goto :goto_1b

    :catchall_6
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v27, v14

    :goto_1a
    move-object v2, v0

    move-object/from16 v8, v27

    move-object/from16 v1, v29

    const/4 v7, 0x0

    goto/16 :goto_2a

    :catch_6
    move-exception v0

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v27, v14

    :goto_1b
    move-object v2, v0

    move-object/from16 v8, v27

    move-object/from16 v1, v29

    const/4 v3, 0x1

    goto/16 :goto_2d

    :cond_31
    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v24, v3

    move-object/from16 v27, v14

    :cond_32
    :goto_1c
    :try_start_f
    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v1

    iget-object v2, v1, Ljku;->c:[B
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    const/4 v3, 0x1

    :try_start_10
    aput-byte v17, v2, v3

    const/4 v4, 0x4

    aput-byte v17, v2, v4

    const/16 v4, 0xb

    const/16 v5, 0x5c

    aput-byte v5, v2, v4

    const/16 v4, 0xc

    aput-byte v17, v2, v4

    const/16 v4, 0xd

    aput-byte v17, v2, v4

    const/16 v4, 0xe

    aput-byte v17, v2, v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    const/16 v4, 0x10

    const/4 v5, 0x0

    :try_start_11
    aput-byte v5, v2, v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    const/16 v4, -0x44

    const/16 v5, 0x11

    :try_start_12
    aput-byte v4, v2, v5

    const/16 v4, 0x17

    aput-byte v17, v2, v4

    const/16 v5, 0x21

    aput-byte v17, v2, v5

    const/16 v5, -0x39

    const/16 v7, 0x1f

    aput-byte v5, v2, v7

    const/16 v5, 0x1b

    const/16 v7, -0x19

    aput-byte v7, v2, v5
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    const/16 v5, 0x26

    const/4 v7, 0x0

    :try_start_13
    aput-byte v7, v2, v5

    const/16 v5, 0x29

    aput-byte v7, v2, v5
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    const/16 v5, 0x2a

    :try_start_14
    aput-byte v17, v2, v5

    const/16 v5, 0x2b

    aput-byte v17, v2, v5

    const/16 v5, 0x2f

    aput-byte v17, v2, v5

    const/16 v5, 0x33

    aput-byte v17, v2, v5

    sget-object v2, Ljkt;->a:Ljkt;

    iget-object v2, v2, Ljkt;->b:Ljkg;

    sget-object v5, Ljkg;->c:Ljkg;

    invoke-virtual {v2, v5}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    if-eqz v2, :cond_33

    :try_start_15
    iget-object v2, v1, Ljku;->c:[B

    const/16 v5, 0x5c

    aput-byte v5, v2, v4

    const/16 v4, 0x18

    const/16 v5, 0x69

    aput-byte v5, v2, v4

    goto :goto_1e

    :catch_7
    move-exception v0

    move-object v2, v0

    move-object/from16 v8, v27

    :goto_1d
    move-object/from16 v1, v29

    goto/16 :goto_2d

    :cond_33
    :goto_1e
    if-eqz v15, :cond_34

    iget-object v2, v1, Ljku;->c:[B

    const/4 v4, 0x0

    aput-byte v17, v2, v4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    const/4 v2, 0x0

    goto :goto_1f

    :cond_34
    :try_start_16
    iget-object v2, v1, Ljku;->c:[B
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    const/16 v4, 0x5c

    const/4 v5, 0x0

    :try_start_17
    aput-byte v4, v2, v5
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    iget-object v2, v1, Ljku;->a:[B

    const/16 v4, 0x12

    const/4 v5, -0x1

    invoke-static {v2, v4, v5}, Ljle;->l([BIS)S

    iget-object v2, v1, Ljku;->a:[B

    const/16 v4, 0x8

    aput-byte v5, v2, v4

    const/4 v2, 0x0

    iput-object v2, v1, Ljku;->j:Ljkd;

    :goto_1f
    iput-object v2, v1, Ljku;->h:Ljkf;

    sget-object v2, Ljkx;->c:[B

    iget-object v1, v1, Ljku;->c:[B
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    const/16 v4, 0x13

    const/4 v5, 0x4

    const/4 v7, 0x0

    :try_start_19
    invoke-static {v2, v7, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, Ljkg;->c:Ljkg;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    move-object/from16 v8, v27

    :try_start_1a
    invoke-virtual {v8, v1}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_9
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    if-nez v1, :cond_35

    :try_start_1b
    sget-object v1, Ljkg;->d:Ljkg;

    invoke-virtual {v8, v1}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    if-eqz v1, :cond_36

    goto :goto_20

    :catchall_7
    move-exception v0

    move-object v2, v0

    move-object/from16 v1, v29

    goto/16 :goto_2a

    :catch_8
    move-exception v0

    move-object v2, v0

    goto :goto_1d

    :cond_35
    :goto_20
    :try_start_1c
    invoke-virtual {v13}, Ljku;->b()I

    move-result v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    if-nez v1, :cond_36

    :try_start_1d
    sget-object v1, Ljjx;->j:Ljkl;

    iput-object v1, v13, Ljku;->g:Ljkl;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    move-object v3, v1

    goto :goto_21

    :cond_36
    move-object/from16 v3, v24

    :goto_21
    move-object/from16 v1, v29

    invoke-static {v1, v3, v6}, Ljkq;->b(Ljkl;Ljkl;Ljava/lang/String;)V

    iget-object v2, v1, Ljkl;->d:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-static {v2, v8, v3, v4}, Ljla;->a(Ljava/lang/String;Ljkg;J)V

    goto/16 :goto_2e

    :catchall_8
    move-exception v0

    goto :goto_23

    :catch_9
    move-exception v0

    goto :goto_24

    :catchall_9
    move-exception v0

    goto :goto_22

    :catchall_a
    move-exception v0

    move v7, v5

    :goto_22
    move-object/from16 v8, v27

    :goto_23
    move-object/from16 v1, v29

    goto :goto_29

    :catch_a
    move-exception v0

    move-object/from16 v8, v27

    :goto_24
    move-object/from16 v1, v29

    goto :goto_2c

    :catchall_b
    move-exception v0

    move-object/from16 v8, v27

    move-object/from16 v1, v29

    :goto_25
    const/4 v7, 0x0

    goto :goto_29

    :catch_b
    move-exception v0

    move-object/from16 v8, v27

    move-object/from16 v1, v29

    goto :goto_28

    :catchall_c
    move-exception v0

    :goto_26
    move-object/from16 v28, v1

    move-object v1, v2

    move v7, v5

    goto :goto_29

    :catch_c
    move-exception v0

    :goto_27
    move-object/from16 v28, v1

    move-object v1, v2

    :goto_28
    const/4 v3, 0x1

    goto :goto_2c

    :cond_37
    move-object/from16 v28, v1

    move-object v1, v2

    move v7, v5

    const/4 v3, 0x1

    :try_start_1e
    new-instance v2, Ljjy;

    sget-object v4, Ljjx;->f:Ljkl;

    invoke-direct {v2, v4}, Ljjy;-><init>(Ljkl;)V

    throw v2
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_d
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :catchall_d
    move-exception v0

    :goto_29
    move-object v2, v0

    :goto_2a
    move v5, v7

    :goto_2b
    move-object/from16 v3, v28

    goto :goto_2f

    :catch_d
    move-exception v0

    :goto_2c
    move-object v2, v0

    :goto_2d
    :try_start_1f
    invoke-static {v2}, Ljkq;->a(Ljava/lang/Exception;)Ljkl;

    move-result-object v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    invoke-static {v1, v2, v6}, Ljkq;->b(Ljkl;Ljkl;Ljava/lang/String;)V

    iget-object v2, v1, Ljkl;->d:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-static {v2, v8, v3, v4}, Ljla;->a(Ljava/lang/String;Ljkg;J)V

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v2

    iget-object v2, v2, Ljku;->c:[B

    const/16 v3, 0x22

    aget-byte v2, v2, v3

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_38

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v2

    const v3, 0x51f18

    invoke-virtual {v2, v3}, Ljku;->x(I)[B

    move-result-object v2

    invoke-static {v2}, Ljle;->g([B)Ljava/lang/String;

    sget-object v2, Ljkt;->a:Ljkt;

    invoke-virtual {v2}, Ljkt;->b()V

    :cond_38
    :goto_2e
    return-object v1

    :catchall_e
    move-exception v0

    move-object v2, v0

    move v5, v3

    goto :goto_2b

    :goto_2f
    invoke-static {v1, v3, v6}, Ljkq;->b(Ljkl;Ljkl;Ljava/lang/String;)V

    iget-object v1, v1, Ljkl;->d:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-static {v1, v8, v3, v4}, Ljla;->a(Ljava/lang/String;Ljkg;J)V

    if-eqz v5, :cond_39

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v1

    iget-object v1, v1, Ljku;->c:[B

    const/16 v3, 0x22

    aget-byte v1, v1, v3

    const/16 v3, 0x5c

    if-eq v1, v3, :cond_39

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v1

    const v3, 0x51f18

    invoke-virtual {v1, v3}, Ljku;->x(I)[B

    move-result-object v1

    invoke-static {v1}, Ljle;->g([B)Ljava/lang/String;

    sget-object v1, Ljkt;->a:Ljkt;

    invoke-virtual {v1}, Ljkt;->b()V

    :cond_39
    throw v2
.end method

.method public static final f(JLjava/lang/String;)Ljkn;
    .locals 24

    move-wide/from16 v1, p0

    const-string v3, "11"

    sget-object v4, Ljjx;->a:Ljkl;

    new-instance v5, Ljkn;

    invoke-direct {v5}, Ljkn;-><init>()V

    const/16 v8, 0x5c

    :try_start_0
    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    const/4 v9, 0x0

    iput-object v9, v0, Ljku;->g:Ljkl;

    sget-object v9, Ljkt;->a:Ljkt;

    sget-object v10, Ljkg;->h:Ljkg;

    invoke-virtual {v9, v10}, Ljkt;->a(Ljkg;)V

    new-instance v9, Ljkn;

    invoke-direct {v9}, Ljkn;-><init>()V

    sget-object v10, Ljkt;->a:Ljkt;

    iput-wide v1, v10, Ljkt;->d:J

    move-object/from16 v11, p2

    iput-object v11, v10, Ljkt;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljku;->c()Ljka;

    move-result-object v10

    invoke-interface {v10}, Ljka;->d()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-virtual {v0}, Ljku;->o()V

    iget-object v10, v0, Ljku;->b:[B

    const/16 v11, 0x10

    invoke-static {v10, v11}, Ljle;->f([BI)J

    move-result-wide v12

    cmp-long v10, v1, v12

    if-ltz v10, :cond_1d

    iget-object v10, v0, Ljku;->b:[B

    invoke-static {v10, v11, v1, v2}, Ljle;->e([BIJ)I

    iget-object v10, v0, Ljku;->b:[B

    const/16 v11, 0x15

    aget-byte v10, v10, v11

    const/4 v12, 0x7

    const/4 v15, 0x0

    if-ne v10, v8, :cond_a

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v10

    iget-object v6, v10, Ljku;->b:[B

    invoke-static {v6, v15}, Ljle;->c([BI)I

    move-result v6

    invoke-virtual {v10}, Ljku;->b()I

    move-result v16

    if-eqz v16, :cond_9

    iget-object v7, v10, Ljku;->b:[B

    aget-byte v7, v7, v12

    mul-int/lit16 v7, v7, 0xe10

    sget-object v8, Ljkt;->a:Ljkt;

    iget-wide v11, v8, Ljkt;->d:J

    iget-object v8, v10, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move/from16 v19, v15

    const/4 v15, -0x1

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v14, v20

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v8, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljke;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    :try_start_1
    iget-wide v4, v14, Ljke;->d:J

    cmp-long v22, v4, v11

    if-gtz v22, :cond_0

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    goto :goto_0

    :cond_0
    move-object/from16 v23, v14

    int-to-long v13, v7

    sub-long/2addr v4, v11

    cmp-long v13, v4, v13

    if-gez v13, :cond_3

    move-object/from16 v14, v23

    iget v13, v14, Ljke;->a:I

    if-gt v13, v6, :cond_1

    move/from16 v23, v7

    iget v7, v14, Ljke;->b:I

    if-lt v7, v6, :cond_2

    sub-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move/from16 v23, v7

    :cond_2
    iget v7, v14, Ljke;->b:I

    sub-int/2addr v7, v13

    const/4 v13, 0x1

    add-int/2addr v7, v13

    :goto_1
    add-int v19, v19, v7

    goto :goto_2

    :cond_3
    move/from16 v23, v7

    :goto_2
    const/4 v7, -0x1

    if-eq v15, v7, :cond_4

    int-to-long v13, v15

    cmp-long v7, v4, v13

    if-gez v7, :cond_5

    :cond_4
    long-to-int v15, v4

    :cond_5
    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move/from16 v7, v23

    goto :goto_0

    :cond_6
    move-object/from16 v20, v4

    move-object/from16 v21, v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljke;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljke;

    if-nez v4, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v8, v5, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v10, Ljku;->b:[B

    invoke-virtual {v8, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljke;

    iget v5, v5, Ljke;->a:I

    const/4 v8, -0x1

    add-int/2addr v5, v8

    int-to-short v5, v5

    const/4 v8, 0x0

    invoke-static {v7, v8, v5}, Ljle;->l([BIS)S

    :cond_7
    if-lez v19, :cond_8

    if-eqz v6, :cond_8

    if-eqz v4, :cond_8

    iget v5, v6, Ljke;->a:I

    iget v4, v4, Ljke;->b:I

    if-ge v5, v4, :cond_8

    sub-int v19, v4, v5

    :cond_8
    move/from16 v4, v19

    goto :goto_3

    :cond_9
    move-object/from16 v20, v4

    move-object/from16 v21, v5

    const/4 v4, 0x0

    const/4 v15, -0x1

    :goto_3
    filled-new-array {v4, v15}, [I

    move-result-object v4

    goto :goto_5

    :cond_a
    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v4

    invoke-virtual {v4}, Ljku;->b()I

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v4, Ljku;->b:[B

    const/4 v6, 0x7

    aget-byte v5, v5, v6

    mul-int/lit16 v5, v5, 0xe10

    iget-object v4, v4, Ljku;->e:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v4, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljkf;

    iget-wide v10, v10, Ljkf;->f:J

    sget-object v12, Ljkt;->a:Ljkt;

    iget-wide v12, v12, Ljkt;->d:J

    cmp-long v14, v10, v12

    if-gtz v14, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_c
    int-to-long v14, v5

    sub-long/2addr v10, v12

    cmp-long v12, v10, v14

    if-gez v12, :cond_d

    add-int/lit8 v8, v8, 0x1

    :cond_d
    const/4 v12, -0x1

    if-eq v7, v12, :cond_e

    int-to-long v12, v7

    cmp-long v12, v10, v12

    if-gez v12, :cond_b

    :cond_e
    long-to-int v7, v10

    goto :goto_4

    :cond_f
    const/4 v7, -0x1

    const/4 v8, 0x0

    :cond_10
    filled-new-array {v8, v7}, [I

    move-result-object v4

    :goto_5
    const/4 v5, 0x0

    aget v6, v4, v5

    const/4 v5, 0x1

    aget v4, v4, v5

    int-to-long v7, v4

    invoke-virtual {v0}, Ljku;->b()I

    move-result v4

    iget-object v10, v0, Ljku;->b:[B

    int-to-byte v11, v4

    const/16 v12, 0xa

    aput-byte v11, v10, v12

    const/16 v11, 0x9

    aget-byte v11, v10, v11

    if-gt v4, v11, :cond_11

    move v13, v5

    goto :goto_6

    :cond_11
    const/4 v13, 0x0

    :goto_6
    if-nez v13, :cond_13

    sub-int v13, v4, v6

    if-gt v13, v11, :cond_12

    move v13, v5

    goto :goto_7

    :cond_12
    const/4 v13, 0x0

    :cond_13
    :goto_7
    const/4 v5, 0x2

    const/4 v11, 0x6

    if-eqz v4, :cond_19

    const/16 v18, 0x15

    aget-byte v14, v10, v18

    const/16 v15, 0x5c

    if-ne v14, v15, :cond_14

    const/4 v14, 0x0

    invoke-static {v10, v14}, Ljle;->c([BI)I

    move-result v10

    invoke-virtual {v0}, Ljku;->f()Ljke;

    move-result-object v14

    if-eqz v14, :cond_15

    iget v14, v14, Ljke;->a:I

    if-ge v10, v14, :cond_15

    iget-object v10, v0, Ljku;->b:[B

    const/4 v15, -0x1

    add-int/2addr v14, v15

    int-to-short v14, v14

    const/4 v15, 0x0

    invoke-static {v10, v15, v14}, Ljle;->l([BIS)S

    goto :goto_8

    :cond_14
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljku;->g(Z)Ljkf;

    move-result-object v10

    iget-object v15, v0, Ljku;->b:[B

    iget v10, v10, Ljkf;->d:I

    int-to-short v10, v10

    invoke-static {v15, v14, v10}, Ljle;->l([BIS)S

    :cond_15
    :goto_8
    if-nez v13, :cond_18

    iget-object v10, v0, Ljku;->b:[B

    const/4 v14, 0x7

    aget-byte v10, v10, v14

    mul-int/lit16 v10, v10, 0xe10

    int-to-long v14, v10

    cmp-long v10, v7, v14

    if-gtz v10, :cond_16

    const-wide/16 v14, 0xe10

    goto :goto_9

    :cond_16
    sub-long v14, v7, v14

    :goto_9
    const-wide/16 v17, 0x0

    cmp-long v10, v14, v17

    if-gez v10, :cond_17

    move-wide v14, v7

    :cond_17
    iput-wide v14, v9, Ljkn;->g:J

    :cond_18
    move v15, v4

    goto :goto_a

    :cond_19
    const/4 v14, 0x0

    aput-byte v5, v10, v11

    sget-object v4, Ljjx;->j:Ljkl;

    iput-object v4, v0, Ljku;->g:Ljkl;

    move v15, v14

    :goto_a
    iget-object v4, v0, Ljku;->b:[B

    invoke-static {v4, v5}, Ljle;->c([BI)I

    move-result v4

    iput v4, v9, Ljkn;->f:I

    iget-object v4, v0, Ljku;->b:[B

    aget-byte v5, v4, v12

    iput v5, v9, Ljkn;->a:I

    iput-boolean v13, v9, Ljkn;->b:Z

    if-eqz v13, :cond_1c

    const-wide/16 v12, 0xe10

    cmp-long v5, v7, v12

    if-gtz v5, :cond_1a

    const-wide/16 v17, -0x1

    cmp-long v5, v7, v17

    if-nez v5, :cond_1b

    :cond_1a
    move-wide v7, v12

    :cond_1b
    iput-wide v7, v9, Ljkn;->g:J

    :cond_1c
    sub-int/2addr v15, v6

    iput v15, v9, Ljkn;->k:I

    aget-byte v4, v4, v11

    invoke-static {v4}, Ljle;->h(B)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Ljkn;->j:Ljava/lang/String;

    iget-object v4, v0, Ljku;->b:[B

    const/4 v5, 0x4

    invoke-static {v4, v5}, Ljle;->c([BI)I

    move-result v4

    invoke-static {v4}, Ljle;->j(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Ljkn;->h:Ljava/lang/String;

    const/16 v4, 0x5c

    invoke-virtual {v0, v4}, Ljku;->j(B)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v0}, Ljku;->c()Ljka;

    move-result-object v0

    sget-object v4, Ljkt;->a:Ljkt;

    iget-object v4, v4, Ljkt;->c:Ljava/lang/String;

    const-string v6, "HCECLIENT_META_DATA"

    invoke-interface {v0, v4, v6, v5}, Ljka;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    move-object/from16 v20, v4

    move-object/from16 v21, v5

    new-instance v0, Ljjy;

    sget-object v4, Ljjx;->h:Ljkl;

    invoke-direct {v0, v4}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_1e
    move-object/from16 v20, v4

    move-object/from16 v21, v5

    :cond_1f
    :goto_b
    sget-object v0, Ljkt;->a:Ljkt;

    invoke-virtual {v0}, Ljkt;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    iget-object v0, v0, Ljku;->g:Ljkl;

    if-eqz v0, :cond_20

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    iget-object v4, v0, Ljku;->g:Ljkl;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_c

    :cond_20
    move-object/from16 v4, v20

    :goto_c
    invoke-static {v9, v4, v3}, Ljkq;->b(Ljkl;Ljkl;Ljava/lang/String;)V

    iget-object v0, v9, Ljkl;->d:Ljava/lang/String;

    sget-object v3, Ljkt;->a:Ljkt;

    iget-object v3, v3, Ljkt;->b:Ljkg;

    invoke-static {v0, v3, v1, v2}, Ljla;->a(Ljava/lang/String;Ljkg;J)V

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    const v1, 0x51f18

    invoke-virtual {v0, v1}, Ljku;->x(I)[B

    move-result-object v0

    invoke-static {v0}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Ljkn;->l:Ljava/lang/String;

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    iget-object v0, v0, Ljku;->c:[B

    const/16 v1, 0x22

    aget-byte v0, v0, v1

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_22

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

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    :goto_d
    move-object/from16 v4, v20

    move-object/from16 v5, v21

    goto :goto_12

    :catch_2
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    :goto_e
    move-object/from16 v5, v21

    :goto_f
    :try_start_3
    invoke-static {v0}, Ljkq;->a(Ljava/lang/Exception;)Ljkl;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v5, v0, v3}, Ljkq;->b(Ljkl;Ljkl;Ljava/lang/String;)V

    iget-object v0, v5, Ljkl;->d:Ljava/lang/String;

    sget-object v3, Ljkt;->a:Ljkt;

    iget-object v3, v3, Ljkt;->b:Ljkg;

    invoke-static {v0, v3, v1, v2}, Ljla;->a(Ljava/lang/String;Ljkg;J)V

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    const v1, 0x51f18

    invoke-virtual {v0, v1}, Ljku;->x(I)[B

    move-result-object v0

    invoke-static {v0}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Ljkn;->l:Ljava/lang/String;

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    iget-object v0, v0, Ljku;->c:[B

    const/16 v1, 0x22

    aget-byte v0, v0, v1

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_21

    move-object v9, v5

    :goto_10
    sget-object v0, Ljkt;->a:Ljkt;

    invoke-virtual {v0}, Ljkt;->b()V

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    invoke-virtual {v0}, Ljku;->w()V

    return-object v9

    :cond_21
    move-object v9, v5

    :cond_22
    return-object v9

    :catchall_3
    move-exception v0

    :goto_11
    move-object/from16 v4, v20

    :goto_12
    invoke-static {v5, v4, v3}, Ljkq;->b(Ljkl;Ljkl;Ljava/lang/String;)V

    iget-object v3, v5, Ljkl;->d:Ljava/lang/String;

    sget-object v4, Ljkt;->a:Ljkt;

    iget-object v4, v4, Ljkt;->b:Ljkg;

    invoke-static {v3, v4, v1, v2}, Ljla;->a(Ljava/lang/String;Ljkg;J)V

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v1

    const v2, 0x51f18

    invoke-virtual {v1, v2}, Ljku;->x(I)[B

    move-result-object v1

    invoke-static {v1}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Ljkn;->l:Ljava/lang/String;

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v1

    iget-object v1, v1, Ljku;->c:[B

    const/16 v2, 0x22

    aget-byte v1, v1, v2

    const/16 v2, 0x5c

    if-eq v1, v2, :cond_23

    sget-object v1, Ljkt;->a:Ljkt;

    invoke-virtual {v1}, Ljkt;->b()V

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v1

    invoke-virtual {v1}, Ljku;->w()V

    :cond_23
    throw v0
.end method
