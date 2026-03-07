.class public final Lffsx;
.super Ljava/lang/Object;


# direct methods
.method public static final a([BI)I
    .locals 1

    aget-byte v0, p0, p1

    invoke-static {v0}, Lffsx;->b(B)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    invoke-static {p0}, Lffsx;->b(B)I

    move-result p0

    shl-int/lit8 p1, v0, 0x8

    add-int/2addr p1, p0

    return p1
.end method

.method public static final b(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static final c(B)J
    .locals 2

    and-int/lit16 p0, p0, 0xff

    int-to-long v0, p0

    return-wide v0
.end method
