.class public final Lenws;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lenwp;)Lenwr;
    .locals 2

    iget-object p0, p0, Lenwp;->c:[B

    array-length v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Lenws;->d([BI)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lenwr;
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public static b([B)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lenws;->c([BI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static c([BI)Ljava/util/List;
    .locals 2

    array-length v0, p0

    if-lt p1, v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    aget-byte v0, p0, p1

    add-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x1f

    if-nez v0, :cond_1

    add-int/lit8 v0, p1, 0x2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p1, 0x1

    :goto_0
    invoke-static {p0, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    aget-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lenws;->c([BI)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lenwq;

    invoke-direct {v0, p1, v1}, Lenwq;-><init>([BB)V

    const/4 p1, 0x0

    invoke-interface {p0, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p0
.end method

.method private static d([BI)Ljava/util/List;
    .locals 7

    array-length v0, p0

    if-lt p1, v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    aget-byte v0, p0, p1

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x1

    add-int/2addr v0, v2

    and-int/lit8 v0, v0, 0x1f

    if-nez v0, :cond_1

    add-int/lit8 v0, p1, 0x2

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p1, 0x1

    :goto_0
    invoke-static {p0, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    aget-byte v3, p0, v0

    add-int/lit8 v4, v0, 0x1

    const/16 v5, -0x7f

    if-ne v3, v5, :cond_2

    add-int/lit8 v4, v0, 0x2

    goto :goto_1

    :cond_2
    const/16 v5, -0x7e

    if-ne v3, v5, :cond_3

    add-int/lit8 v4, v0, 0x3

    :cond_3
    :goto_1
    invoke-static {p0, v0, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    array-length v3, v0

    const/4 v5, 0x0

    if-ne v3, v2, :cond_4

    aget-byte v0, v0, v5

    invoke-static {v0}, Lenpg;->a(B)I

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v6, 0x2

    if-ne v3, v6, :cond_5

    aget-byte v0, v0, v2

    invoke-static {v0}, Lenpg;->a(B)I

    move-result v0

    goto :goto_2

    :cond_5
    aget-byte v2, v0, v2

    invoke-static {v2}, Lenpg;->a(B)I

    move-result v2

    shl-int/lit8 v2, v2, 0x8

    aget-byte v0, v0, v6

    invoke-static {v0}, Lenpg;->a(B)I

    move-result v0

    or-int/2addr v0, v2

    :goto_2
    add-int/2addr v0, v4

    invoke-static {p0, v4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {p0, v0}, Lenws;->d([BI)Ljava/util/List;

    move-result-object p0

    if-eqz v1, :cond_6

    invoke-static {v2, v5}, Lenws;->d([BI)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    new-instance v1, Lenwr;

    invoke-direct {v1, p1, v2, v0}, Lenwr;-><init>([B[BLjava/util/List;)V

    invoke-interface {p0, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p0
.end method
