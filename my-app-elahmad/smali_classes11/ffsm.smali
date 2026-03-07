.class public final Lffsm;
.super Ljava/lang/Object;


# direct methods
.method public static final a([BI)I
    .locals 2

    invoke-static {p0, p1}, Lffsm;->b([BI)I

    move-result p1

    mul-int/lit8 p1, p1, 0xb

    add-int/lit8 v0, p1, 0x11

    aget-byte v0, p0, v0

    invoke-static {v0}, Lffsx;->b(B)I

    move-result v0

    add-int/lit8 v1, p1, 0x12

    aget-byte v1, p0, v1

    invoke-static {v1}, Lffsx;->b(B)I

    move-result v1

    add-int/lit8 p1, p1, 0x13

    aget-byte p0, p0, p1

    invoke-static {p0}, Lffsx;->b(B)I

    move-result p0

    shl-int/lit8 p1, v0, 0x10

    shl-int/lit8 v0, v1, 0x8

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static final b([BI)I
    .locals 2

    :goto_0
    if-ltz p1, :cond_2

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    mul-int/lit8 v1, p1, 0xb

    add-int/lit8 v1, v1, 0x11

    add-int/2addr v1, v0

    aget-byte v1, p0, v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-ltz p1, :cond_3

    return p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "First MAC entry cannot be virtual."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c([B)J
    .locals 11

    const/4 v0, 0x4

    aget-byte v0, p0, v0

    invoke-static {v0}, Lffsx;->c(B)J

    move-result-wide v0

    const/4 v2, 0x5

    aget-byte v2, p0, v2

    invoke-static {v2}, Lffsx;->c(B)J

    move-result-wide v2

    const/4 v4, 0x6

    aget-byte v4, p0, v4

    invoke-static {v4}, Lffsx;->c(B)J

    move-result-wide v4

    const/4 v6, 0x7

    aget-byte v6, p0, v6

    invoke-static {v6}, Lffsx;->c(B)J

    move-result-wide v6

    const/16 v8, 0x8

    aget-byte p0, p0, v8

    invoke-static {p0}, Lffsx;->c(B)J

    move-result-wide v9

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const/16 p0, 0x18

    shl-long/2addr v2, p0

    add-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    add-long/2addr v0, v2

    shl-long v2, v6, v8

    add-long/2addr v0, v2

    add-long/2addr v0, v9

    shl-long/2addr v0, p0

    return-wide v0
.end method
