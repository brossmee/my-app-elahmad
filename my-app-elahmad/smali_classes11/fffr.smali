.class public final Lfffr;
.super Ljava/lang/Object;


# direct methods
.method public static a([BI)I
    .locals 2

    add-int/lit8 v0, p1, 0x1

    array-length v1, p0

    if-le v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static b(I[BI)[D
    .locals 9

    array-length v0, p1

    add-int/lit8 v1, p2, 0x3

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/lit8 v1, p2, 0x2

    const/4 v2, 0x1

    if-le v1, v0, :cond_1

    const/4 p2, -0x1

    goto :goto_0

    :cond_1
    aget-byte v0, p1, p2

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr p2, v2

    aget-byte p2, p1, p2

    const v3, 0xff00

    and-int/2addr v0, v3

    and-int/lit16 p2, p2, 0xff

    or-int/2addr p2, v0

    :goto_0
    int-to-long v3, p0

    const/4 p0, 0x2

    new-array v0, p0, [D

    int-to-long v5, p2

    const/16 p2, 0x29

    shl-long/2addr v3, p2

    const/16 p2, 0x19

    shl-long/2addr v5, p2

    or-long/2addr v3, v5

    const-wide/32 v5, 0x1000000

    or-long/2addr v3, v5

    invoke-static {v3, v4, v0}, Ldwdf;->p(J[D)V

    const/4 p2, 0x0

    aget-wide v3, v0, p2

    aget-wide v5, v0, v2

    invoke-static {p1, v1}, Lfffr;->a([BI)I

    move-result p1

    int-to-double v0, p1

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v7

    const/4 p1, 0x3

    new-array p1, p1, [D

    aput-wide v3, p1, p2

    aput-wide v5, p1, v2

    aput-wide v0, p1, p0

    return-object p1
.end method
