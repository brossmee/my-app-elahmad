.class public final Lfaxl;
.super Ljava/lang/Object;


# direct methods
.method public static a(Leyzp;Ljava/util/Map;)V
    .locals 12

    invoke-virtual {p0}, Leyzp;->ag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual {p0}, Leyzp;->ag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Leyzp;->af()B

    move-result v2

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_4

    invoke-virtual {p0, v3}, Leyzp;->__offset(I)I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v2}, Leyzp;->__vector(I)I

    move-result v2

    iget-object p0, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    add-int/lit8 v7, v2, -0x4

    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    move v8, v6

    :goto_0
    if-eqz v7, :cond_3

    div-int/lit8 v9, v7, 0x2

    add-int v10, v8, v9

    mul-int/2addr v10, v4

    add-int/2addr v10, v2

    invoke-static {v10, p0}, Lgkfl;->__indirect(ILjava/nio/ByteBuffer;)I

    move-result v10

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v11

    sub-int/2addr v11, v10

    invoke-static {v4, v11, p0}, Lgkfl;->__offset(IILjava/nio/ByteBuffer;)I

    move-result v11

    invoke-static {v11, v0, p0}, Lgkfl;->compareStrings(I[BLjava/nio/ByteBuffer;)I

    move-result v11

    if-lez v11, :cond_1

    move v7, v9

    goto :goto_0

    :cond_1
    if-gez v11, :cond_2

    add-int/lit8 v9, v9, 0x1

    add-int/2addr v8, v9

    sub-int/2addr v7, v9

    goto :goto_0

    :cond_2
    new-instance v0, Lgkfl;

    invoke-direct {v0}, Lgkfl;-><init>()V

    invoke-virtual {v0, v10, p0}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    move v2, v6

    :goto_2
    invoke-virtual {p0, v3}, Leyzp;->__offset(I)I

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p0, v7}, Leyzp;->__vector_len(I)I

    move-result v7

    goto :goto_3

    :cond_5
    move v7, v6

    :goto_3
    if-ge v2, v7, :cond_9

    new-instance v7, Lgkfl;

    invoke-direct {v7}, Lgkfl;-><init>()V

    invoke-virtual {p0, v3}, Leyzp;->__offset(I)I

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {p0, v8}, Leyzp;->__vector(I)I

    move-result v8

    mul-int/lit8 v9, v2, 0x4

    add-int/2addr v8, v9

    invoke-virtual {p0, v8}, Leyzp;->__indirect(I)I

    move-result v8

    iget-object v9, p0, Leyzp;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v8, v9}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    goto :goto_4

    :cond_6
    move-object v7, v5

    :goto_4
    invoke-virtual {p0}, Leyzp;->af()B

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_7

    invoke-virtual {v7}, Lgkfl;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_8

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lgkfl;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-gtz v8, :cond_8

    :goto_5
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgkfl;

    move v1, v6

    :goto_7
    invoke-virtual {v0, v3}, Leyzp;->__offset(I)I

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v2}, Leyzp;->__vector_len(I)I

    move-result v2

    goto :goto_8

    :cond_b
    move v2, v6

    :goto_8
    const/4 v7, 0x6

    if-ge v1, v2, :cond_f

    new-instance v2, Leyzp;

    invoke-direct {v2}, Leyzp;-><init>()V

    invoke-virtual {v0, v3}, Leyzp;->__offset(I)I

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v0, v8}, Leyzp;->__vector(I)I

    move-result v8

    mul-int/lit8 v9, v1, 0x4

    add-int/2addr v8, v9

    invoke-virtual {v0, v8}, Leyzp;->__indirect(I)I

    move-result v8

    iget-object v9, v0, Lgkfl;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v8, v9}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    goto :goto_9

    :cond_c
    move-object v2, v5

    :goto_9
    invoke-virtual {v2, v4}, Leyzp;->__offset(I)I

    move-result v8

    if-eqz v8, :cond_d

    iget v9, v2, Leyzp;->bb_pos:I

    add-int/2addr v8, v9

    invoke-virtual {v2, v8}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_d
    move-object v8, v5

    :goto_a
    invoke-virtual {v2, v7}, Leyzp;->__offset(I)I

    move-result v7

    if-eqz v7, :cond_e

    iget v9, v2, Leyzp;->bb_pos:I

    add-int/2addr v7, v9

    invoke-virtual {v2, v7}, Leyzp;->__string(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_e
    move-object v2, v5

    :goto_b
    invoke-interface {p1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_f
    move v1, v6

    :goto_c
    invoke-virtual {v0, v7}, Leyzp;->__offset(I)I

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0, v2}, Leyzp;->__vector_len(I)I

    move-result v2

    goto :goto_d

    :cond_10
    move v2, v6

    :goto_d
    if-ge v1, v2, :cond_a

    new-instance v2, Leyzp;

    invoke-direct {v2}, Leyzp;-><init>()V

    invoke-virtual {v0, v7}, Leyzp;->__offset(I)I

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v0, v8}, Leyzp;->__vector(I)I

    move-result v8

    mul-int/lit8 v9, v1, 0x4

    add-int/2addr v8, v9

    invoke-virtual {v0, v8}, Leyzp;->__indirect(I)I

    move-result v8

    iget-object v9, v0, Lgkfl;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v8, v9}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    goto :goto_e

    :cond_11
    move-object v2, v5

    :goto_e
    invoke-static {v2, p1}, Lfaxl;->a(Leyzp;Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_12
    :goto_f
    return-void
.end method
