.class public final Ljje;
.super Ljava/lang/Object;


# direct methods
.method public static final a()V
    .locals 12

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v0

    const v1, 0x51f05

    invoke-virtual {v0, v1}, Ljjh;->r(I)[B

    move-result-object v1

    const v2, 0x51f06

    invoke-virtual {v0, v2}, Ljjh;->r(I)[B

    move-result-object v2

    if-eqz v1, :cond_7

    sget-object v3, Ljjk;->a:[B

    const/16 v3, 0xe

    invoke-static {v3}, Ljjr;->h(B)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljjk;->a:[B

    invoke-static {v4}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "84"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-byte v4, v4

    invoke-static {v4}, Ljjr;->h(B)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "6F"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v4

    const v5, 0x11f18

    invoke-virtual {v0, v5, v4}, Ljjh;->k(I[B)V

    array-length v4, v1

    int-to-byte v4, v4

    invoke-static {v1}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljjr;->h(B)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "BF0C"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    invoke-static {v5}, Ljjr;->h(B)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "A5"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    int-to-byte v8, v8

    invoke-static {v8}, Ljjr;->h(B)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v5

    const v8, 0x11f19

    invoke-virtual {v0, v8, v5}, Ljjh;->k(I[B)V

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    invoke-static {v2}, Ljjr;->h(B)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    invoke-static {v2}, Ljjr;->h(B)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    invoke-static {v2}, Ljjr;->h(B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v1

    const v2, 0x11f1a

    invoke-virtual {v0, v2, v1}, Ljjh;->k(I[B)V

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    invoke-static {v1}, Ljjr;->h(B)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v1

    const v2, 0x51f07

    invoke-virtual {v0, v2, v1}, Ljjh;->l(I[B)V

    const v1, 0x51f12

    invoke-virtual {v0, v1}, Ljjh;->p(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Ljjh;->v(I)[B

    move-result-object v1

    invoke-static {v1}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x11f02

    invoke-virtual {v0, v2}, Ljjh;->q(I)[B

    move-result-object v2

    invoke-static {v2}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-byte v3, v3

    invoke-static {v3}, Ljjr;->h(B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-byte v3, v3

    invoke-static {v3}, Ljjr;->h(B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v2

    const v3, 0x11f0e

    invoke-virtual {v0, v3, v2}, Ljjh;->k(I[B)V

    const v2, 0x11f01

    invoke-virtual {v0, v2}, Ljjh;->o(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x51f1c

    invoke-virtual {v0, v3}, Ljjh;->p(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Ljjh;->r(I)[B

    move-result-object v1

    invoke-static {v1}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_1
    const v3, 0x11f0b

    invoke-virtual {v0, v3}, Ljjh;->o(I)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Ljjh;->d:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Ljjh;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v5, v0, Ljjh;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v3

    const v4, 0x9f38

    invoke-static {v4}, Ljjr;->j(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    int-to-byte v8, v8

    invoke-static {v8}, Ljjr;->h(B)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljjp;

    invoke-direct {v5}, Ljjp;-><init>()V

    invoke-static {v1}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    const/4 v11, 0x0

    invoke-static {v8, v11, v9, v4, v5}, Ljjq;->a([BIIILjjp;)I

    move-result v4

    const/4 v8, -0x1

    if-ne v4, v8, :cond_3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget v8, v5, Ljjp;->c:I

    sub-int v8, v4, v8

    add-int/2addr v8, v8

    invoke-virtual {v1, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v5, v5, Ljjp;->b:I

    add-int/2addr v4, v5

    add-int/2addr v4, v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, -0x2

    int-to-byte v3, v3

    invoke-static {v3}, Ljjr;->h(B)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-virtual {v0, v2}, Ljjh;->q(I)[B

    move-result-object v2

    invoke-static {v2}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-byte v3, v3

    invoke-static {v3}, Ljjr;->h(B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-byte v2, v2

    invoke-static {v2}, Ljjr;->h(B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v1

    const v2, 0x11f0f

    invoke-virtual {v0, v2, v1}, Ljjh;->k(I[B)V

    :cond_5
    return-void

    :cond_6
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_7
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0
.end method

.method public static final b()V
    .locals 9

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v0

    iget-object v1, v0, Ljjh;->b:[B

    const/16 v2, 0x10

    aget-byte v1, v1, v2

    const/4 v3, 0x0

    const/16 v4, -0x5b

    if-ne v1, v4, :cond_2

    invoke-virtual {v0}, Ljjh;->b()I

    move-result v1

    iget-object v5, v0, Ljjh;->b:[B

    const/16 v6, 0x8

    aget-byte v5, v5, v6

    invoke-static {v3, v5}, Ljjr;->d(BB)I

    move-result v5

    if-le v1, v5, :cond_1

    move v6, v3

    :goto_0
    sub-int v7, v1, v5

    if-ge v6, v7, :cond_0

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Ljjh;->f(Z)Ljis;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    move v1, v5

    :cond_1
    iget-object v5, v0, Ljjh;->b:[B

    const/16 v6, 0xa

    int-to-byte v1, v1

    aput-byte v1, v5, v6

    :cond_2
    iget-object v1, v0, Ljjh;->c:[B

    const/16 v5, 0x28

    aget-byte v1, v1, v5

    const/4 v6, 0x2

    const/16 v7, 0x5c

    if-ne v1, v7, :cond_3

    iget-object v1, v0, Ljjh;->b:[B

    invoke-static {v1, v6}, Ljjr;->c([BI)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljjh;->a()I

    move-result v1

    :goto_1
    iget-object v8, v0, Ljjh;->b:[B

    int-to-short v1, v1

    invoke-static {v8, v6, v1}, Ljjr;->l([BIS)S

    iget-object v1, v0, Ljjh;->c:[B

    aget-byte v5, v1, v5

    if-eq v5, v7, :cond_6

    iget-object v5, v0, Ljjh;->b:[B

    aget-byte v2, v5, v2

    if-ne v2, v4, :cond_4

    invoke-virtual {v0, v3}, Ljjh;->f(Z)Ljis;

    move-result-object v1

    iget-object v0, v0, Ljjh;->b:[B

    iget v1, v1, Ljis;->d:I

    int-to-short v1, v1

    invoke-static {v0, v3, v1}, Ljjr;->l([BIS)S

    return-void

    :cond_4
    aget-byte v1, v1, v3

    if-ne v1, v7, :cond_5

    invoke-virtual {v0}, Ljjh;->e()Ljir;

    move-result-object v0

    iget v0, v0, Ljir;->a:I

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    invoke-static {v5, v3, v0}, Ljjr;->l([BIS)S

    return-void

    :cond_5
    invoke-static {v5, v3}, Ljjr;->c([BI)I

    move-result v1

    invoke-virtual {v0}, Ljjh;->e()Ljir;

    move-result-object v2

    iget v2, v2, Ljir;->a:I

    if-ge v1, v2, :cond_6

    iget-object v1, v0, Ljjh;->b:[B

    invoke-virtual {v0}, Ljjh;->e()Ljir;

    move-result-object v0

    iget v0, v0, Ljir;->a:I

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    invoke-static {v1, v3, v0}, Ljjr;->l([BIS)S

    :cond_6
    return-void
.end method

.method public static final c([B)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget-byte v3, v0, v1

    invoke-static {v1, v3}, Ljjr;->d(BB)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aget-byte v6, v0, v4

    invoke-static {v1, v6}, Ljjr;->d(BB)I

    move-result v6

    const/4 v7, 0x2

    aget-byte v8, v0, v7

    invoke-static {v1, v8}, Ljjr;->d(BB)I

    move-result v8

    invoke-static {v0, v1}, Ljjr;->c([BI)I

    move-result v9

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v10

    iget-object v11, v10, Ljjh;->c:[B

    aget-byte v11, v11, v1

    const/16 v12, 0xff

    const/4 v13, 0x3

    if-ne v8, v12, :cond_1

    invoke-static {v0, v13}, Ljjr;->c([BI)I

    move-result v8

    add-int/lit8 v12, v8, 0x5

    array-length v14, v0

    if-ne v12, v14, :cond_0

    move v12, v13

    goto :goto_0

    :cond_0
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_1
    add-int/lit8 v12, v8, 0x3

    array-length v14, v0

    if-ne v12, v14, :cond_64

    move v12, v4

    :goto_0
    add-int/lit8 v14, v12, 0x2

    new-array v15, v8, [B

    invoke-static {v0, v14, v15, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x21

    const/16 v14, -0x5b

    if-lez v3, :cond_2

    const/16 v13, 0x1f

    if-ge v3, v13, :cond_2

    if-nez v6, :cond_3

    move v6, v1

    :cond_2
    if-ne v3, v0, :cond_7

    if-eq v6, v4, :cond_3

    if-ne v6, v7, :cond_7

    :cond_3
    sget-object v1, Ljjg;->a:Ljjg;

    iget-object v1, v1, Ljjg;->b:Ljit;

    sget-object v2, Ljit;->e:Ljit;

    invoke-virtual {v1, v2}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    if-ne v11, v14, :cond_5

    if-eq v3, v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_5
    :goto_1
    invoke-virtual {v10, v9, v15}, Ljjh;->k(I[B)V

    return-void

    :cond_6
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_7
    new-instance v3, Ljjp;

    invoke-direct {v3}, Ljjp;-><init>()V

    const/16 v6, 0x3001

    if-eq v9, v6, :cond_53

    const/16 v6, 0x3002

    if-eq v9, v6, :cond_48

    const v6, 0x9501

    const/16 v13, 0xb

    const/16 v11, 0x5c

    if-eq v9, v6, :cond_34

    const v6, 0x9601

    if-eq v9, v6, :cond_29

    packed-switch v9, :pswitch_data_0

    packed-switch v9, :pswitch_data_1

    packed-switch v9, :pswitch_data_2

    const/16 v0, 0x31

    packed-switch v9, :pswitch_data_3

    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :pswitch_0
    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v3

    iget-object v6, v3, Ljjh;->c:[B

    aget-byte v8, v6, v0

    if-eq v8, v14, :cond_10

    const/16 v8, 0x2d

    aget-byte v8, v6, v8

    if-eq v8, v11, :cond_f

    const/16 v8, 0x2d

    aput-byte v11, v6, v8

    new-instance v6, Ljir;

    invoke-direct {v6}, Ljir;-><init>()V

    invoke-virtual {v6, v15, v1}, Ljir;->a([BZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget v1, v6, Ljir;->a:I

    iget v8, v6, Ljir;->b:I

    iget-object v9, v3, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    iget-object v12, v3, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljir;

    iget v12, v10, Ljir;->a:I

    if-ne v12, v1, :cond_8

    iget v12, v10, Ljir;->b:I

    if-ne v12, v8, :cond_8

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    :goto_2
    iget-object v1, v3, Ljjh;->b:[B

    invoke-static {v1, v7}, Ljjr;->c([BI)I

    move-result v1

    iget v7, v6, Ljir;->b:I

    if-le v7, v1, :cond_d

    if-eqz v10, :cond_a

    iget-object v1, v6, Ljir;->f:[B

    iput-object v1, v10, Ljir;->f:[B

    iget-object v1, v6, Ljir;->g:[B

    iput-object v1, v10, Ljir;->g:[B

    goto :goto_3

    :cond_a
    iget-object v1, v3, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    if-le v1, v4, :cond_b

    iget-object v1, v3, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljir;

    iget-object v4, v3, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iget-object v1, v3, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    if-ne v1, v4, :cond_c

    iget-object v1, v3, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    iget-object v1, v3, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, v3, Ljjh;->c:[B

    aput-byte v11, v1, v0

    return-void

    :cond_d
    new-instance v0, Ljim;

    sget-object v1, Ljil;->m:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_e
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_f
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_10
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :pswitch_1
    new-instance v2, Ljjp;

    invoke-direct {v2}, Ljjp;-><init>()V

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v3

    iget-object v5, v3, Ljjh;->c:[B

    aget-byte v5, v5, v0

    if-eq v5, v11, :cond_17

    move v5, v1

    :cond_11
    :goto_4
    if-ge v5, v8, :cond_16

    invoke-static {v15, v5, v8, v2}, Ljjq;->b([BIILjjp;)I

    move-result v6

    if-nez v6, :cond_12

    goto :goto_6

    :cond_12
    iget v9, v2, Ljjp;->b:I

    new-array v10, v9, [B

    iget v11, v2, Ljjp;->c:I

    add-int/2addr v11, v5

    invoke-static {v15, v11, v10, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v9, 0x89

    if-eq v6, v9, :cond_14

    const/16 v9, 0xa8

    if-eq v6, v9, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {v3, v10, v4}, Ljjh;->s([BZ)V

    goto :goto_5

    :cond_14
    iget v6, v2, Ljjp;->b:I

    if-ne v6, v7, :cond_15

    iget-object v6, v3, Ljjh;->c:[B

    invoke-static {v10, v1, v6, v7, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_5
    iget v6, v2, Ljjp;->c:I

    add-int/2addr v5, v6

    iget-boolean v6, v2, Ljjp;->d:Z

    if-nez v6, :cond_11

    iget v6, v2, Ljjp;->b:I

    add-int/2addr v5, v6

    goto :goto_4

    :cond_15
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_16
    :goto_6
    iget-object v1, v3, Ljjh;->c:[B

    aput-byte v14, v1, v0

    return-void

    :cond_17
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :pswitch_2
    if-lt v8, v13, :cond_1c

    add-int/lit8 v2, v12, 0x4

    aget-byte v2, v15, v2

    const/16 v3, 0x11

    if-eq v2, v3, :cond_19

    const/16 v3, 0x13

    if-eq v2, v3, :cond_19

    if-eq v2, v0, :cond_19

    const/16 v0, 0x23

    if-ne v2, v0, :cond_18

    goto :goto_7

    :cond_18
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_19
    :goto_7
    iget-object v0, v10, Ljjh;->a:[B

    const/4 v3, 0x7

    aput-byte v2, v0, v3

    add-int/lit8 v2, v12, 0x9

    aget-byte v2, v15, v2

    if-eq v2, v4, :cond_1b

    if-ne v2, v7, :cond_1a

    goto :goto_8

    :cond_1a
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_1b
    :goto_8
    const/16 v3, 0x8

    aput-byte v2, v0, v3

    if-le v8, v13, :cond_62

    add-int/lit8 v8, v8, -0xb

    add-int/lit8 v12, v12, 0xa

    new-array v0, v8, [B

    invoke-static {v15, v12, v0, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v1, 0x11f10

    invoke-virtual {v10, v1, v0}, Ljjh;->k(I[B)V

    return-void

    :cond_1c
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :pswitch_3
    const/4 v0, 0x4

    add-int/2addr v12, v0

    aget-byte v0, v15, v12

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1e

    const/16 v1, 0x14

    if-eq v0, v1, :cond_1e

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1e

    const/16 v1, 0x24

    if-ne v0, v1, :cond_1d

    goto :goto_9

    :cond_1d
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_1e
    :goto_9
    iget-object v1, v10, Ljjh;->a:[B

    const/4 v2, 0x6

    aput-byte v0, v1, v2

    return-void

    :pswitch_4
    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v0

    new-instance v2, Ljjp;

    invoke-direct {v2}, Ljjp;-><init>()V

    move v3, v1

    :cond_1f
    :goto_a
    if-ge v3, v8, :cond_62

    invoke-static {v15, v3, v8, v2}, Ljjq;->b([BIILjjp;)I

    move-result v4

    if-eqz v4, :cond_62

    iget v5, v2, Ljjp;->b:I

    new-array v6, v5, [B

    iget v7, v2, Ljjp;->c:I

    add-int/2addr v7, v3

    invoke-static {v15, v7, v6, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v5, 0x82

    if-eq v4, v5, :cond_21

    const/16 v5, 0x94

    if-eq v4, v5, :cond_20

    goto :goto_b

    :cond_20
    const v4, 0x11f06

    invoke-virtual {v0, v4, v6}, Ljjh;->k(I[B)V

    goto :goto_b

    :cond_21
    const v4, 0x11f05

    invoke-virtual {v0, v4, v6}, Ljjh;->k(I[B)V

    :goto_b
    iget v4, v2, Ljjp;->c:I

    add-int/2addr v3, v4

    iget-boolean v4, v2, Ljjp;->d:Z

    if-nez v4, :cond_1f

    iget v4, v2, Ljjp;->b:I

    add-int/2addr v3, v4

    goto :goto_a

    :pswitch_5
    move v0, v1

    :cond_22
    :goto_c
    if-ge v0, v8, :cond_62

    invoke-static {v15, v0, v8, v3}, Ljjq;->b([BIILjjp;)I

    move-result v2

    if-eqz v2, :cond_62

    iget v4, v3, Ljjp;->b:I

    new-array v5, v4, [B

    iget v6, v3, Ljjp;->c:I

    add-int/2addr v6, v0

    invoke-static {v15, v6, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, 0x82

    if-eq v2, v4, :cond_26

    const/16 v4, 0x94

    if-ne v2, v4, :cond_25

    iget v2, v3, Ljjp;->b:I

    const/4 v4, 0x3

    and-int/2addr v2, v4

    if-nez v2, :cond_24

    const v2, 0x9104

    if-ne v9, v2, :cond_23

    const v2, 0x11f04

    invoke-virtual {v10, v2, v5}, Ljjh;->k(I[B)V

    goto :goto_d

    :cond_23
    const v2, 0x11f08

    invoke-virtual {v10, v2, v5}, Ljjh;->k(I[B)V

    goto :goto_d

    :cond_24
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_25
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_26
    iget v2, v3, Ljjp;->b:I

    if-ne v2, v7, :cond_28

    const v2, 0x9104

    if-ne v9, v2, :cond_27

    const v2, 0x11f03

    invoke-virtual {v10, v2, v5}, Ljjh;->k(I[B)V

    goto :goto_d

    :cond_27
    const v2, 0x11f07

    invoke-virtual {v10, v2, v5}, Ljjh;->k(I[B)V

    :goto_d
    iget v2, v3, Ljjp;->c:I

    add-int/2addr v0, v2

    iget-boolean v2, v3, Ljjp;->d:Z

    if-nez v2, :cond_22

    iget v2, v3, Ljjp;->b:I

    add-int/2addr v0, v2

    goto :goto_c

    :cond_28
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :pswitch_6
    const v0, 0x51f1c

    invoke-virtual {v10, v0, v15}, Ljjh;->l(I[B)V

    const v0, 0x9f38

    invoke-static {v15, v1, v8, v0, v3}, Ljjq;->a([BIIILjjp;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_62

    iget v1, v3, Ljjp;->b:I

    add-int/2addr v1, v0

    const v2, 0x11f0a

    invoke-static {v15, v0, v1, v2}, Ljje;->e([BIII)V

    return-void

    :pswitch_7
    const v0, 0x9f38

    const/4 v2, -0x1

    const v4, 0x51f12

    invoke-virtual {v10, v4, v15}, Ljjh;->l(I[B)V

    invoke-static {v15, v1, v8, v0, v3}, Ljjq;->a([BIIILjjp;)I

    move-result v0

    if-eq v0, v2, :cond_62

    iget v1, v3, Ljjp;->b:I

    add-int/2addr v1, v0

    const v2, 0x11f09

    invoke-static {v15, v0, v1, v2}, Ljje;->e([BIII)V

    return-void

    :pswitch_8
    const v0, 0x51f08

    invoke-virtual {v10, v0, v15}, Ljjh;->l(I[B)V

    return-void

    :pswitch_9
    const v0, 0x51f09

    invoke-virtual {v10, v0, v15}, Ljjh;->l(I[B)V

    return-void

    :pswitch_a
    const v0, 0x51f0a

    invoke-virtual {v10, v0, v15}, Ljjh;->l(I[B)V

    iget-object v0, v10, Ljjh;->c:[B

    aput-byte v11, v0, v4

    return-void

    :pswitch_b
    const v0, 0x51f0b

    invoke-virtual {v10, v0, v15}, Ljjh;->l(I[B)V

    iget-object v0, v10, Ljjh;->c:[B

    aput-byte v11, v0, v4

    return-void

    :pswitch_c
    const v0, 0x51f0c

    invoke-virtual {v10, v0, v15}, Ljjh;->l(I[B)V

    iget-object v0, v10, Ljjh;->c:[B

    aput-byte v11, v0, v4

    return-void

    :pswitch_d
    const v0, 0x51f0d

    invoke-virtual {v10, v0, v15}, Ljjh;->l(I[B)V

    iget-object v0, v10, Ljjh;->c:[B

    aput-byte v11, v0, v4

    return-void

    :pswitch_e
    const v0, 0x51f0e

    invoke-virtual {v10, v0, v15}, Ljjh;->l(I[B)V

    iget-object v0, v10, Ljjh;->c:[B

    aput-byte v11, v0, v4

    return-void

    :cond_29
    iget-object v0, v10, Ljjh;->c:[B

    aget-byte v0, v0, v1

    const/16 v2, 0x10

    if-ne v0, v14, :cond_2b

    iget-object v0, v10, Ljjh;->a:[B

    aget-byte v0, v0, v2

    if-ne v0, v11, :cond_2a

    goto :goto_e

    :cond_2a
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_2b
    :goto_e
    new-instance v0, Ljjp;

    invoke-direct {v0}, Ljjp;-><init>()V

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v3

    move v4, v1

    :cond_2c
    :goto_f
    if-ge v4, v8, :cond_33

    invoke-static {v15, v4, v8, v0}, Ljjq;->b([BIILjjp;)I

    move-result v5

    if-nez v5, :cond_2d

    goto :goto_11

    :cond_2d
    iget v6, v0, Ljjp;->b:I

    new-array v9, v6, [B

    iget v12, v0, Ljjp;->c:I

    add-int/2addr v12, v4

    invoke-static {v15, v12, v9, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v6, 0x82

    if-eq v5, v6, :cond_32

    const/16 v6, 0x83

    if-eq v5, v6, :cond_31

    const/16 v6, 0x89

    if-eq v5, v6, :cond_2f

    const/16 v6, 0xac

    if-eq v5, v6, :cond_2e

    goto :goto_10

    :cond_2e
    invoke-virtual {v3, v9, v1}, Ljjh;->s([BZ)V

    goto :goto_10

    :cond_2f
    iget v5, v0, Ljjp;->b:I

    if-ne v5, v7, :cond_30

    iget-object v5, v3, Ljjh;->c:[B

    const/4 v6, 0x5

    invoke-static {v9, v1, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_10

    :cond_30
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_31
    const v5, 0x11f13

    invoke-virtual {v3, v5, v9}, Ljjh;->k(I[B)V

    goto :goto_10

    :cond_32
    const v5, 0x11f12

    invoke-virtual {v3, v5, v9}, Ljjh;->k(I[B)V

    :goto_10
    iget v5, v0, Ljjp;->c:I

    add-int/2addr v4, v5

    iget-boolean v5, v0, Ljjp;->d:Z

    if-nez v5, :cond_2c

    iget v5, v0, Ljjp;->b:I

    add-int/2addr v4, v5

    goto :goto_f

    :cond_33
    :goto_11
    iget-object v0, v3, Ljjh;->a:[B

    aput-byte v11, v0, v2

    iget-object v0, v10, Ljjh;->c:[B

    aget-byte v1, v0, v1

    if-ne v1, v14, :cond_62

    const/4 v1, 0x4

    aput-byte v11, v0, v1

    return-void

    :cond_34
    new-instance v0, Ljjp;

    invoke-direct {v0}, Ljjp;-><init>()V

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v2

    iget-object v3, v2, Ljjh;->c:[B

    aget-byte v3, v3, v1

    move v5, v1

    :cond_35
    :goto_12
    if-ge v5, v8, :cond_46

    invoke-static {v15, v5, v8, v0}, Ljjq;->b([BIILjjp;)I

    move-result v9

    if-nez v9, :cond_36

    goto/16 :goto_19

    :cond_36
    iget v10, v0, Ljjp;->b:I

    new-array v12, v10, [B

    iget v6, v0, Ljjp;->c:I

    add-int/2addr v6, v5

    invoke-static {v15, v6, v12, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    packed-switch v9, :pswitch_data_4

    :goto_13
    const/4 v9, 0x4

    goto/16 :goto_18

    :pswitch_f
    iget v6, v0, Ljjp;->b:I

    if-ne v6, v7, :cond_37

    iget-object v6, v2, Ljjh;->b:[B

    const/16 v9, 0x11

    invoke-static {v12, v1, v6, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_13

    :cond_37
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :pswitch_10
    iget v6, v0, Ljjp;->b:I

    const/4 v9, 0x3

    if-ne v6, v9, :cond_3a

    if-ne v3, v14, :cond_39

    iget-object v6, v2, Ljjh;->b:[B

    const/4 v9, 0x7

    invoke-static {v12, v6, v9, v10}, Ljjr;->p([B[BII)B

    move-result v6

    if-ne v6, v11, :cond_38

    goto :goto_14

    :cond_38
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_39
    const/4 v9, 0x7

    :goto_14
    iget-object v6, v2, Ljjh;->b:[B

    const/4 v10, 0x3

    invoke-static {v12, v1, v6, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_13

    :cond_3a
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :pswitch_11
    const/4 v9, 0x7

    iget v6, v0, Ljjp;->b:I

    const/4 v10, 0x4

    if-gt v6, v10, :cond_3b

    if-eqz v6, :cond_3b

    iget-object v10, v2, Ljjh;->a:[B

    rsub-int/lit8 v9, v6, 0x10

    invoke-static {v12, v1, v10, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_13

    :cond_3b
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :pswitch_12
    iget v6, v0, Ljjp;->b:I

    if-ne v6, v4, :cond_3c

    iget-object v6, v2, Ljjh;->b:[B

    aget-byte v9, v12, v1

    const/4 v10, 0x6

    aput-byte v9, v6, v10

    iget-object v6, v2, Ljjh;->a:[B

    aget-byte v9, v12, v1

    aput-byte v9, v6, v13

    goto :goto_13

    :cond_3c
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :pswitch_13
    iget v6, v0, Ljjp;->b:I

    const/16 v9, 0x40

    if-gt v6, v9, :cond_3f

    const v6, 0x11f11

    if-ne v3, v14, :cond_3e

    invoke-virtual {v2, v6}, Ljjh;->q(I)[B

    move-result-object v9

    invoke-static {v12, v9, v1, v10}, Ljjr;->p([B[BII)B

    move-result v9

    if-ne v9, v11, :cond_3d

    goto :goto_15

    :cond_3d
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_3e
    :goto_15
    invoke-virtual {v2, v6, v12}, Ljjh;->k(I[B)V

    goto/16 :goto_13

    :cond_3f
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :pswitch_14
    iget v6, v0, Ljjp;->b:I

    if-ne v6, v7, :cond_42

    const/16 v6, 0x9

    if-ne v3, v14, :cond_41

    iget-object v9, v2, Ljjh;->a:[B

    invoke-static {v12, v9, v6, v7}, Ljjr;->p([B[BII)B

    move-result v9

    if-ne v9, v11, :cond_40

    goto :goto_16

    :cond_40
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_41
    :goto_16
    iget-object v9, v2, Ljjh;->a:[B

    invoke-static {v12, v1, v9, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_13

    :cond_42
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :pswitch_15
    iget v6, v0, Ljjp;->b:I

    if-ne v6, v7, :cond_45

    if-ne v3, v14, :cond_44

    iget-object v6, v2, Ljjh;->b:[B

    const/4 v9, 0x4

    invoke-static {v12, v6, v9, v7}, Ljjr;->p([B[BII)B

    move-result v6

    if-ne v6, v11, :cond_43

    goto :goto_17

    :cond_43
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_44
    const/4 v9, 0x4

    :goto_17
    iget-object v6, v2, Ljjh;->b:[B

    invoke-static {v12, v1, v6, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_18

    :cond_45
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :goto_18
    iget v6, v0, Ljjp;->c:I

    add-int/2addr v5, v6

    iget-boolean v6, v0, Ljjp;->d:Z

    if-nez v6, :cond_35

    iget v6, v0, Ljjp;->b:I

    add-int/2addr v5, v6

    goto/16 :goto_12

    :cond_46
    :goto_19
    const v0, 0x11f11

    invoke-virtual {v2, v0}, Ljjh;->q(I)[B

    move-result-object v0

    if-eqz v0, :cond_47

    goto/16 :goto_25

    :cond_47
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_48
    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v0

    new-instance v2, Ljjp;

    invoke-direct {v2}, Ljjp;-><init>()V

    new-instance v3, Ljjp;

    invoke-direct {v3}, Ljjp;-><init>()V

    move v4, v1

    :cond_49
    :goto_1a
    if-ge v4, v8, :cond_62

    invoke-static {v15, v4, v8, v2}, Ljjq;->b([BIILjjp;)I

    move-result v5

    if-eqz v5, :cond_62

    const/16 v6, 0xae

    if-eq v5, v6, :cond_50

    const/16 v6, 0xaf

    if-eq v5, v6, :cond_50

    const/16 v6, 0xb1

    if-eq v5, v6, :cond_4b

    :cond_4a
    const/16 v10, 0x82

    const/16 v11, 0x94

    const v12, 0x9f38

    goto/16 :goto_1d

    :cond_4b
    iget v5, v2, Ljjp;->c:I

    add-int/2addr v5, v4

    :cond_4c
    :goto_1b
    iget v6, v2, Ljjp;->c:I

    add-int/2addr v6, v4

    iget v7, v2, Ljjp;->b:I

    add-int/2addr v6, v7

    if-ge v5, v6, :cond_4a

    invoke-static {v15, v5, v6, v3}, Ljjq;->b([BIILjjp;)I

    move-result v6

    if-eqz v6, :cond_4a

    iget v7, v3, Ljjp;->b:I

    new-array v9, v7, [B

    iget v10, v3, Ljjp;->c:I

    add-int/2addr v10, v5

    invoke-static {v15, v10, v9, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v10, 0x82

    if-eq v6, v10, :cond_4f

    const/16 v11, 0x94

    if-eq v6, v11, :cond_4e

    const v12, 0x9f38

    if-eq v6, v12, :cond_4d

    goto :goto_1c

    :cond_4d
    const v6, 0x11f0b

    invoke-virtual {v0, v6, v9}, Ljjh;->k(I[B)V

    const v6, 0x11f0a

    invoke-static {v9, v1, v7, v6}, Ljje;->e([BIII)V

    goto :goto_1c

    :cond_4e
    const v12, 0x9f38

    const v6, 0x11f06

    invoke-virtual {v0, v6, v9}, Ljjh;->k(I[B)V

    goto :goto_1c

    :cond_4f
    const/16 v11, 0x94

    const v12, 0x9f38

    const v6, 0x11f05

    invoke-virtual {v0, v6, v9}, Ljjh;->k(I[B)V

    :goto_1c
    iget v6, v3, Ljjp;->c:I

    add-int/2addr v5, v6

    iget-boolean v6, v3, Ljjp;->d:Z

    if-nez v6, :cond_4c

    iget v6, v3, Ljjp;->b:I

    add-int/2addr v5, v6

    goto :goto_1b

    :cond_50
    const/16 v10, 0x82

    const/16 v11, 0x94

    const v12, 0x9f38

    iget v6, v2, Ljjp;->c:I

    add-int/2addr v6, v4

    const/16 v7, 0x4f

    invoke-static {v15, v6, v8, v7, v3}, Ljjq;->a([BIIILjjp;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_52

    iget v7, v3, Ljjp;->b:I

    new-array v9, v7, [B

    invoke-static {v15, v6, v9, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, v2, Ljjp;->b:I

    new-array v7, v6, [B

    iget v13, v2, Ljjp;->c:I

    add-int/2addr v13, v4

    invoke-static {v15, v13, v7, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v6, 0xae

    if-ne v5, v6, :cond_51

    const v5, 0x51f05

    invoke-virtual {v0, v5, v7}, Ljjh;->l(I[B)V

    const v5, 0x11f02

    invoke-virtual {v0, v5, v9}, Ljjh;->k(I[B)V

    goto :goto_1d

    :cond_51
    const v5, 0x51f06

    invoke-virtual {v0, v5, v7}, Ljjh;->l(I[B)V

    const v5, 0x11f01

    invoke-virtual {v0, v5, v9}, Ljjh;->k(I[B)V

    :goto_1d
    iget v5, v2, Ljjp;->c:I

    add-int/2addr v4, v5

    iget-boolean v5, v2, Ljjp;->d:Z

    if-nez v5, :cond_49

    iget v5, v2, Ljjp;->b:I

    add-int/2addr v4, v5

    goto/16 :goto_1a

    :cond_52
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_53
    iget-object v2, v10, Ljjh;->a:[B

    const/16 v5, 0x20

    const/4 v6, -0x1

    aput-byte v6, v2, v5

    aput-byte v6, v2, v0

    move v2, v1

    move v6, v2

    :goto_1e
    if-ge v2, v8, :cond_61

    invoke-static {v15, v2, v8, v3}, Ljjq;->b([BIILjjp;)I

    move-result v9

    if-nez v9, :cond_54

    goto/16 :goto_24

    :cond_54
    iget v12, v3, Ljjp;->b:I

    new-array v13, v12, [B

    iget v5, v3, Ljjp;->c:I

    add-int/2addr v5, v2

    invoke-static {v15, v5, v13, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sparse-switch v9, :sswitch_data_0

    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :sswitch_0
    iget v5, v3, Ljjp;->b:I

    const/4 v9, 0x5

    if-ne v5, v9, :cond_55

    iget-object v5, v10, Ljjh;->a:[B

    invoke-static {v13, v1, v5, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    or-int/lit8 v6, v6, 0x2

    :goto_1f
    const/16 v0, 0x20

    const/4 v9, 0x5

    const/16 v12, 0x12

    goto/16 :goto_23

    :cond_55
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :sswitch_1
    iget v5, v3, Ljjp;->b:I

    const/4 v9, 0x6

    if-ne v5, v9, :cond_56

    const v5, 0x11f1c

    invoke-virtual {v10, v5, v13}, Ljjh;->k(I[B)V

    goto :goto_1f

    :cond_56
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :sswitch_2
    const/4 v9, 0x6

    iget v5, v3, Ljjp;->b:I

    if-ne v5, v7, :cond_59

    if-ne v11, v14, :cond_58

    iget-object v5, v10, Ljjh;->a:[B

    const/16 v12, 0x12

    invoke-static {v13, v5, v12, v7}, Ljjr;->p([B[BII)B

    move-result v5

    if-eq v5, v14, :cond_57

    goto :goto_20

    :cond_57
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_58
    const/16 v12, 0x12

    :goto_20
    iget-object v5, v10, Ljjh;->a:[B

    iget v9, v3, Ljjp;->b:I

    invoke-static {v13, v1, v5, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_22

    :cond_59
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :sswitch_3
    const/16 v12, 0x12

    iget v5, v3, Ljjp;->b:I

    if-ne v5, v7, :cond_5a

    iget-object v5, v10, Ljjh;->b:[B

    invoke-static {v13, v1, v5, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_22

    :cond_5a
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :sswitch_4
    const/16 v12, 0x12

    iget v5, v3, Ljjp;->b:I

    if-ne v5, v4, :cond_5d

    if-ne v11, v14, :cond_5c

    iget-object v5, v10, Ljjh;->a:[B

    aget-byte v5, v5, v1

    aget-byte v9, v13, v1

    if-ne v5, v9, :cond_5b

    goto :goto_21

    :cond_5b
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_5c
    :goto_21
    iget-object v5, v10, Ljjh;->a:[B

    aget-byte v9, v13, v1

    aput-byte v9, v5, v1

    or-int/lit8 v6, v6, 0x1

    :goto_22
    const/16 v0, 0x20

    const/4 v9, 0x5

    goto :goto_23

    :cond_5d
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :sswitch_5
    const/16 v12, 0x12

    iget v5, v3, Ljjp;->b:I

    const/4 v9, 0x5

    if-ne v5, v9, :cond_5e

    iget-object v5, v10, Ljjh;->a:[B

    invoke-static {v13, v1, v5, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x20

    goto :goto_23

    :cond_5e
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :sswitch_6
    const/4 v9, 0x5

    const/16 v12, 0x12

    iget v5, v3, Ljjp;->b:I

    if-ne v5, v4, :cond_60

    iget-object v5, v10, Ljjh;->a:[B

    const/16 v0, 0x20

    invoke-static {v13, v1, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_23
    iget v5, v3, Ljjp;->c:I

    add-int/2addr v2, v5

    iget-boolean v5, v3, Ljjp;->d:Z

    if-nez v5, :cond_5f

    iget v5, v3, Ljjp;->b:I

    add-int/2addr v2, v5

    :cond_5f
    move v5, v0

    const/16 v0, 0x21

    goto/16 :goto_1e

    :cond_60
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_61
    :goto_24
    const/4 v0, 0x3

    if-ne v6, v0, :cond_63

    :cond_62
    :goto_25
    return-void

    :cond_63
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_64
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x8201
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9102
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x9300
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9401
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x80
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x81 -> :sswitch_6
        0x82 -> :sswitch_5
        0x9f27 -> :sswitch_4
        0x9f36 -> :sswitch_3
        0x9f42 -> :sswitch_2
        0x9f75 -> :sswitch_1
        0x9f7a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final d()V
    .locals 11

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v0

    const v1, 0x11f07

    invoke-virtual {v0, v1}, Ljjh;->o(I)Z

    move-result v2

    const/16 v3, -0x79

    const/4 v4, 0x1

    const v5, 0x11f03

    const/16 v6, -0x5e

    const/16 v7, 0x13

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v5}, Ljjh;->o(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4}, Ljje;->f(Z)V

    invoke-static {v8}, Ljje;->f(Z)V

    move v1, v6

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v5}, Ljjh;->o(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4}, Ljje;->f(Z)V

    move v1, v7

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljjh;->o(I)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v8}, Ljje;->f(Z)V

    move v1, v3

    :goto_0
    iget-object v2, v0, Ljjh;->a:[B

    const/16 v4, 0x11

    aput-byte v1, v2, v4

    const/4 v5, 0x7

    if-eq v1, v6, :cond_2

    if-ne v1, v7, :cond_3

    :cond_2
    aget-byte v9, v2, v5

    if-eqz v9, :cond_23

    const/16 v9, 0x8

    aget-byte v9, v2, v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_22

    :cond_3
    const/4 v9, 0x6

    if-eq v1, v6, :cond_4

    if-ne v1, v3, :cond_5

    :cond_4
    aget-byte v3, v2, v9

    if-eqz v3, :cond_21

    :cond_5
    if-ne v1, v6, :cond_11

    aget-byte v1, v2, v5

    const/16 v3, 0x12

    if-ne v1, v4, :cond_6

    aget-byte v1, v2, v9

    if-ne v1, v3, :cond_7

    move v1, v4

    :cond_6
    if-eq v1, v4, :cond_8

    aget-byte v4, v2, v9

    if-eq v4, v3, :cond_7

    goto :goto_1

    :cond_7
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_8
    :goto_1
    const/16 v3, 0x14

    if-ne v1, v7, :cond_9

    aget-byte v4, v2, v9

    if-ne v4, v3, :cond_a

    :cond_9
    if-eq v1, v7, :cond_b

    aget-byte v4, v2, v9

    if-eq v4, v3, :cond_a

    goto :goto_2

    :cond_a
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_b
    :goto_2
    const/16 v3, 0x22

    const/16 v4, 0x21

    if-ne v1, v4, :cond_c

    aget-byte v5, v2, v9

    if-ne v5, v3, :cond_d

    :cond_c
    if-eq v1, v4, :cond_e

    aget-byte v4, v2, v9

    if-eq v4, v3, :cond_d

    goto :goto_3

    :cond_d
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_e
    :goto_3
    const/16 v3, 0x24

    const/16 v4, 0x23

    if-ne v1, v4, :cond_f

    aget-byte v5, v2, v9

    if-ne v5, v3, :cond_10

    :cond_f
    if-eq v1, v4, :cond_11

    aget-byte v1, v2, v9

    if-eq v1, v3, :cond_10

    goto :goto_4

    :cond_10
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_11
    :goto_4
    iget-object v1, v0, Ljjh;->c:[B

    aget-byte v3, v1, v8

    const/16 v4, 0x10

    const/16 v5, -0x5b

    if-ne v3, v5, :cond_13

    aget-byte v3, v2, v4

    const/4 v6, 0x4

    aget-byte v6, v1, v6

    if-ne v3, v6, :cond_12

    goto :goto_5

    :cond_12
    new-instance v0, Ljim;

    sget-object v1, Ljil;->o:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_13
    :goto_5
    const/16 v3, 0x28

    aget-byte v3, v1, v3

    const/16 v6, 0x5c

    if-eq v3, v6, :cond_15

    aget-byte v2, v2, v4

    if-ne v2, v6, :cond_15

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljjr;->c([BI)I

    move-result v1

    iget-object v2, v0, Ljjh;->c:[B

    const/4 v3, 0x5

    invoke-static {v2, v3}, Ljjr;->c([BI)I

    move-result v2

    if-ne v1, v2, :cond_14

    goto :goto_6

    :cond_14
    new-instance v0, Ljim;

    sget-object v1, Ljil;->l:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_15
    :goto_6
    const v1, 0x11f14

    invoke-virtual {v0, v1}, Ljjh;->o(I)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x11f15

    invoke-virtual {v0, v1}, Ljjh;->o(I)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x11f16

    invoke-virtual {v0, v1}, Ljjh;->o(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Ljjh;->a:[B

    aget-byte v1, v1, v4

    const/16 v2, 0x31

    if-ne v1, v6, :cond_1a

    iget-object v1, v0, Ljjh;->c:[B

    aget-byte v1, v1, v2

    if-ne v1, v5, :cond_18

    iget-object v1, v0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljis;

    iget-object v4, v3, Ljis;->a:[B

    if-eqz v4, :cond_16

    iget-object v3, v3, Ljis;->c:[B

    if-eqz v3, :cond_17

    goto :goto_7

    :cond_17
    new-instance v0, Ljim;

    sget-object v1, Ljil;->k:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_18
    iget-object v1, v0, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljir;

    iget-object v4, v3, Ljir;->f:[B

    if-nez v4, :cond_19

    goto :goto_8

    :cond_19
    iget-object v0, v3, Ljir;->h:[B

    new-instance v0, Ljim;

    sget-object v1, Ljil;->k:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_1a
    iget-object v1, v0, Ljjh;->c:[B

    aget-byte v1, v1, v8

    if-ne v1, v6, :cond_1e

    iget-object v1, v0, Ljjh;->b:[B

    invoke-static {v1, v8}, Ljjr;->c([BI)I

    move-result v1

    iget-object v3, v0, Ljjh;->c:[B

    aget-byte v2, v3, v2

    if-ne v2, v5, :cond_1c

    invoke-virtual {v0, v8}, Ljjh;->f(Z)Ljis;

    move-result-object v0

    iget v0, v0, Ljis;->d:I

    if-gt v1, v0, :cond_1b

    goto :goto_9

    :cond_1b
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_1c
    invoke-virtual {v0}, Ljjh;->e()Ljir;

    move-result-object v0

    iget v0, v0, Ljir;->b:I

    if-gt v1, v0, :cond_1d

    goto :goto_9

    :cond_1d
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_1e
    :goto_9
    return-void

    :cond_1f
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_20
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_21
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_22
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_23
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_24
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0
.end method

.method private static final e([BIII)V
    .locals 12

    new-instance v0, Ljjp;

    invoke-direct {v0}, Ljjp;-><init>()V

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v1

    const v2, 0x11f0c

    const/4 v3, 0x6

    const/16 v4, 0x9

    if-ne p3, v2, :cond_0

    new-array v2, v4, [B

    goto :goto_1

    :cond_0
    const v2, 0x11f0d

    if-ne p3, v2, :cond_1

    new-array v2, v4, [B

    goto :goto_1

    :cond_1
    const v2, 0x11f09

    if-eq p3, v2, :cond_3

    const v2, 0x11f0a

    if-ne p3, v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljim;

    sget-object p1, Ljil;->h:Ljiy;

    invoke-direct {p0, p1}, Ljim;-><init>(Ljiy;)V

    throw p0

    :cond_3
    :goto_0
    new-array v2, v3, [B

    :goto_1
    array-length v4, v2

    const/4 v5, -0x1

    const/4 v6, 0x0

    invoke-static {v2, v6, v4, v5}, Ljjr;->m([BIIB)V

    move v4, v6

    :goto_2
    if-ge p1, p2, :cond_5

    invoke-static {p0, p1, p2, v0}, Ljjq;->b([BIILjjp;)I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    const/4 v7, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x5

    sparse-switch v5, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    aput-byte v4, v2, v10

    goto :goto_3

    :sswitch_1
    aput-byte v4, v2, v9

    iget v5, v0, Ljjp;->b:I

    int-to-byte v5, v5

    aput-byte v5, v2, v11

    goto :goto_3

    :sswitch_2
    aput-byte v4, v2, v7

    goto :goto_3

    :sswitch_3
    aput-byte v4, v2, v7

    goto :goto_3

    :sswitch_4
    aput-byte v4, v2, v8

    goto :goto_3

    :sswitch_5
    aput-byte v4, v2, v8

    goto :goto_3

    :sswitch_6
    aput-byte v4, v2, v9

    goto :goto_3

    :sswitch_7
    aput-byte v4, v2, v10

    goto :goto_3

    :sswitch_8
    aput-byte v4, v2, v3

    goto :goto_3

    :sswitch_9
    const/16 v5, 0x8

    aput-byte v4, v2, v5

    goto :goto_3

    :sswitch_a
    const/4 v5, 0x7

    aput-byte v4, v2, v5

    goto :goto_3

    :sswitch_b
    aput-byte v4, v2, v11

    :goto_3
    iget v5, v0, Ljjp;->b:I

    add-int/2addr v4, v5

    iget v5, v0, Ljjp;->c:I

    add-int/2addr p1, v5

    int-to-byte v4, v4

    goto :goto_2

    :cond_5
    :goto_4
    aput-byte v4, v2, v6

    invoke-virtual {v1, p3, v2}, Ljjh;->k(I[B)V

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

.method private static final f(Z)V
    .locals 18

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v0

    const v1, 0x11f04

    invoke-virtual {v0, v1}, Ljjh;->q(I)[B

    move-result-object v1

    if-nez p0, :cond_0

    const v1, 0x11f08

    invoke-virtual {v0, v1}, Ljjh;->q(I)[B

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_16

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v1

    if-ge v3, v4, :cond_15

    add-int/lit8 v4, v3, 0x1

    aget-byte v5, v1, v3

    const/4 v6, 0x3

    shr-int/2addr v5, v6

    aget-byte v4, v1, v4

    add-int/lit8 v7, v3, 0x2

    aget-byte v7, v1, v7

    :goto_1
    if-gt v4, v7, :cond_14

    int-to-byte v8, v5

    invoke-static {v8, v4}, Ljjr;->d(BB)I

    move-result v8

    const/16 v9, 0x101

    if-ne v8, v9, :cond_2

    if-eqz p0, :cond_1

    const/16 v8, 0x2101

    goto :goto_2

    :cond_1
    const/16 v8, 0x2102

    :cond_2
    :goto_2
    invoke-virtual {v0, v8}, Ljjh;->o(I)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v0, v8}, Ljjh;->q(I)[B

    move-result-object v9

    new-instance v11, Ljjp;

    invoke-direct {v11}, Ljjp;-><init>()V

    array-length v12, v9

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v13

    move v14, v2

    :goto_3
    if-ge v14, v12, :cond_12

    invoke-static {v9, v14, v12, v11}, Ljjq;->b([BIILjjp;)I

    move-result v15

    if-nez v15, :cond_3

    goto/16 :goto_8

    :cond_3
    iget v10, v11, Ljjp;->b:I

    if-eqz v10, :cond_10

    new-array v6, v10, [B

    move-object/from16 v16, v0

    iget v0, v11, Ljjp;->c:I

    add-int/2addr v0, v14

    invoke-static {v9, v0, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x2

    sparse-switch v15, :sswitch_data_0

    :cond_4
    :goto_4
    const/4 v15, 0x3

    goto/16 :goto_7

    :sswitch_0
    const v0, 0x11f17

    invoke-virtual {v13, v0, v6}, Ljjh;->k(I[B)V

    goto :goto_4

    :sswitch_1
    iget v10, v11, Ljjp;->b:I

    if-ne v10, v0, :cond_5

    iget-object v10, v13, Ljjh;->a:[B

    const/16 v15, 0x12

    invoke-static {v6, v2, v10, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_5
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :sswitch_2
    const v0, 0x11f09

    invoke-static {v6, v2, v10, v0}, Ljje;->e([BIII)V

    goto :goto_4

    :sswitch_3
    iget v10, v11, Ljjp;->b:I

    if-ne v10, v0, :cond_6

    const v0, 0x11f21

    invoke-virtual {v13, v0, v6}, Ljjh;->k(I[B)V

    goto :goto_4

    :cond_6
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :sswitch_4
    iget v0, v11, Ljjp;->b:I

    const/16 v10, 0x1d

    if-ne v0, v10, :cond_7

    const v0, 0x11f20

    invoke-virtual {v13, v0, v6}, Ljjh;->k(I[B)V

    goto :goto_4

    :cond_7
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :sswitch_5
    iget v0, v11, Ljjp;->b:I

    const/4 v10, 0x6

    if-ne v0, v10, :cond_8

    const v0, 0x11f1f

    invoke-virtual {v13, v0, v6}, Ljjh;->k(I[B)V

    goto :goto_4

    :cond_8
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :sswitch_6
    iget v0, v11, Ljjp;->b:I

    const/4 v10, 0x1

    if-ne v0, v10, :cond_9

    const v0, 0x11f15

    invoke-virtual {v13, v0, v6}, Ljjh;->k(I[B)V

    goto :goto_4

    :cond_9
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :sswitch_7
    iget v10, v11, Ljjp;->b:I

    if-ne v10, v0, :cond_a

    iget-object v10, v13, Ljjh;->a:[B

    const/16 v15, 0x14

    invoke-static {v6, v2, v10, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_4

    :cond_a
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :sswitch_8
    iget v0, v11, Ljjp;->b:I

    const/4 v10, 0x3

    if-ne v0, v10, :cond_b

    const v0, 0x11f16

    invoke-virtual {v13, v0, v6}, Ljjh;->k(I[B)V

    goto/16 :goto_4

    :cond_b
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :sswitch_9
    if-eqz p0, :cond_c

    const v0, 0x11f0c

    invoke-static {v6, v2, v10, v0}, Ljje;->e([BIII)V

    goto/16 :goto_4

    :cond_c
    const v0, 0x11f0d

    invoke-static {v6, v2, v10, v0}, Ljje;->e([BIII)V

    goto/16 :goto_4

    :sswitch_a
    const v0, 0x11f14

    invoke-virtual {v13, v0, v6}, Ljjh;->k(I[B)V

    goto/16 :goto_4

    :sswitch_b
    const/16 v10, 0x2102

    if-ne v8, v10, :cond_4

    invoke-static {v6}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    const-string v10, "37"

    invoke-virtual {v15, v10}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v15, "34"

    invoke-virtual {v10, v15}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_d

    goto :goto_5

    :cond_d
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_e
    :goto_5
    const-string v10, "D"

    invoke-virtual {v6, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    iget v10, v11, Ljjp;->c:I

    add-int/2addr v10, v14

    div-int/lit8 v15, v6, 0x2

    add-int/2addr v10, v15

    const/4 v15, 0x3

    add-int/2addr v10, v15

    iget-object v2, v13, Ljjh;->a:[B

    const/16 v17, 0x16

    int-to-byte v10, v10

    aput-byte v10, v2, v17

    rem-int/2addr v6, v0

    if-nez v6, :cond_f

    const/16 v0, -0x5b

    goto :goto_6

    :cond_f
    const/16 v0, 0x5c

    :goto_6
    const/16 v6, 0x17

    aput-byte v0, v2, v6

    goto :goto_7

    :cond_10
    move-object/from16 v16, v0

    move v15, v6

    :goto_7
    iget v0, v11, Ljjp;->c:I

    add-int/2addr v14, v0

    iget-boolean v0, v11, Ljjp;->d:Z

    if-nez v0, :cond_11

    iget v0, v11, Ljjp;->b:I

    add-int/2addr v14, v0

    :cond_11
    move v6, v15

    move-object/from16 v0, v16

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_12
    :goto_8
    move-object/from16 v16, v0

    move v15, v6

    add-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    move v6, v15

    move-object/from16 v0, v16

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_13
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    :cond_14
    move-object/from16 v16, v0

    add-int/lit8 v3, v3, 0x4

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_15
    return-void

    :cond_16
    new-instance v0, Ljim;

    sget-object v1, Ljil;->p:Ljiy;

    invoke-direct {v0, v1}, Ljim;-><init>(Ljiy;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x57 -> :sswitch_b
        0x5a -> :sswitch_a
        0x8c -> :sswitch_9
        0x5f24 -> :sswitch_8
        0x5f28 -> :sswitch_7
        0x5f34 -> :sswitch_6
        0x9f19 -> :sswitch_5
        0x9f24 -> :sswitch_4
        0x9f25 -> :sswitch_3
        0x9f38 -> :sswitch_2
        0x9f42 -> :sswitch_1
        0x9f47 -> :sswitch_0
    .end sparse-switch
.end method
