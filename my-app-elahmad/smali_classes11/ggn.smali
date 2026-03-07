.class public final Lggn;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;)[B
    .locals 6

    const-string v0, "data"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-ltz p0, :cond_0

    invoke-static {v1, v2, v3}, Lggn;->b(IJ)[B

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v0, -0x1

    sub-long/2addr v0, v2

    const/4 p0, 0x1

    invoke-static {p0, v0, v1}, Lggn;->b(IJ)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Don\'t support doubles yet"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    instance-of v0, p0, [B

    if-eqz v0, :cond_3

    check-cast p0, [B

    array-length v0, p0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Lggn;->b(IJ)[B

    move-result-object v0

    invoke-static {v0, p0}, Lggbo;->i([B[B)[B

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lggn;->b(IJ)[B

    move-result-object v0

    invoke-static {p0}, Lggka;->k(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {v0, p0}, Lggbo;->i([B[B)[B

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-static {v2, v0, v1}, Lggn;->b(IJ)[B

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v1}, Lggn;->a(Ljava/lang/Object;)[B

    move-result-object v1

    invoke-static {v0, v1}, Lggbo;->i([B[B)[B

    move-result-object v0

    goto :goto_0

    :cond_5
    return-object v0

    :cond_6
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    int-to-long v2, v0

    const/4 v0, 0x5

    invoke-static {v0, v2, v3}, Lggn;->b(IJ)[B

    move-result-object v0

    new-instance v2, Lgggu;

    invoke-direct {v2}, Lgggu;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, Lgggu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, v2, Lgggu;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Lggn;->a(Ljava/lang/Object;)[B

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v3}, Lggn;->a(Ljava/lang/Object;)[B

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    iget-object v3, v2, Lgggu;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Lggm;

    invoke-direct {v3, v2}, Lggm;-><init>(Lgggu;)V

    invoke-static {p0, v3}, Lggbt;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    if-ge v1, v3, :cond_8

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    const-string v5, "key"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lggbo;->i([B[B)[B

    move-result-object v0

    iget-object v5, v2, Lgggu;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v4, [B

    invoke-static {v0, v4}, Lggbo;->i([B[B)[B

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    return-object v0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bad type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final b(IJ)[B
    .locals 9

    const/4 v0, 0x5

    shl-int/2addr p0, v0

    long-to-int v1, p1

    const-wide/16 v2, 0x18

    cmp-long v2, p1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_0

    or-int/2addr p0, v1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    new-array p1, v4, [B

    aput-byte p0, p1, v3

    return-object p1

    :cond_0
    const-wide/16 v5, 0xff

    cmp-long v2, p1, v5

    const/4 v5, 0x2

    if-gtz v2, :cond_1

    and-int/lit16 p1, v1, 0xff

    or-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    int-to-byte p1, p1

    new-array p2, v5, [B

    aput-byte p0, p2, v3

    aput-byte p1, p2, v4

    return-object p2

    :cond_1
    const-wide/32 v6, 0xffff

    cmp-long v2, p1, v6

    const/4 v6, 0x3

    if-gtz v2, :cond_2

    shr-int/lit8 p1, v1, 0x8

    and-int/lit16 p2, v1, 0xff

    and-int/lit16 p1, p1, 0xff

    or-int/lit8 p0, p0, 0x19

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    int-to-byte p1, p1

    int-to-byte p2, p2

    new-array v0, v6, [B

    aput-byte p0, v0, v3

    aput-byte p1, v0, v4

    aput-byte p2, v0, v5

    return-object v0

    :cond_2
    const-wide v7, 0xffffffffL

    cmp-long p1, p1, v7

    if-gtz p1, :cond_3

    shr-int/lit8 p1, v1, 0x8

    and-int/lit16 p2, v1, 0xff

    and-int/lit16 p1, p1, 0xff

    or-int/lit8 p0, p0, 0x1a

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    shr-int/lit8 v2, v1, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    shr-int/lit8 v1, v1, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    int-to-byte p1, p1

    int-to-byte p2, p2

    new-array v0, v0, [B

    aput-byte p0, v0, v3

    aput-byte v2, v0, v4

    aput-byte v1, v0, v5

    aput-byte p1, v0, v6

    const/4 p0, 0x4

    aput-byte p2, v0, p0

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bad Arg"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
