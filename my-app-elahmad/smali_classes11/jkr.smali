.class public final Ljkr;
.super Ljava/lang/Object;


# direct methods
.method public static final a()V
    .locals 9

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    iget-object v1, v0, Ljku;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljkd;

    if-eqz v3, :cond_0

    const v4, 0x51f1d

    invoke-virtual {v0, v4}, Ljku;->q(I)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v3, Ljkd;->b:[B

    if-nez v5, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljku;->d(I)Ljkd;

    move-result-object v5

    iget-object v5, v5, Ljkd;->b:[B

    array-length v6, v5

    const/16 v7, 0x84

    iget-object v8, v3, Ljkd;->a:[B

    invoke-static {v5, v6, v7, v8}, Ljld;->d([BII[B)[B

    move-result-object v5

    array-length v6, v5

    const v7, 0x9f38

    invoke-virtual {v0, v4}, Ljku;->s(I)[B

    move-result-object v4

    invoke-static {v5, v6, v7, v4}, Ljld;->d([BII[B)[B

    move-result-object v4

    iput-object v4, v3, Ljkd;->b:[B

    goto :goto_0

    :cond_1
    iget-object v4, v3, Ljkd;->b:[B

    invoke-static {v4}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Ljkd;->a:[B

    invoke-static {v5}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-byte v6, v6

    invoke-static {v6}, Ljle;->h(B)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "84"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    invoke-static {v5}, Ljle;->h(B)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "6F"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v4

    iput-object v4, v3, Ljkd;->b:[B

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static final b()V
    .locals 9

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    iget-object v1, v0, Ljku;->b:[B

    const/16 v2, 0x15

    aget-byte v1, v1, v2

    const/4 v3, 0x0

    const/16 v4, -0x5b

    if-ne v1, v4, :cond_2

    invoke-virtual {v0}, Ljku;->b()I

    move-result v1

    iget-object v5, v0, Ljku;->b:[B

    const/16 v6, 0x8

    aget-byte v5, v5, v6

    invoke-static {v3, v5}, Ljle;->d(BB)I

    move-result v5

    if-le v1, v5, :cond_1

    move v6, v3

    :goto_0
    sub-int v7, v1, v5

    if-ge v6, v7, :cond_0

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Ljku;->g(Z)Ljkf;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    move v1, v5

    :cond_1
    iget-object v5, v0, Ljku;->b:[B

    const/16 v6, 0xa

    int-to-byte v1, v1

    aput-byte v1, v5, v6

    :cond_2
    iget-object v1, v0, Ljku;->c:[B

    const/16 v5, 0x28

    aget-byte v1, v1, v5

    const/4 v6, 0x2

    const/16 v7, 0x5c

    if-ne v1, v7, :cond_3

    iget-object v1, v0, Ljku;->b:[B

    invoke-static {v1, v6}, Ljle;->c([BI)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljku;->a()I

    move-result v1

    :goto_1
    iget-object v8, v0, Ljku;->b:[B

    int-to-short v1, v1

    invoke-static {v8, v6, v1}, Ljle;->l([BIS)S

    iget-object v1, v0, Ljku;->c:[B

    aget-byte v5, v1, v5

    if-eq v5, v7, :cond_6

    iget-object v5, v0, Ljku;->b:[B

    aget-byte v2, v5, v2

    if-ne v2, v4, :cond_4

    invoke-virtual {v0, v3}, Ljku;->g(Z)Ljkf;

    move-result-object v1

    iget-object v0, v0, Ljku;->b:[B

    iget v1, v1, Ljkf;->d:I

    int-to-short v1, v1

    invoke-static {v0, v3, v1}, Ljle;->l([BIS)S

    return-void

    :cond_4
    aget-byte v1, v1, v3

    if-ne v1, v7, :cond_5

    invoke-virtual {v0}, Ljku;->f()Ljke;

    move-result-object v0

    iget v0, v0, Ljke;->a:I

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    invoke-static {v5, v3, v0}, Ljle;->l([BIS)S

    return-void

    :cond_5
    invoke-static {v5, v3}, Ljle;->c([BI)I

    move-result v1

    invoke-virtual {v0}, Ljku;->f()Ljke;

    move-result-object v2

    iget v2, v2, Ljke;->a:I

    if-ge v1, v2, :cond_6

    iget-object v1, v0, Ljku;->b:[B

    invoke-virtual {v0}, Ljku;->f()Ljke;

    move-result-object v0

    iget v0, v0, Ljke;->a:I

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    invoke-static {v1, v3, v0}, Ljle;->l([BIS)S

    :cond_6
    return-void
.end method

.method public static final c([B)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget-byte v3, v0, v1

    invoke-static {v1, v3}, Ljle;->d(BB)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aget-byte v6, v0, v4

    invoke-static {v1, v6}, Ljle;->d(BB)I

    move-result v6

    const/4 v7, 0x2

    aget-byte v8, v0, v7

    invoke-static {v1, v8}, Ljle;->d(BB)I

    move-result v8

    invoke-static {v0, v1}, Ljle;->c([BI)I

    move-result v9

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v10

    iget-object v11, v10, Ljku;->c:[B

    aget-byte v11, v11, v1

    shr-int/lit8 v12, v6, 0x4

    and-int/lit8 v12, v12, 0xf

    invoke-virtual {v10, v12}, Ljku;->d(I)Ljkd;

    move-result-object v13

    const/16 v14, 0xff

    const/4 v15, 0x3

    if-ne v8, v14, :cond_1

    invoke-static {v0, v15}, Ljle;->c([BI)I

    move-result v8

    add-int/lit8 v14, v8, 0x5

    array-length v15, v0

    if-ne v14, v15, :cond_0

    const/4 v14, 0x3

    goto :goto_0

    :cond_0
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_1
    add-int/lit8 v14, v8, 0x3

    array-length v15, v0

    if-ne v14, v15, :cond_75

    move v14, v4

    :goto_0
    add-int/lit8 v15, v14, 0x2

    new-array v7, v8, [B

    invoke-static {v0, v15, v7, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x21

    const/16 v15, -0x5b

    if-lez v3, :cond_2

    const/16 v1, 0x1f

    if-ge v3, v1, :cond_2

    if-nez v6, :cond_3

    const/4 v6, 0x0

    :cond_2
    if-ne v3, v0, :cond_7

    if-eq v6, v4, :cond_3

    const/4 v1, 0x2

    if-ne v6, v1, :cond_7

    :cond_3
    sget-object v1, Ljkt;->a:Ljkt;

    iget-object v1, v1, Ljkt;->b:Ljkg;

    sget-object v2, Ljkg;->e:Ljkg;

    invoke-virtual {v1, v2}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    if-ne v11, v15, :cond_5

    if-eq v3, v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_5
    :goto_1
    invoke-virtual {v10, v9, v7}, Ljku;->l(I[B)V

    return-void

    :cond_6
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_7
    const/16 v1, 0x91

    if-ne v3, v1, :cond_9

    if-nez v13, :cond_8

    new-instance v13, Ljkd;

    invoke-direct {v13}, Ljkd;-><init>()V

    invoke-virtual {v10, v13, v12}, Ljku;->t(Ljkd;I)V

    :cond_8
    and-int/lit16 v9, v9, -0xf1

    :cond_9
    new-instance v1, Ljlc;

    invoke-direct {v1}, Ljlc;-><init>()V

    const/16 v6, 0x82

    const/16 v17, 0x31

    const/4 v3, 0x5

    const/16 v4, 0x5c

    sparse-switch v9, :sswitch_data_0

    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_0
    iget-object v1, v10, Ljku;->c:[B

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    const/16 v2, 0x10

    if-ne v1, v15, :cond_b

    iget-object v1, v10, Ljku;->a:[B

    aget-byte v1, v1, v2

    if-ne v1, v4, :cond_a

    goto :goto_2

    :cond_a
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_b
    :goto_2
    new-instance v1, Ljlc;

    invoke-direct {v1}, Ljlc;-><init>()V

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v5

    const/4 v9, 0x0

    :cond_c
    :goto_3
    if-ge v9, v8, :cond_13

    invoke-static {v7, v9, v8, v1}, Ljld;->a([BIILjlc;)I

    move-result v11

    if-nez v11, :cond_d

    goto :goto_5

    :cond_d
    iget v12, v1, Ljlc;->b:I

    new-array v13, v12, [B

    iget v14, v1, Ljlc;->c:I

    add-int/2addr v14, v9

    const/4 v0, 0x0

    invoke-static {v7, v14, v13, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eq v11, v6, :cond_12

    const/16 v12, 0x83

    if-eq v11, v12, :cond_11

    const/16 v12, 0x89

    if-eq v11, v12, :cond_f

    const/16 v12, 0xac

    if-eq v11, v12, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v5, v13, v0}, Ljku;->u([BZ)V

    goto :goto_4

    :cond_f
    iget v11, v1, Ljlc;->b:I

    const/4 v12, 0x2

    if-ne v11, v12, :cond_10

    iget-object v11, v5, Ljku;->c:[B

    invoke-static {v13, v0, v11, v3, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_10
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_11
    const v0, 0x11f13

    invoke-virtual {v5, v0, v13}, Ljku;->l(I[B)V

    goto :goto_4

    :cond_12
    const v0, 0x11f12

    invoke-virtual {v5, v0, v13}, Ljku;->l(I[B)V

    :goto_4
    iget v0, v1, Ljlc;->c:I

    add-int/2addr v9, v0

    iget-boolean v0, v1, Ljlc;->d:Z

    if-nez v0, :cond_c

    iget v0, v1, Ljlc;->b:I

    add-int/2addr v9, v0

    goto :goto_3

    :cond_13
    :goto_5
    iget-object v0, v5, Ljku;->a:[B

    aput-byte v4, v0, v2

    iget-object v0, v10, Ljku;->c:[B

    const/4 v1, 0x0

    aget-byte v1, v0, v1

    if-ne v1, v15, :cond_73

    const/4 v1, 0x4

    aput-byte v4, v0, v1

    return-void

    :sswitch_1
    const/4 v1, 0x0

    new-instance v0, Ljlc;

    invoke-direct {v0}, Ljlc;-><init>()V

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v2

    iget-object v3, v2, Ljku;->c:[B

    aget-byte v3, v3, v1

    move v5, v1

    :goto_6
    const v6, 0x11f11

    if-ge v5, v8, :cond_25

    invoke-static {v7, v5, v8, v0}, Ljld;->a([BIILjlc;)I

    move-result v9

    if-nez v9, :cond_14

    goto/16 :goto_c

    :cond_14
    iget v10, v0, Ljlc;->b:I

    new-array v11, v10, [B

    iget v12, v0, Ljlc;->c:I

    add-int/2addr v12, v5

    invoke-static {v7, v12, v11, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    iget v6, v0, Ljlc;->b:I

    const/4 v9, 0x2

    if-ne v6, v9, :cond_15

    iget-object v6, v2, Ljku;->b:[B

    const/16 v10, 0x16

    invoke-static {v11, v1, v6, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_b

    :cond_15
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :pswitch_1
    iget v1, v0, Ljlc;->b:I

    const/4 v6, 0x3

    if-ne v1, v6, :cond_18

    if-ne v3, v15, :cond_17

    iget-object v1, v2, Ljku;->b:[B

    const/4 v6, 0x7

    invoke-static {v11, v1, v6, v10}, Ljle;->p([B[BII)B

    move-result v1

    if-ne v1, v4, :cond_16

    goto :goto_7

    :cond_16
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_17
    const/4 v6, 0x7

    :goto_7
    iget-object v1, v2, Ljku;->b:[B

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static {v11, v10, v1, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_b

    :cond_18
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :pswitch_2
    iget v1, v0, Ljlc;->b:I

    const/4 v6, 0x4

    if-gt v1, v6, :cond_19

    if-eqz v1, :cond_19

    iget-object v6, v2, Ljku;->a:[B

    rsub-int/lit8 v9, v1, 0x10

    const/4 v10, 0x0

    invoke-static {v11, v10, v6, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_b

    :cond_19
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :pswitch_3
    move v10, v1

    iget v1, v0, Ljlc;->b:I

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1a

    iget-object v1, v2, Ljku;->b:[B

    aget-byte v6, v11, v10

    const/4 v9, 0x6

    aput-byte v6, v1, v9

    iget-object v1, v2, Ljku;->a:[B

    aget-byte v6, v11, v10

    const/16 v9, 0xb

    aput-byte v6, v1, v9

    goto/16 :goto_b

    :cond_1a
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :pswitch_4
    iget v1, v0, Ljlc;->b:I

    const/16 v9, 0x40

    if-gt v1, v9, :cond_1d

    if-ne v3, v15, :cond_1c

    invoke-virtual {v2, v6}, Ljku;->r(I)[B

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v11, v1, v9, v10}, Ljle;->p([B[BII)B

    move-result v1

    if-ne v1, v4, :cond_1b

    goto :goto_8

    :cond_1b
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_1c
    :goto_8
    invoke-virtual {v2, v6, v11}, Ljku;->l(I[B)V

    goto :goto_b

    :cond_1d
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :pswitch_5
    iget v1, v0, Ljlc;->b:I

    const/4 v6, 0x2

    if-ne v1, v6, :cond_20

    const/16 v1, 0x9

    if-ne v3, v15, :cond_1f

    iget-object v9, v2, Ljku;->a:[B

    invoke-static {v11, v9, v1, v6}, Ljle;->p([B[BII)B

    move-result v9

    if-ne v9, v4, :cond_1e

    goto :goto_9

    :cond_1e
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_1f
    :goto_9
    iget-object v9, v2, Ljku;->a:[B

    const/4 v10, 0x0

    invoke-static {v11, v10, v9, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_b

    :cond_20
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :pswitch_6
    const/4 v6, 0x2

    iget v1, v0, Ljlc;->b:I

    if-ne v1, v6, :cond_23

    if-ne v3, v15, :cond_22

    iget-object v1, v2, Ljku;->b:[B

    const/4 v9, 0x4

    invoke-static {v11, v1, v9, v6}, Ljle;->p([B[BII)B

    move-result v1

    if-ne v1, v4, :cond_21

    goto :goto_a

    :cond_21
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_22
    const/4 v9, 0x4

    :goto_a
    iget-object v1, v2, Ljku;->b:[B

    const/4 v10, 0x0

    invoke-static {v11, v10, v1, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_b

    :cond_23
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :goto_b
    iget v1, v0, Ljlc;->c:I

    add-int/2addr v5, v1

    iget-boolean v1, v0, Ljlc;->d:Z

    if-nez v1, :cond_24

    iget v1, v0, Ljlc;->b:I

    add-int/2addr v5, v1

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_25
    :goto_c
    invoke-virtual {v2, v6}, Ljku;->r(I)[B

    move-result-object v0

    if-eqz v0, :cond_26

    goto/16 :goto_2b

    :cond_26
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_2
    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    iget-object v1, v0, Ljku;->c:[B

    aget-byte v3, v1, v17

    if-eq v3, v15, :cond_2f

    const/16 v3, 0x2d

    aget-byte v3, v1, v3

    if-eq v3, v4, :cond_2e

    const/16 v3, 0x2d

    aput-byte v4, v1, v3

    new-instance v1, Ljke;

    invoke-direct {v1}, Ljke;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v7, v3}, Ljke;->a([BZ)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget v3, v1, Ljke;->a:I

    iget v6, v1, Ljke;->b:I

    iget-object v7, v0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljke;

    iget v9, v8, Ljke;->a:I

    if-ne v9, v3, :cond_27

    iget v9, v8, Ljke;->b:I

    if-ne v9, v6, :cond_27

    move-object v3, v8

    goto :goto_d

    :cond_28
    const/4 v3, 0x0

    :goto_d
    iget-object v6, v0, Ljku;->b:[B

    const/4 v7, 0x2

    invoke-static {v6, v7}, Ljle;->c([BI)I

    move-result v6

    iget v7, v1, Ljke;->b:I

    if-le v7, v6, :cond_2c

    if-eqz v3, :cond_29

    iget-object v2, v1, Ljke;->f:[B

    iput-object v2, v3, Ljke;->f:[B

    iget-object v1, v1, Ljke;->g:[B

    iput-object v1, v3, Ljke;->g:[B

    goto :goto_e

    :cond_29
    iget-object v3, v0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    const/4 v6, 0x1

    if-le v3, v6, :cond_2a

    iget-object v3, v0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljke;

    iget-object v6, v0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v2, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_2a
    iget-object v3, v0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    if-ne v3, v6, :cond_2b

    iget-object v2, v0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_2b
    iget-object v3, v0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    iget-object v0, v0, Ljku;->c:[B

    aput-byte v4, v0, v17

    return-void

    :cond_2c
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->m:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_2d
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_2e
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_2f
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_3
    new-instance v0, Ljlc;

    invoke-direct {v0}, Ljlc;-><init>()V

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v1

    iget-object v2, v1, Ljku;->c:[B

    aget-byte v2, v2, v17

    if-eq v2, v4, :cond_36

    const/4 v2, 0x0

    :cond_30
    :goto_f
    if-ge v2, v8, :cond_35

    invoke-static {v7, v2, v8, v0}, Ljld;->a([BIILjlc;)I

    move-result v3

    if-nez v3, :cond_31

    goto :goto_11

    :cond_31
    iget v4, v0, Ljlc;->b:I

    new-array v5, v4, [B

    iget v6, v0, Ljlc;->c:I

    add-int/2addr v6, v2

    const/4 v9, 0x0

    invoke-static {v7, v6, v5, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, 0x89

    if-eq v3, v4, :cond_33

    const/16 v4, 0xa8

    if-eq v3, v4, :cond_32

    goto :goto_10

    :cond_32
    const/4 v3, 0x1

    invoke-virtual {v1, v5, v3}, Ljku;->u([BZ)V

    goto :goto_10

    :cond_33
    iget v3, v0, Ljlc;->b:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_34

    iget-object v3, v1, Ljku;->c:[B

    const/4 v6, 0x0

    invoke-static {v5, v6, v3, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_10
    iget v3, v0, Ljlc;->c:I

    add-int/2addr v2, v3

    iget-boolean v3, v0, Ljlc;->d:Z

    if-nez v3, :cond_30

    iget v3, v0, Ljlc;->b:I

    add-int/2addr v2, v3

    goto :goto_f

    :cond_34
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_35
    :goto_11
    iget-object v0, v1, Ljku;->c:[B

    aput-byte v15, v0, v17

    return-void

    :cond_36
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_4
    const/16 v0, 0xb

    if-lt v8, v0, :cond_3b

    add-int/lit8 v0, v14, 0x4

    aget-byte v0, v7, v0

    const/16 v1, 0x11

    if-eq v0, v1, :cond_38

    const/16 v1, 0x13

    if-eq v0, v1, :cond_38

    const/16 v1, 0x21

    if-eq v0, v1, :cond_38

    const/16 v1, 0x23

    if-ne v0, v1, :cond_37

    goto :goto_12

    :cond_37
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_38
    :goto_12
    iget-object v1, v10, Ljku;->a:[B

    const/4 v2, 0x7

    aput-byte v0, v1, v2

    add-int/lit8 v0, v14, 0x9

    aget-byte v0, v7, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3a

    const/4 v2, 0x2

    if-ne v0, v2, :cond_39

    goto :goto_13

    :cond_39
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_3a
    :goto_13
    const/16 v2, 0x8

    aput-byte v0, v1, v2

    const/16 v0, 0xb

    if-le v8, v0, :cond_73

    add-int/lit8 v8, v8, -0xb

    add-int/lit8 v14, v14, 0xa

    new-array v0, v8, [B

    const/4 v1, 0x0

    invoke-static {v7, v14, v0, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v1, 0x11f10

    invoke-virtual {v10, v1, v0}, Ljku;->l(I[B)V

    return-void

    :cond_3b
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_5
    const/4 v0, 0x4

    add-int/2addr v14, v0

    aget-byte v0, v7, v14

    const/16 v1, 0x12

    if-eq v0, v1, :cond_3d

    const/16 v1, 0x14

    if-eq v0, v1, :cond_3d

    const/16 v1, 0x22

    if-eq v0, v1, :cond_3d

    const/16 v1, 0x24

    if-ne v0, v1, :cond_3c

    goto :goto_14

    :cond_3c
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_3d
    :goto_14
    iget-object v1, v10, Ljku;->a:[B

    const/4 v2, 0x6

    aput-byte v0, v1, v2

    return-void

    :sswitch_6
    const/4 v0, 0x0

    :cond_3e
    :goto_15
    if-ge v0, v8, :cond_73

    invoke-static {v7, v0, v8, v1}, Ljld;->a([BIILjlc;)I

    move-result v2

    if-nez v2, :cond_3f

    goto/16 :goto_2b

    :cond_3f
    iget v3, v1, Ljlc;->b:I

    new-array v4, v3, [B

    iget v5, v1, Ljlc;->c:I

    add-int/2addr v5, v0

    const/4 v11, 0x0

    invoke-static {v7, v5, v4, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eq v2, v6, :cond_43

    const/16 v3, 0x94

    if-ne v2, v3, :cond_42

    iget v2, v1, Ljlc;->b:I

    const/4 v3, 0x3

    and-int/2addr v2, v3

    if-nez v2, :cond_41

    const v2, 0x9104

    if-ne v9, v2, :cond_40

    iput-object v4, v13, Ljkd;->c:[B

    goto :goto_16

    :cond_40
    iput-object v4, v13, Ljkd;->e:[B

    goto :goto_16

    :cond_41
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_42
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_43
    iget v2, v1, Ljlc;->b:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_49

    const v2, 0x9104

    if-ne v9, v2, :cond_46

    iput-object v4, v13, Ljkd;->d:[B

    if-nez v12, :cond_45

    iget-object v2, v10, Ljku;->a:[B

    const/16 v3, 0x11

    aget-byte v4, v2, v3

    const/16 v5, -0x79

    if-ne v4, v5, :cond_44

    const/16 v4, -0x5e

    aput-byte v4, v2, v3

    goto :goto_17

    :cond_44
    const/16 v5, 0x13

    aput-byte v5, v2, v3

    goto :goto_18

    :cond_45
    :goto_16
    const/16 v3, 0x11

    :goto_17
    const/16 v5, 0x13

    goto :goto_18

    :cond_46
    const/16 v3, 0x11

    const/16 v5, 0x13

    iput-object v4, v13, Ljkd;->f:[B

    if-nez v12, :cond_48

    iget-object v2, v10, Ljku;->a:[B

    aget-byte v4, v2, v3

    if-ne v4, v5, :cond_47

    const/16 v4, -0x5e

    aput-byte v4, v2, v3

    goto :goto_18

    :cond_47
    const/16 v4, -0x79

    aput-byte v4, v2, v3

    :cond_48
    :goto_18
    iget v2, v1, Ljlc;->c:I

    add-int/2addr v0, v2

    iget-boolean v2, v1, Ljlc;->d:Z

    if-nez v2, :cond_3e

    iget v2, v1, Ljlc;->b:I

    add-int/2addr v0, v2

    goto/16 :goto_15

    :cond_49
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_7
    iput-object v7, v13, Ljkd;->b:[B

    const v0, 0x9f38

    invoke-static {v7, v8, v0, v1}, Ljld;->c([BIILjlc;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4b

    int-to-byte v3, v12

    iget v4, v1, Ljlc;->b:I

    add-int/2addr v4, v0

    const v5, 0x11f09

    invoke-static {v7, v0, v4, v5, v3}, Ljkr;->e([BIIIB)V

    if-nez v12, :cond_73

    const/16 v0, 0x50

    invoke-static {v7, v8, v0, v1}, Ljld;->c([BIILjlc;)I

    move-result v0

    if-eq v0, v2, :cond_4a

    iget v3, v1, Ljlc;->b:I

    new-array v4, v3, [B

    const/4 v5, 0x0

    invoke-static {v7, v0, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v0, 0x11f1d

    invoke-virtual {v10, v0, v4}, Ljku;->l(I[B)V

    goto :goto_19

    :cond_4a
    const/4 v5, 0x0

    :goto_19
    const/16 v0, 0x5f2d

    invoke-static {v7, v8, v0, v1}, Ljld;->c([BIILjlc;)I

    move-result v0

    if-eq v0, v2, :cond_73

    iget v1, v1, Ljlc;->b:I

    new-array v2, v1, [B

    invoke-static {v7, v0, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v0, 0x11f1e

    invoke-virtual {v10, v0, v2}, Ljku;->l(I[B)V

    return-void

    :cond_4b
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_8
    const v0, 0x51f08

    invoke-virtual {v10, v0, v7}, Ljku;->m(I[B)V

    return-void

    :sswitch_9
    const v0, 0x51f09

    invoke-virtual {v10, v0, v7}, Ljku;->m(I[B)V

    return-void

    :sswitch_a
    const v0, 0x51f0a

    invoke-virtual {v10, v0, v7}, Ljku;->m(I[B)V

    iget-object v0, v10, Ljku;->c:[B

    const/4 v1, 0x1

    aput-byte v4, v0, v1

    return-void

    :sswitch_b
    const/4 v1, 0x1

    const v0, 0x51f0b

    invoke-virtual {v10, v0, v7}, Ljku;->m(I[B)V

    iget-object v0, v10, Ljku;->c:[B

    aput-byte v4, v0, v1

    return-void

    :sswitch_c
    const/4 v1, 0x1

    const v0, 0x51f0c

    invoke-virtual {v10, v0, v7}, Ljku;->m(I[B)V

    iget-object v0, v10, Ljku;->c:[B

    aput-byte v4, v0, v1

    return-void

    :sswitch_d
    const/4 v1, 0x1

    const v0, 0x51f0d

    invoke-virtual {v10, v0, v7}, Ljku;->m(I[B)V

    iget-object v0, v10, Ljku;->c:[B

    aput-byte v4, v0, v1

    return-void

    :sswitch_e
    const/4 v1, 0x1

    const v0, 0x51f0e

    invoke-virtual {v10, v0, v7}, Ljku;->m(I[B)V

    iget-object v0, v10, Ljku;->c:[B

    aput-byte v4, v0, v1

    return-void

    :sswitch_f
    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    new-instance v1, Ljlc;

    invoke-direct {v1}, Ljlc;-><init>()V

    new-instance v2, Ljlc;

    invoke-direct {v2}, Ljlc;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1a
    if-ge v4, v8, :cond_63

    invoke-static {v7, v4, v8, v1}, Ljld;->a([BIILjlc;)I

    move-result v9

    if-nez v9, :cond_4c

    goto/16 :goto_22

    :cond_4c
    iget v10, v1, Ljlc;->b:I

    new-array v11, v10, [B

    iget v12, v1, Ljlc;->c:I

    add-int/2addr v12, v4

    const/4 v13, 0x0

    invoke-static {v7, v12, v11, v13, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v12, 0xae

    if-eq v9, v12, :cond_5f

    const/16 v12, 0xaf

    if-eq v9, v12, :cond_55

    const/16 v12, 0xb1

    if-eq v9, v12, :cond_4d

    move-object/from16 v16, v7

    goto/16 :goto_21

    :cond_4d
    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Ljku;->d(I)Ljkd;

    move-result-object v2

    if-nez v2, :cond_4e

    new-instance v2, Ljkd;

    invoke-direct {v2}, Ljkd;-><init>()V

    invoke-virtual {v0, v2, v9}, Ljku;->t(Ljkd;I)V

    :cond_4e
    new-instance v9, Ljlc;

    invoke-direct {v9}, Ljlc;-><init>()V

    const/4 v12, 0x0

    :goto_1b
    if-ge v12, v10, :cond_54

    invoke-static {v11, v12, v10, v9}, Ljld;->a([BIILjlc;)I

    move-result v13

    if-nez v13, :cond_4f

    goto :goto_1d

    :cond_4f
    iget v14, v9, Ljlc;->b:I

    new-array v15, v14, [B

    iget v6, v9, Ljlc;->c:I

    add-int/2addr v6, v12

    move-object/from16 v16, v7

    const/4 v7, 0x0

    invoke-static {v11, v6, v15, v7, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v6, 0x82

    if-eq v13, v6, :cond_52

    const/16 v6, 0x94

    if-eq v13, v6, :cond_51

    const v6, 0x9f38

    if-eq v13, v6, :cond_50

    goto :goto_1c

    :cond_50
    const v6, 0x11f09

    const/4 v13, 0x1

    invoke-static {v15, v7, v14, v6, v13}, Ljkr;->e([BIIIB)V

    const v6, 0x51f1d

    invoke-virtual {v0, v6, v15}, Ljku;->m(I[B)V

    goto :goto_1c

    :cond_51
    iput-object v15, v2, Ljkd;->c:[B

    goto :goto_1c

    :cond_52
    iput-object v15, v2, Ljkd;->d:[B

    :goto_1c
    iget v6, v9, Ljlc;->c:I

    add-int/2addr v12, v6

    iget-boolean v6, v9, Ljlc;->d:Z

    if-nez v6, :cond_53

    iget v6, v9, Ljlc;->b:I

    add-int/2addr v12, v6

    :cond_53
    move-object/from16 v7, v16

    const/16 v6, 0x82

    goto :goto_1b

    :cond_54
    :goto_1d
    move-object/from16 v16, v7

    move-object v2, v9

    goto/16 :goto_21

    :cond_55
    move-object/from16 v16, v7

    new-instance v2, Ljlc;

    invoke-direct {v2}, Ljlc;-><init>()V

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/4 v12, 0x0

    :cond_56
    :goto_1e
    if-ge v6, v10, :cond_5b

    invoke-static {v11, v6, v10, v2}, Ljld;->a([BIILjlc;)I

    move-result v13

    if-nez v13, :cond_57

    goto :goto_20

    :cond_57
    const/16 v14, 0x61

    if-eq v13, v14, :cond_59

    const v14, 0xdf0b

    if-eq v13, v14, :cond_58

    goto :goto_1f

    :cond_58
    iget v7, v2, Ljlc;->c:I

    add-int/2addr v7, v6

    aget-byte v7, v11, v7

    goto :goto_1f

    :cond_59
    iget v9, v2, Ljlc;->b:I

    iget v12, v2, Ljlc;->c:I

    add-int/2addr v9, v12

    new-array v12, v9, [B

    const/4 v13, 0x0

    invoke-static {v11, v6, v12, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v9, 0x4f

    invoke-static {v11, v10, v9, v2}, Ljld;->c([BIILjlc;)I

    move-result v9

    const/4 v14, -0x1

    if-eq v9, v14, :cond_5a

    iget v14, v2, Ljlc;->b:I

    new-array v15, v14, [B

    invoke-static {v11, v9, v15, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v9, v12

    move-object v12, v15

    :goto_1f
    iget v13, v2, Ljlc;->c:I

    add-int/2addr v6, v13

    iget-boolean v13, v2, Ljlc;->d:Z

    if-nez v13, :cond_56

    iget v13, v2, Ljlc;->b:I

    add-int/2addr v6, v13

    goto :goto_1e

    :cond_5a
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_5b
    :goto_20
    const/4 v6, -0x1

    if-nez v5, :cond_5c

    if-ne v7, v6, :cond_5c

    const/4 v5, 0x1

    const/4 v7, 0x1

    :cond_5c
    if-eq v7, v6, :cond_5e

    if-eqz v9, :cond_5e

    if-eqz v12, :cond_5e

    invoke-virtual {v0, v7}, Ljku;->d(I)Ljkd;

    move-result-object v6

    if-nez v6, :cond_5d

    new-instance v6, Ljkd;

    invoke-direct {v6}, Ljkd;-><init>()V

    invoke-virtual {v0, v6, v7}, Ljku;->t(Ljkd;I)V

    :cond_5d
    iput-object v12, v6, Ljkd;->a:[B

    invoke-static {v9}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_21

    :cond_5e
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_5f
    move-object/from16 v16, v7

    const/16 v6, 0x4f

    invoke-static {v11, v10, v6, v2}, Ljld;->c([BIILjlc;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_62

    iget v7, v2, Ljlc;->b:I

    new-array v9, v7, [B

    const/4 v10, 0x0

    invoke-static {v11, v6, v9, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v10}, Ljku;->d(I)Ljkd;

    move-result-object v6

    if-nez v6, :cond_60

    new-instance v6, Ljkd;

    invoke-direct {v6}, Ljkd;-><init>()V

    invoke-virtual {v0, v6, v10}, Ljku;->t(Ljkd;I)V

    :cond_60
    iput-object v9, v6, Ljkd;->a:[B

    invoke-static {v11}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_21
    iget v6, v1, Ljlc;->c:I

    add-int/2addr v4, v6

    iget-boolean v6, v1, Ljlc;->d:Z

    if-nez v6, :cond_61

    iget v6, v1, Ljlc;->b:I

    add-int/2addr v4, v6

    :cond_61
    move-object/from16 v7, v16

    const/16 v6, 0x82

    goto/16 :goto_1a

    :cond_62
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_63
    :goto_22
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v1

    const v2, 0xbf0c

    invoke-static {v1, v2}, Ljld;->b([BI)[B

    move-result-object v1

    const/16 v2, 0xa5

    invoke-static {v1, v2}, Ljld;->b([BI)[B

    move-result-object v2

    if-eqz v2, :cond_64

    sget-object v3, Ljkx;->a:[B

    const/16 v4, 0x84

    invoke-static {v3, v4}, Ljld;->b([BI)[B

    move-result-object v3

    array-length v4, v3

    array-length v5, v2

    add-int v6, v4, v5

    new-array v6, v6, [B

    const/4 v7, 0x0

    invoke-static {v3, v7, v6, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v7, v6, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v2, 0x6f

    invoke-static {v6, v2}, Ljld;->b([BI)[B

    move-result-object v2

    const v3, 0x11f22

    invoke-virtual {v0, v3, v2}, Ljku;->l(I[B)V

    const v2, 0x51f07

    invoke-virtual {v0, v2, v1}, Ljku;->m(I[B)V

    return-void

    :cond_64
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_10
    move-object/from16 v16, v7

    iget-object v0, v10, Ljku;->a:[B

    const/16 v2, 0x20

    const/4 v4, -0x1

    aput-byte v4, v0, v2

    const/16 v2, 0x21

    aput-byte v4, v0, v2

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_23
    if-ge v2, v8, :cond_72

    move-object/from16 v4, v16

    invoke-static {v4, v2, v8, v1}, Ljld;->a([BIILjlc;)I

    move-result v5

    if-nez v5, :cond_65

    goto/16 :goto_2a

    :cond_65
    iget v6, v1, Ljlc;->b:I

    new-array v7, v6, [B

    iget v9, v1, Ljlc;->c:I

    add-int/2addr v9, v2

    const/4 v12, 0x0

    invoke-static {v4, v9, v7, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sparse-switch v5, :sswitch_data_1

    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_11
    iget v5, v1, Ljlc;->b:I

    if-ne v5, v3, :cond_66

    iget-object v5, v10, Ljku;->a:[B

    const/4 v6, 0x1

    invoke-static {v7, v12, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    or-int/lit8 v0, v0, 0x2

    :goto_24
    const/4 v3, 0x1

    const/4 v9, 0x2

    const/16 v12, 0x12

    const/4 v13, 0x0

    :goto_25
    const/16 v14, 0x21

    goto/16 :goto_29

    :cond_66
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_12
    iget v5, v1, Ljlc;->b:I

    const/4 v6, 0x6

    if-ne v5, v6, :cond_67

    const v5, 0x11f1c

    invoke-virtual {v10, v5, v7}, Ljku;->l(I[B)V

    goto :goto_24

    :cond_67
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_13
    const/4 v6, 0x6

    iget v5, v1, Ljlc;->b:I

    const/4 v9, 0x2

    if-ne v5, v9, :cond_6a

    if-ne v11, v15, :cond_69

    iget-object v5, v10, Ljku;->a:[B

    const/16 v12, 0x12

    invoke-static {v7, v5, v12, v9}, Ljle;->p([B[BII)B

    move-result v5

    if-eq v5, v15, :cond_68

    goto :goto_26

    :cond_68
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_69
    const/16 v12, 0x12

    :goto_26
    iget-object v5, v10, Ljku;->a:[B

    iget v9, v1, Ljlc;->b:I

    const/4 v13, 0x0

    invoke-static {v7, v13, v5, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x1

    const/4 v9, 0x2

    goto :goto_25

    :cond_6a
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_14
    move v13, v12

    const/4 v6, 0x6

    const/16 v12, 0x12

    iget v5, v1, Ljlc;->b:I

    const/4 v9, 0x2

    if-ne v5, v9, :cond_6b

    iget-object v5, v10, Ljku;->b:[B

    invoke-static {v7, v13, v5, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_28

    :cond_6b
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_15
    move v13, v12

    const/4 v6, 0x6

    const/4 v9, 0x2

    const/16 v12, 0x12

    iget v5, v1, Ljlc;->b:I

    const/4 v14, 0x1

    if-ne v5, v14, :cond_6e

    if-ne v11, v15, :cond_6d

    iget-object v5, v10, Ljku;->a:[B

    aget-byte v5, v5, v13

    aget-byte v14, v7, v13

    if-ne v5, v14, :cond_6c

    goto :goto_27

    :cond_6c
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_6d
    :goto_27
    iget-object v5, v10, Ljku;->a:[B

    aget-byte v7, v7, v13

    aput-byte v7, v5, v13

    or-int/lit8 v0, v0, 0x1

    :goto_28
    const/4 v3, 0x1

    goto/16 :goto_25

    :cond_6e
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_16
    move v13, v12

    const/4 v6, 0x6

    const/4 v9, 0x2

    const/16 v12, 0x12

    iget v5, v1, Ljlc;->b:I

    if-ne v5, v3, :cond_6f

    iget-object v5, v10, Ljku;->a:[B

    const/16 v14, 0x21

    invoke-static {v7, v13, v5, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v3, 0x1

    goto :goto_29

    :cond_6f
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_17
    move v13, v12

    const/4 v6, 0x6

    const/4 v9, 0x2

    const/16 v12, 0x12

    const/16 v14, 0x21

    iget v5, v1, Ljlc;->b:I

    const/4 v3, 0x1

    if-ne v5, v3, :cond_71

    iget-object v5, v10, Ljku;->a:[B

    const/16 v6, 0x20

    invoke-static {v7, v13, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_29
    iget v5, v1, Ljlc;->c:I

    add-int/2addr v2, v5

    iget-boolean v5, v1, Ljlc;->d:Z

    if-nez v5, :cond_70

    iget v5, v1, Ljlc;->b:I

    add-int/2addr v2, v5

    :cond_70
    move-object/from16 v16, v4

    const/4 v3, 0x5

    goto/16 :goto_23

    :cond_71
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_72
    :goto_2a
    const/4 v1, 0x3

    if-ne v0, v1, :cond_74

    :cond_73
    :goto_2b
    return-void

    :cond_74
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_75
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3001 -> :sswitch_10
        0x3002 -> :sswitch_f
        0x8201 -> :sswitch_e
        0x8202 -> :sswitch_d
        0x8203 -> :sswitch_c
        0x8204 -> :sswitch_b
        0x8205 -> :sswitch_a
        0x8206 -> :sswitch_9
        0x8207 -> :sswitch_8
        0x9102 -> :sswitch_7
        0x9104 -> :sswitch_6
        0x9105 -> :sswitch_6
        0x9300 -> :sswitch_5
        0x9301 -> :sswitch_4
        0x9401 -> :sswitch_3
        0x9402 -> :sswitch_2
        0x9501 -> :sswitch_1
        0x9601 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x80
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x81 -> :sswitch_17
        0x82 -> :sswitch_16
        0x9f27 -> :sswitch_15
        0x9f36 -> :sswitch_14
        0x9f42 -> :sswitch_13
        0x9f75 -> :sswitch_12
        0x9f7a -> :sswitch_11
    .end sparse-switch
.end method

.method public static final d()V
    .locals 9

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    iget-object v1, v0, Ljku;->a:[B

    const/16 v2, 0x11

    aget-byte v1, v1, v2

    if-eqz v1, :cond_25

    const/16 v3, -0x79

    if-eq v1, v3, :cond_25

    iget-object v3, v0, Ljku;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljkd;

    if-eqz v5, :cond_0

    iget-object v7, v5, Ljkd;->a:[B

    if-eqz v7, :cond_3

    iget-object v7, v5, Ljkd;->c:[B

    if-eqz v7, :cond_1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ljkr;->f(Ljkd;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v6}, Ljku;->d(I)Ljkd;

    move-result-object v7

    iget-object v7, v7, Ljkd;->c:[B

    iput-object v7, v5, Ljkd;->c:[B

    invoke-virtual {v0, v6}, Ljku;->d(I)Ljkd;

    move-result-object v7

    iget-object v7, v7, Ljkd;->d:[B

    iput-object v7, v5, Ljkd;->d:[B

    :goto_1
    iget-object v7, v5, Ljkd;->e:[B

    if-eqz v7, :cond_2

    invoke-static {v5, v6}, Ljkr;->f(Ljkd;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v6}, Ljku;->d(I)Ljkd;

    move-result-object v7

    iget-object v7, v7, Ljkd;->e:[B

    iput-object v7, v5, Ljkd;->e:[B

    invoke-virtual {v0, v6}, Ljku;->d(I)Ljkd;

    move-result-object v6

    iget-object v6, v6, Ljkd;->f:[B

    iput-object v6, v5, Ljkd;->f:[B

    goto :goto_0

    :cond_3
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_4
    const/4 v3, 0x7

    const/16 v4, -0x5e

    const/16 v5, 0x13

    if-eq v1, v4, :cond_5

    if-ne v1, v5, :cond_6

    move v1, v5

    :cond_5
    iget-object v7, v0, Ljku;->a:[B

    aget-byte v8, v7, v3

    if-eqz v8, :cond_24

    const/16 v8, 0x8

    aget-byte v7, v7, v8

    const/4 v8, -0x1

    if-eq v7, v8, :cond_23

    :cond_6
    if-ne v1, v4, :cond_13

    iget-object v1, v0, Ljku;->a:[B

    const/4 v4, 0x6

    aget-byte v4, v1, v4

    if-eqz v4, :cond_12

    aget-byte v1, v1, v3

    const/16 v3, 0x12

    if-ne v1, v2, :cond_7

    if-ne v4, v3, :cond_8

    move v1, v2

    move v4, v3

    :cond_7
    if-eq v1, v2, :cond_9

    if-eq v4, v3, :cond_8

    goto :goto_2

    :cond_8
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_9
    :goto_2
    const/16 v2, 0x14

    if-ne v1, v5, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    if-eq v1, v5, :cond_c

    if-eq v4, v2, :cond_b

    goto :goto_3

    :cond_b
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_c
    :goto_3
    const/16 v2, 0x22

    const/16 v3, 0x21

    if-ne v1, v3, :cond_d

    if-ne v4, v2, :cond_e

    :cond_d
    if-eq v1, v3, :cond_f

    if-eq v4, v2, :cond_e

    goto :goto_4

    :cond_e
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_f
    :goto_4
    const/16 v2, 0x24

    const/16 v3, 0x23

    if-ne v1, v3, :cond_10

    if-ne v4, v2, :cond_11

    :cond_10
    if-eq v1, v3, :cond_13

    if-eq v4, v2, :cond_11

    goto :goto_5

    :cond_11
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_12
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_13
    :goto_5
    iget-object v1, v0, Ljku;->c:[B

    aget-byte v2, v1, v6

    const/16 v3, 0x10

    const/16 v4, -0x5b

    if-ne v2, v4, :cond_15

    iget-object v2, v0, Ljku;->a:[B

    aget-byte v2, v2, v3

    const/4 v5, 0x4

    aget-byte v5, v1, v5

    if-ne v2, v5, :cond_14

    goto :goto_6

    :cond_14
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->o:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_15
    :goto_6
    const/16 v2, 0x28

    aget-byte v2, v1, v2

    const/16 v5, 0x5c

    if-eq v2, v5, :cond_17

    iget-object v2, v0, Ljku;->a:[B

    aget-byte v2, v2, v3

    if-ne v2, v5, :cond_17

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljle;->c([BI)I

    move-result v1

    iget-object v2, v0, Ljku;->c:[B

    const/4 v7, 0x5

    invoke-static {v2, v7}, Ljle;->c([BI)I

    move-result v2

    if-ne v1, v2, :cond_16

    goto :goto_7

    :cond_16
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->l:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_17
    :goto_7
    const v1, 0x11f14

    invoke-virtual {v0, v1}, Ljku;->p(I)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x11f15

    invoke-virtual {v0, v1}, Ljku;->p(I)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x11f16

    invoke-virtual {v0, v1}, Ljku;->p(I)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, Ljku;->a:[B

    aget-byte v1, v1, v3

    const/16 v2, 0x31

    if-ne v1, v5, :cond_1c

    iget-object v1, v0, Ljku;->c:[B

    aget-byte v1, v1, v2

    if-ne v1, v4, :cond_1a

    iget-object v1, v0, Ljku;->e:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljkf;

    iget-object v7, v3, Ljkf;->a:[B

    if-eqz v7, :cond_18

    iget-object v3, v3, Ljkf;->c:[B

    if-eqz v3, :cond_19

    goto :goto_8

    :cond_19
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->k:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_1a
    iget-object v1, v0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljke;

    iget-object v7, v3, Ljke;->f:[B

    if-nez v7, :cond_1b

    goto :goto_9

    :cond_1b
    iget-object v0, v3, Ljke;->h:[B

    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->k:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_1c
    iget-object v1, v0, Ljku;->c:[B

    aget-byte v1, v1, v6

    if-ne v1, v5, :cond_20

    iget-object v1, v0, Ljku;->b:[B

    invoke-static {v1, v6}, Ljle;->c([BI)I

    move-result v1

    iget-object v3, v0, Ljku;->c:[B

    aget-byte v2, v3, v2

    if-ne v2, v4, :cond_1e

    invoke-virtual {v0, v6}, Ljku;->g(Z)Ljkf;

    move-result-object v0

    iget v0, v0, Ljkf;->d:I

    if-gt v1, v0, :cond_1d

    goto :goto_a

    :cond_1d
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_1e
    invoke-virtual {v0}, Ljku;->f()Ljke;

    move-result-object v0

    iget v0, v0, Ljke;->b:I

    if-gt v1, v0, :cond_1f

    goto :goto_a

    :cond_1f
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_20
    :goto_a
    return-void

    :cond_21
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_22
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_23
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_24
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_25
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0
.end method

.method private static final e([BIIIB)V
    .locals 17

    move/from16 v0, p2

    move/from16 v1, p3

    new-instance v2, Ljlc;

    invoke-direct {v2}, Ljlc;-><init>()V

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v3

    const v4, 0x11f0c

    const/4 v5, 0x6

    const v6, 0x11f09

    const/16 v7, 0x9

    if-ne v1, v4, :cond_0

    new-array v4, v7, [B

    goto :goto_1

    :cond_0
    const v4, 0x11f0d

    if-ne v1, v4, :cond_1

    new-array v4, v7, [B

    goto :goto_1

    :cond_1
    if-eq v1, v6, :cond_3

    const v4, 0x11f0a

    if-ne v1, v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->h:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_3
    :goto_0
    new-array v4, v5, [B

    :goto_1
    array-length v7, v4

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-static {v4, v9, v7, v8}, Ljle;->m([BIIB)V

    move/from16 v7, p1

    move v8, v9

    :goto_2
    if-ge v7, v0, :cond_5

    move-object/from16 v10, p0

    invoke-static {v10, v7, v0, v2}, Ljld;->a([BIILjlc;)I

    move-result v11

    if-nez v11, :cond_4

    goto :goto_4

    :cond_4
    const/4 v12, 0x1

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/16 v16, 0x5

    sparse-switch v11, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    aput-byte v8, v4, v15

    goto :goto_3

    :sswitch_1
    aput-byte v8, v4, v14

    iget v11, v2, Ljlc;->b:I

    int-to-byte v11, v11

    aput-byte v11, v4, v16

    goto :goto_3

    :sswitch_2
    aput-byte v8, v4, v12

    goto :goto_3

    :sswitch_3
    aput-byte v8, v4, v12

    goto :goto_3

    :sswitch_4
    aput-byte v8, v4, v13

    goto :goto_3

    :sswitch_5
    aput-byte v8, v4, v13

    goto :goto_3

    :sswitch_6
    aput-byte v8, v4, v14

    goto :goto_3

    :sswitch_7
    aput-byte v8, v4, v15

    goto :goto_3

    :sswitch_8
    aput-byte v8, v4, v5

    goto :goto_3

    :sswitch_9
    const/16 v11, 0x8

    aput-byte v8, v4, v11

    goto :goto_3

    :sswitch_a
    const/4 v11, 0x7

    aput-byte v8, v4, v11

    goto :goto_3

    :sswitch_b
    aput-byte v8, v4, v16

    :goto_3
    iget v11, v2, Ljlc;->b:I

    add-int/2addr v8, v11

    iget v11, v2, Ljlc;->c:I

    add-int/2addr v7, v11

    int-to-byte v8, v8

    goto :goto_2

    :cond_5
    :goto_4
    aput-byte v8, v4, v9

    if-ne v1, v6, :cond_6

    move/from16 v0, p4

    invoke-virtual {v3, v0}, Ljku;->d(I)Ljkd;

    move-result-object v0

    iput-object v4, v0, Ljkd;->g:[B

    return-void

    :cond_6
    invoke-virtual {v3, v1, v4}, Ljku;->l(I[B)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x95 -> :sswitch_b
        0x9a -> :sswitch_a
        0x9c -> :sswitch_9
        0x5f2a -> :sswitch_8
        0x9f02 -> :sswitch_7
        0x9f03 -> :sswitch_6
        0x9f15 -> :sswitch_5
        0x9f1a -> :sswitch_4
        0x9f35 -> :sswitch_3
        0x9f37 -> :sswitch_2
        0x9f4e -> :sswitch_1
        0x9f6e -> :sswitch_0
    .end sparse-switch
.end method

.method private static final f(Ljkd;Z)V
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v1

    iget-object v2, v0, Ljkd;->c:[B

    if-nez p1, :cond_0

    iget-object v2, v0, Ljkd;->e:[B

    :cond_0
    if-eqz v2, :cond_16

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_15

    add-int/lit8 v4, v3, 0x1

    aget-byte v5, v2, v3

    const/4 v6, 0x3

    shr-int/2addr v5, v6

    aget-byte v4, v2, v4

    add-int/lit8 v7, v3, 0x2

    aget-byte v7, v2, v7

    :goto_1
    if-gt v4, v7, :cond_14

    int-to-byte v8, v5

    invoke-static {v8, v4}, Ljle;->d(BB)I

    move-result v8

    const/16 v9, 0x101

    if-ne v8, v9, :cond_2

    if-eqz p1, :cond_1

    const/16 v8, 0x2101

    goto :goto_2

    :cond_1
    const/16 v8, 0x2102

    :cond_2
    :goto_2
    invoke-virtual {v1, v8}, Ljku;->p(I)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v1, v8}, Ljku;->r(I)[B

    move-result-object v9

    new-instance v11, Ljlc;

    invoke-direct {v11}, Ljlc;-><init>()V

    array-length v12, v9

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v13

    move v14, v0

    :goto_3
    if-ge v14, v12, :cond_12

    invoke-static {v9, v14, v12, v11}, Ljld;->a([BIILjlc;)I

    move-result v15

    if-nez v15, :cond_3

    goto/16 :goto_8

    :cond_3
    iget v10, v11, Ljlc;->b:I

    if-eqz v10, :cond_10

    new-array v6, v10, [B

    move-object/from16 v16, v1

    iget v1, v11, Ljlc;->c:I

    add-int/2addr v1, v14

    invoke-static {v9, v1, v6, v0, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x2

    sparse-switch v15, :sswitch_data_0

    :cond_4
    :goto_4
    const/4 v15, 0x3

    goto/16 :goto_7

    :sswitch_0
    const v1, 0x11f17

    invoke-virtual {v13, v1, v6}, Ljku;->l(I[B)V

    goto :goto_4

    :sswitch_1
    iget v10, v11, Ljlc;->b:I

    if-ne v10, v1, :cond_5

    iget-object v10, v13, Ljku;->a:[B

    const/16 v15, 0x12

    invoke-static {v6, v0, v10, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_5
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_2
    iget v10, v11, Ljlc;->b:I

    if-ne v10, v1, :cond_6

    const v1, 0x11f21

    invoke-virtual {v13, v1, v6}, Ljku;->l(I[B)V

    goto :goto_4

    :cond_6
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_3
    iget v1, v11, Ljlc;->b:I

    const/16 v10, 0x1d

    if-ne v1, v10, :cond_7

    const v1, 0x11f20

    invoke-virtual {v13, v1, v6}, Ljku;->l(I[B)V

    goto :goto_4

    :cond_7
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_4
    iget v1, v11, Ljlc;->b:I

    const/4 v10, 0x6

    if-ne v1, v10, :cond_8

    const v1, 0x11f1f

    invoke-virtual {v13, v1, v6}, Ljku;->l(I[B)V

    goto :goto_4

    :cond_8
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_5
    iget v1, v11, Ljlc;->b:I

    const/4 v10, 0x1

    if-ne v1, v10, :cond_9

    const v1, 0x11f15

    invoke-virtual {v13, v1, v6}, Ljku;->l(I[B)V

    goto :goto_4

    :cond_9
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_6
    iget v10, v11, Ljlc;->b:I

    if-ne v10, v1, :cond_a

    iget-object v10, v13, Ljku;->a:[B

    const/16 v15, 0x14

    invoke-static {v6, v0, v10, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_a
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_7
    iget v1, v11, Ljlc;->b:I

    const/4 v10, 0x3

    if-ne v1, v10, :cond_b

    const v1, 0x11f16

    invoke-virtual {v13, v1, v6}, Ljku;->l(I[B)V

    goto/16 :goto_4

    :cond_b
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :sswitch_8
    if-eqz p1, :cond_c

    const v1, 0x11f0c

    invoke-static {v6, v0, v10, v1, v0}, Ljkr;->e([BIIIB)V

    goto/16 :goto_4

    :cond_c
    const v1, 0x11f0d

    invoke-static {v6, v0, v10, v1, v0}, Ljkr;->e([BIIIB)V

    goto/16 :goto_4

    :sswitch_9
    const v1, 0x11f14

    invoke-virtual {v13, v1, v6}, Ljku;->l(I[B)V

    goto/16 :goto_4

    :sswitch_a
    const/16 v10, 0x2102

    if-ne v8, v10, :cond_4

    invoke-static {v6}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    const-string v10, "37"

    invoke-virtual {v15, v10}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v15, "34"

    invoke-virtual {v10, v15}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_d

    goto :goto_5

    :cond_d
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_e
    :goto_5
    const-string v10, "D"

    invoke-virtual {v6, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    iget v10, v11, Ljlc;->c:I

    add-int/2addr v10, v14

    div-int/lit8 v15, v6, 0x2

    add-int/2addr v10, v15

    const/4 v15, 0x3

    add-int/2addr v10, v15

    iget-object v0, v13, Ljku;->a:[B

    const/16 v17, 0x16

    int-to-byte v10, v10

    aput-byte v10, v0, v17

    rem-int/2addr v6, v1

    if-nez v6, :cond_f

    const/16 v1, -0x5b

    goto :goto_6

    :cond_f
    const/16 v1, 0x5c

    :goto_6
    const/16 v6, 0x17

    aput-byte v1, v0, v6

    goto :goto_7

    :cond_10
    move-object/from16 v16, v1

    move v15, v6

    :goto_7
    iget v0, v11, Ljlc;->c:I

    add-int/2addr v14, v0

    iget-boolean v0, v11, Ljlc;->d:Z

    if-nez v0, :cond_11

    iget v0, v11, Ljlc;->b:I

    add-int/2addr v14, v0

    :cond_11
    move v6, v15

    move-object/from16 v1, v16

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    :goto_8
    move-object/from16 v16, v1

    move v15, v6

    add-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    move v6, v15

    move-object/from16 v1, v16

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    :cond_14
    move-object/from16 v16, v1

    add-int/lit8 v3, v3, 0x4

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_15
    return-void

    :cond_16
    new-instance v0, Ljjy;

    sget-object v1, Ljjx;->p:Ljkl;

    invoke-direct {v0, v1}, Ljjy;-><init>(Ljkl;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x57 -> :sswitch_a
        0x5a -> :sswitch_9
        0x8c -> :sswitch_8
        0x5f24 -> :sswitch_7
        0x5f28 -> :sswitch_6
        0x5f34 -> :sswitch_5
        0x9f19 -> :sswitch_4
        0x9f24 -> :sswitch_3
        0x9f25 -> :sswitch_2
        0x9f42 -> :sswitch_1
        0x9f47 -> :sswitch_0
    .end sparse-switch
.end method
