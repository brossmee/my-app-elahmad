.class public final Lnar;
.super Ljava/lang/Object;


# direct methods
.method public static final a([B)[B
    .locals 0

    invoke-static {p0}, Lnag;->k([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static final b(IIZ[B)V
    .locals 2

    add-int/lit8 p0, p0, -0x1

    aget-byte v0, p3, p0

    sget v1, Lnag;->a:I

    const/4 v1, 0x1

    add-int/lit8 p1, p1, -0x1

    shl-int p1, v1, p1

    if-eqz p2, :cond_0

    or-int/2addr p1, v0

    goto :goto_0

    :cond_0
    not-int p1, p1

    and-int/2addr p1, v0

    :goto_0
    int-to-byte p1, p1

    aput-byte p1, p3, p0

    return-void
.end method

.method public static final c([BIZ[B)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    array-length p2, p0

    add-int/2addr p2, p1

    array-length v2, p3

    if-lt v2, p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    const-string v2, "flag must be big enough to contain the mask from the starting byte to the end of the mask"

    invoke-static {p2, v2}, Lnaf;->b(ZLjava/lang/String;)V

    :cond_1
    :goto_1
    array-length p2, p0

    if-ge v1, p2, :cond_2

    add-int p2, v1, p1

    add-int/2addr p2, v0

    aget-byte v2, p0, v1

    invoke-static {p2, v2, p3}, Lnar;->e(IB[B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final d(II[B)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p2}, Lnar;->b(IIZ[B)V

    return-void
.end method

.method public static final e(IB[B)V
    .locals 1

    array-length v0, p2

    add-int/lit8 p0, p0, -0x1

    if-le v0, p0, :cond_0

    aget-byte v0, p2, p0

    or-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, p2, p0

    :cond_0
    return-void
.end method
