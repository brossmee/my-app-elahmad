.class public final Leweq;
.super Ljava/lang/Object;


# direct methods
.method public static a([SSII)I
    .locals 1

    :goto_0
    if-ge p2, p3, :cond_1

    aget-short v0, p0, p2

    if-ne v0, p1, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static b([B)S
    .locals 6

    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const-string v5, "array too small: %s < %s"

    invoke-static {v4, v5, v0, v3}, Lequr;->h(ZLjava/lang/String;II)V

    aget-byte v0, p0, v2

    aget-byte p0, p0, v1

    invoke-static {v0, p0}, Leweq;->c(BB)S

    move-result p0

    return p0
.end method

.method public static c(BB)S
    .locals 0

    shl-int/lit8 p0, p0, 0x8

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method public static d(S)[B
    .locals 3

    shr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    int-to-byte p0, p0

    const/4 v1, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const v0, 0x1

    aput-byte p0, v1, v0

    return-object v1
.end method

.method public static e(Ljava/util/Collection;)[S
    .locals 4

    instance-of v0, p0, Lewep;

    if-eqz v0, :cond_0

    check-cast p0, Lewep;

    iget-object v0, p0, Lewep;->a:[S

    iget v1, p0, Lewep;->b:I

    iget p0, p0, Lewep;->c:I

    invoke-static {v0, v1, p0}, Ljava/util/Arrays;->copyOfRange([SII)[S

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [S

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    aput-short v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method
