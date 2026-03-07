.class public final Lexsg;
.super Ljava/lang/Object;


# direct methods
.method static a(Ljava/nio/ByteBuffer;Lexsd;)Lexsd;
    .locals 3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-static {v0}, Lexsg;->h(S)Lexsc;

    move-result-object v0

    sget-object v1, Lexsc;->a:Lexsc;

    invoke-virtual {v0}, Lexsc;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/16 v2, 0xe

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported chunk type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance v0, Lexsm;

    invoke-direct {v0, p0, p1}, Lexsm;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lexsl;

    invoke-direct {v0, p0, p1}, Lexsl;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    invoke-virtual {v0, p0}, Lexsd;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lexsh;

    invoke-direct {v0, p0, p1}, Lexsh;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    invoke-virtual {v0, p0}, Lexsd;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lexti;

    invoke-direct {v0, p0, p1}, Lexti;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lexsi;

    invoke-direct {v0, p0, p1}, Lexsi;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    invoke-virtual {v0, p0}, Lexsd;->e(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lexsk;

    invoke-direct {v0, p0, p1}, Lexsk;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    invoke-virtual {v0, p0}, Lexsd;->e(Ljava/nio/ByteBuffer;)V

    :goto_0
    invoke-virtual {v0, p0}, Lexsd;->f(Ljava/nio/ByteBuffer;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lesfx;Lexsd;Lexsn;)Lexsd;
    .locals 13

    invoke-virtual {p0}, Lesfx;->readShort()S

    move-result v0

    and-int/lit16 v1, v0, 0x1000

    invoke-static {v0}, Lexsg;->h(S)Lexsc;

    move-result-object v0

    sget-object v2, Lexsc;->a:Lexsc;

    invoke-virtual {v0}, Lexsc;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eq v2, v4, :cond_d

    const/4 v5, 0x2

    if-eq v2, v5, :cond_a

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported chunk type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    xor-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lequr;->s(Z)V

    new-instance p2, Lexsm;

    invoke-direct {p2, p0, p1}, Lexsm;-><init>(Lesfx;Lexsd;)V

    goto/16 :goto_18

    :pswitch_1
    if-nez v1, :cond_1

    invoke-static {p0}, Lexsg;->d(Lesfx;)Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance p2, Lextg;

    invoke-direct {p2, p0, p1}, Lextg;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    invoke-virtual {p2, p0}, Lexsd;->e(Ljava/nio/ByteBuffer;)V

    goto/16 :goto_18

    :cond_1
    new-instance p2, Lexsl;

    invoke-static {p0}, Lexsg;->c(Lesfx;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lexsl;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    iget p1, p2, Lexsl;->c:I

    iget v0, p2, Lexsl;->b:I

    sub-int/2addr p1, v0

    new-array p1, p1, [B

    invoke-static {p0, p1}, Lesfn;->b(Ljava/io/InputStream;[B)V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    invoke-static {p0}, Lfega;->b(Ljava/nio/ByteBuffer;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v3

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-static {p0}, Lfega;->b(Ljava/nio/ByteBuffer;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move p0, v3

    move v0, p0

    move v2, v0

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge p0, v5, :cond_1a

    add-int/lit8 v5, v0, 0x1

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, -0x3

    if-ne v6, v7, :cond_3

    add-int/lit8 p0, p0, 0x1

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move v7, v4

    goto :goto_3

    :cond_3
    move v7, v3

    :goto_3
    if-nez v6, :cond_4

    goto :goto_6

    :cond_4
    const/4 v8, -0x2

    if-ne v6, v8, :cond_5

    move v6, v3

    :cond_5
    add-int/lit8 p0, p0, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge p0, v8, :cond_6

    move v8, v4

    goto :goto_4

    :cond_6
    move v8, v3

    :goto_4
    invoke-static {v8}, Lequr;->s(Z)V

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v2, v8

    new-instance v8, Lexsy;

    invoke-direct {v8}, Lexsy;-><init>()V

    invoke-virtual {v8, v6}, Lexsy;->b(I)V

    const/16 v6, 0x8

    invoke-virtual {v8, v6}, Lexsy;->c(I)V

    if-eqz v7, :cond_7

    sget-object v7, Lexsz;->b:Lexsz;

    goto :goto_5

    :cond_7
    sget-object v7, Lexsz;->d:Lexsz;

    :goto_5
    invoke-virtual {v8, v7}, Lexsy;->d(Lexsz;)V

    invoke-virtual {v8}, Lexsy;->a()Lexta;

    move-result-object v7

    new-instance v8, Lexte;

    invoke-direct {v8}, Lexte;-><init>()V

    invoke-virtual {v8, p1}, Lexte;->b(I)V

    invoke-virtual {v8, v6}, Lexte;->c(I)V

    invoke-virtual {v8, v2}, Lexte;->d(I)V

    iput-object p2, v8, Lexte;->c:Lextg;

    invoke-virtual {v8, v0}, Lexte;->f(I)V

    iput-object v7, v8, Lexte;->a:Lexta;

    invoke-virtual {v8, v3}, Lexte;->e(I)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v8, Lexte;->b:Ljava/util/Map;

    invoke-virtual {v8}, Lexte;->a()Lextf;

    move-result-object v6

    iget-object v7, p2, Lexsl;->h:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v4

    invoke-static {v7}, Lequr;->s(Z)V

    iget-object v7, p2, Lexsl;->h:Ljava/util/Map;

    invoke-interface {v7, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    add-int/2addr p0, v4

    move v0, v5

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v1}, Lequr;->s(Z)V

    new-instance v0, Lexsh;

    invoke-direct {v0, p0, p1}, Lexsh;-><init>(Lesfx;Lexsd;)V

    invoke-virtual {p0}, Lesfx;->readInt()I

    invoke-static {p0, v3}, Lexsg;->f(Lesfx;Z)[B

    move-result-object p1

    iput-object p1, v0, Lexsh;->f:[B

    invoke-static {p0, v3}, Lexsg;->f(Lesfx;Z)[B

    move-result-object p1

    iput-object p1, v0, Lexsh;->g:[B

    iget-object p1, p2, Lexsn;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v3

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v2, v1, :cond_8

    move v5, v4

    goto :goto_8

    :cond_8
    move v5, v3

    :goto_8
    invoke-static {v5}, Lequr;->s(Z)V

    sub-int v1, v2, v1

    :goto_9
    if-lez v1, :cond_9

    invoke-virtual {p0, v1}, Lesfx;->skipBytes(I)I

    move-result v5

    sub-int/2addr v1, v5

    goto :goto_9

    :cond_9
    invoke-static {p0, v0, p2}, Lexsg;->b(Lesfx;Lexsd;Lexsn;)Lexsd;

    move-result-object v1

    iget-object v5, v0, Lexsh;->e:Ljava/util/Map;

    iget v6, v0, Lexsh;->d:I

    iget v7, v0, Lexsh;->b:I

    add-int/2addr v6, v7

    add-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v1, Lexsd;->c:I

    add-int/2addr v1, v2

    goto :goto_7

    :cond_a
    invoke-static {v1}, Lequr;->s(Z)V

    new-instance v0, Lexsi;

    invoke-direct {v0, p0, p1}, Lexsi;-><init>(Lesfx;Lexsd;)V

    iget-object p1, v0, Lexsi;->e:Ljava/util/Map;

    invoke-virtual {p0}, Lesfx;->readInt()I

    move-result v1

    :goto_a
    if-ge v3, v1, :cond_b

    invoke-static {p0, v0, p2}, Lexsg;->b(Lesfx;Lexsd;Lexsn;)Lexsd;

    move-result-object v2

    iget v4, v0, Lexsd;->d:I

    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, Lexsx;->k()V

    :cond_c
    :goto_b
    move-object p2, v0

    goto/16 :goto_18

    :cond_d
    invoke-static {v1}, Lequr;->s(Z)V

    new-instance v0, Lexsk;

    invoke-static {p0}, Lexsg;->c(Lesfx;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lexsk;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    iget p1, v0, Lexsk;->e:I

    new-array p1, p1, [I

    invoke-virtual {v0}, Lextd;->k()Lexsv;

    move-result-object v1

    iget-object v1, v1, Lexsv;->c:Ljava/nio/charset/Charset;

    new-instance v2, Lexsj;

    invoke-direct {v2, p0, v1}, Lexsj;-><init>(Lesfx;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    iget-object v5, p2, Lexsn;->a:Ljava/util/BitSet;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v5

    :goto_c
    if-ltz v5, :cond_e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/NavigableSet;->add(Ljava/lang/Object;)Z

    iget-object v6, p2, Lexsn;->a:Ljava/util/BitSet;

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v5

    goto :goto_c

    :cond_e
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v5, v3

    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int v8, v6, v5

    invoke-virtual {v2, v8}, Lexsj;->b(I)V

    :goto_e
    if-ge v5, v6, :cond_f

    add-int/lit8 v8, v5, 0x1

    aput v7, p1, v5

    move v5, v8

    goto :goto_e

    :cond_f
    if-ne v5, v6, :cond_10

    move v6, v4

    goto :goto_f

    :cond_10
    move v6, v3

    :goto_f
    invoke-static {v6}, Lequr;->s(Z)V

    iget-object v6, v0, Lexsk;->g:Ljava/util/List;

    invoke-virtual {v2}, Lexsj;->a()V

    iget-object v8, v2, Lexsj;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v8

    new-instance v9, Ljava/lang/String;

    iget-object v10, v2, Lexsj;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    iget-object v11, v2, Lexsj;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->position()I

    move-result v11

    iget-object v12, v2, Lexsj;->b:Ljava/nio/charset/Charset;

    invoke-direct {v9, v10, v11, v8, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget-object v10, v2, Lexsj;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->position()I

    move-result v11

    add-int/2addr v11, v8

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v5, 0x1

    iget-object v8, v0, Lexsk;->g:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/2addr v8, v7

    aput v8, p1, v5

    move v5, v6

    goto :goto_d

    :cond_11
    iget p2, v0, Lexsk;->e:I

    sub-int/2addr p2, v5

    invoke-virtual {v2, p2}, Lexsj;->b(I)V

    iget-object p2, v2, Lexsj;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result p2

    xor-int/2addr p2, v4

    invoke-static {p2}, Lequr;->s(Z)V

    iget-object p2, v2, Lexsj;->a:Lesfx;

    invoke-virtual {p2}, Lesfx;->readInt()I

    move-result p2

    if-nez p2, :cond_12

    move p2, v4

    goto :goto_10

    :cond_12
    move p2, v3

    :goto_10
    invoke-static {p2}, Lequr;->s(Z)V

    :goto_11
    iget p2, v0, Lexsk;->e:I

    if-ge v5, p2, :cond_13

    add-int/lit8 p2, v5, 0x1

    aput v7, p1, v5

    move v5, p2

    goto :goto_11

    :cond_13
    invoke-virtual {p0}, Lesfx;->readInt()I

    move-result p2

    new-array p2, p2, [B

    invoke-static {p0, p2}, Lesfn;->b(Ljava/io/InputStream;[B)V

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v3

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v6, v0, Lexsk;->f:I

    if-lt v5, v6, :cond_14

    goto :goto_14

    :cond_14
    sub-int v2, v5, v2

    :goto_13
    if-lez v2, :cond_15

    invoke-static {p0, v0}, Lextc;->a(Ljava/nio/ByteBuffer;Lextd;)Lextc;

    add-int/lit8 v2, v2, -0x1

    goto :goto_13

    :cond_15
    invoke-static {p0, v0}, Lextc;->a(Ljava/nio/ByteBuffer;Lextd;)Lextc;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v5, 0x1

    goto :goto_12

    :cond_16
    :goto_14
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_15
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lextc;

    iget-object v2, v1, Lextc;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v1, Lextc;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lextb;

    iget v6, v2, Lextb;->a:I

    aget v6, p1, v6

    if-ltz v6, :cond_17

    move v7, v4

    goto :goto_17

    :cond_17
    move v7, v3

    :goto_17
    invoke-static {v7}, Lequr;->a(Z)V

    iget v7, v2, Lextb;->b:I

    iget v8, v2, Lextb;->c:I

    iget-object v2, v2, Lextb;->d:Lextd;

    new-instance v9, Lextb;

    invoke-direct {v9, v6, v7, v8, v2}, Lextb;-><init>(IIILextd;)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_18
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lextc;

    invoke-direct {v2, v1}, Lextc;-><init>(Ljava/util/List;)V

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_19
    iput-object p0, v0, Lexsk;->h:Ljava/util/List;

    goto/16 :goto_b

    :cond_1a
    :goto_18
    return-object p2

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static c(Lesfx;)Ljava/nio/ByteBuffer;
    .locals 4

    const/4 v0, 0x6

    new-array v1, v0, [B

    invoke-static {p0, v1}, Lesfn;->b(Ljava/io/InputStream;[B)V

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    add-int/lit8 v2, v2, -0x8

    invoke-static {p0, v1, v0, v2}, Lesfn;->c(Ljava/io/InputStream;[BII)V

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method static d(Lesfx;)Ljava/nio/ByteBuffer;
    .locals 1

    const v0, 0x1

    invoke-static {p0, v0}, Lexsg;->f(Lesfx;Z)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method static e(Lesfx;I)Ljava/nio/ByteBuffer;
    .locals 0

    new-array p1, p1, [B

    invoke-static {p0, p1}, Lesfn;->b(Ljava/io/InputStream;[B)V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method static f(Lesfx;Z)[B
    .locals 5

    const v0, 0x1

    if-eq v0, p1, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    :goto_0
    new-array v1, v0, [B

    invoke-static {p0, v1}, Lesfn;->b(Ljava/io/InputStream;[B)V

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    add-int/lit8 v4, v0, -0x4

    if-ge v3, v4, :cond_1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    if-eqz p1, :cond_2

    add-int/lit8 p1, v2, -0x2

    goto :goto_2

    :cond_2
    move p1, v2

    :goto_2
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    add-int/lit8 v2, v2, -0x8

    invoke-static {p0, p1, v0, v2}, Lesfn;->c(Ljava/io/InputStream;[BII)V

    return-object p1
.end method

.method static g(Ljava/io/DataOutput;Ljava/util/Collection;Z)Ljava/util/Map;
    .locals 3

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-interface {p0, p2}, Ljava/io/DataOutput;->writeInt(I)V

    :cond_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexsd;

    invoke-virtual {v1}, Lexsd;->h()[B

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/io/DataOutput;->write([B)V

    array-length v2, v2

    invoke-static {p0, v2}, Lexsd;->n(Ljava/io/DataOutput;I)I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method private static h(S)Lexsc;
    .locals 0

    and-int/lit16 p0, p0, 0xfff

    int-to-short p0, p0

    invoke-static {p0}, Lexsc;->a(S)Lexsc;

    move-result-object p0

    return-object p0
.end method
