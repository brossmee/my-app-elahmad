.class public final Leryo;
.super Ljava/lang/Object;


# direct methods
.method static strictfp a(IILerww;)Ljava/util/List;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p0, :cond_2

    invoke-virtual {p2}, Lerww;->f()J

    move-result-wide v4

    const-wide/16 v6, 0x6

    rem-long v8, v4, v6

    div-long v6, v4, v6

    const-wide/16 v10, 0x0

    cmp-long v10, v4, v10

    long-to-int v8, v8

    const-string v9, ", from faceAndCount: "

    if-ltz v10, :cond_1

    long-to-int v6, v6

    if-ltz v6, :cond_0

    new-instance v4, Lerym;

    invoke-direct {v4, v8, v6}, Lerym;-><init>(II)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v4, v4, Lerym;->b:I

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid count: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid face: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance v3, Leryl;

    invoke-direct {v3, v1}, Leryl;-><init>(Ljava/util/Iterator;)V

    move-object v1, v3

    :goto_1
    new-instance v3, Leryn;

    invoke-direct {v3}, Leryn;-><init>()V

    new-instance v4, Leryn;

    invoke-direct {v4}, Leryn;-><init>()V

    move v5, v2

    :goto_2
    if-ge v5, p0, :cond_6

    if-nez v5, :cond_5

    add-int/lit8 v6, p1, 0x7

    iget-object v7, p2, Lerww;->a:Ljava/io/InputStream;

    shr-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v6

    new-array v8, v6, [B

    invoke-virtual {v7, v8}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lt v7, v6, :cond_4

    const/16 v6, 0x8

    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    invoke-static {v6}, Leweo;->d([B)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lerwu;->c(J)I

    move-result v8

    invoke-virtual {v3, v8}, Leryn;->a(I)I

    move-result v8

    invoke-static {v6, v7}, Lerwu;->b(J)I

    move-result v6

    invoke-virtual {v4, v6}, Leryn;->a(I)I

    move-result v6

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "EOF"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {p2}, Lerww;->f()J

    move-result-wide v6

    invoke-static {v6, v7}, Lerwu;->c(J)I

    move-result v8

    invoke-static {v8}, Lerwu;->a(I)I

    move-result v8

    invoke-virtual {v3, v8}, Leryn;->a(I)I

    move-result v8

    invoke-static {v6, v7}, Lerwu;->b(J)I

    move-result v6

    invoke-static {v6}, Lerwu;->a(I)I

    move-result v6

    invoke-virtual {v4, v6}, Leryn;->a(I)I

    move-result v6

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v8, p1}, Leryo;->b(II)D

    move-result-wide v8

    sget-object v10, Lerzh;->d:Lerzh;

    invoke-virtual {v10, v8, v9}, Lerzh;->c(D)D

    move-result-wide v8

    invoke-static {v6, p1}, Leryo;->b(II)D

    move-result-wide v10

    sget-object v6, Lerzh;->d:Lerzh;

    invoke-virtual {v6, v10, v11}, Lerzh;->c(D)D

    move-result-wide v10

    invoke-static {v7, v8, v9, v10, v11}, Lerzh;->i(IDD)Leryk;

    move-result-object v6

    invoke-static {v6}, Leryk;->q(Leryk;)Leryk;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p2}, Lerww;->d()I

    move-result p1

    if-gt p1, p0, :cond_8

    :goto_4
    if-ge v2, p1, :cond_7

    invoke-virtual {p2}, Lerww;->d()I

    move-result p0

    invoke-virtual {p2}, Lerww;->b()D

    move-result-wide v4

    invoke-virtual {p2}, Lerww;->b()D

    move-result-wide v6

    invoke-virtual {p2}, Lerww;->b()D

    move-result-wide v8

    :try_start_0
    new-instance v1, Leryk;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Leryk;-><init>(DDD)V

    invoke-interface {v0, p0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Insufficient or invalid data: "

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    return-object v0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Number of off-center points is greater than total amount of points."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static strictfp b(II)D
    .locals 4

    int-to-double v0, p0

    const/4 p0, 0x1

    shl-int/2addr p0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    int-to-double p0, p0

    div-double/2addr v0, p0

    return-wide v0
.end method
