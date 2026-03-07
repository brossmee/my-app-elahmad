.class public final Lerwu;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static b(J)I
    .locals 1

    const v0, 0x1

    ushr-long/2addr p0, v0

    invoke-static {p0, p1}, Lerwu;->c(J)I

    move-result p0

    return p0
.end method

.method public static c(J)I
    .locals 2

    const-wide v0, 0x5555555555555555L    # 1.1945305291614955E103

    and-long/2addr p0, v0

    const v0, 0x1

    ushr-long v0, p0, v0

    or-long/2addr p0, v0

    const-wide v0, 0x3333333333333333L    # 4.667261458395856E-62

    and-long/2addr p0, v0

    const/4 v0, 0x2

    ushr-long v0, p0, v0

    or-long/2addr p0, v0

    const-wide v0, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr p0, v0

    const/4 v0, 0x4

    ushr-long v0, p0, v0

    or-long/2addr p0, v0

    const-wide v0, 0xff00ff00ff00ffL

    and-long/2addr p0, v0

    const/16 v0, 0x8

    ushr-long v0, p0, v0

    or-long/2addr p0, v0

    const-wide v0, 0xffff0000ffffL

    and-long/2addr p0, v0

    const/16 v0, 0x10

    ushr-long v0, p0, v0

    or-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method
