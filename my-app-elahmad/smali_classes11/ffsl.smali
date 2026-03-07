.class public final Lffsl;
.super Ljava/lang/Object;


# direct methods
.method public static final a([BI)D
    .locals 2

    invoke-static {p0}, Lffsl;->d([B)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Lffsm;->b([BI)I

    move-result p1

    mul-int/lit8 p1, p1, 0xb

    add-int/lit8 p1, p1, 0x15

    aget-byte p0, p0, p1

    int-to-double p0, p0

    const-wide/high16 v0, 0x4060000000000000L    # 128.0

    add-double/2addr p0, v0

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr p0, v0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown protocol version on getPathLossExponent."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b([BI)D
    .locals 2

    invoke-static {p0}, Lffsl;->d([B)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Lffsm;->b([BI)I

    move-result p1

    mul-int/lit8 p1, p1, 0xb

    add-int/lit8 p1, p1, 0x14

    aget-byte p0, p0, p1

    int-to-double p0, p0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown protocol version on getPowerOutput."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c([B)I
    .locals 2

    invoke-static {p0}, Lffsl;->d([B)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x9

    invoke-static {p0, v0}, Lffsx;->a([BI)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported protocol version on getNumMacEntries."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d([B)I
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "FREWLE tile to be parsed is null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(JI)J
    .locals 7

    invoke-static {p0, p1}, Ldwdf;->b(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1e

    const v1, 0xffffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    add-long/2addr v1, v1

    add-int/2addr v0, v0

    invoke-static {p0, p1}, Ldwdf;->l(J)J

    move-result-wide v3

    const-wide/16 v5, 0x1

    or-long/2addr v1, v5

    add-int/lit8 v0, v0, -0x18

    shl-long v0, v1, v0

    xor-long/2addr p0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final f([BI)J
    .locals 12

    invoke-static {p0}, Lffsl;->d([B)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    mul-int/lit8 p1, p1, 0xb

    add-int/lit8 v0, p1, 0xb

    aget-byte v0, p0, v0

    invoke-static {v0}, Lffsx;->c(B)J

    move-result-wide v0

    add-int/lit8 v2, p1, 0xc

    aget-byte v2, p0, v2

    invoke-static {v2}, Lffsx;->c(B)J

    move-result-wide v2

    add-int/lit8 v4, p1, 0xd

    aget-byte v4, p0, v4

    invoke-static {v4}, Lffsx;->c(B)J

    move-result-wide v4

    add-int/lit8 v6, p1, 0xe

    aget-byte v6, p0, v6

    invoke-static {v6}, Lffsx;->c(B)J

    move-result-wide v6

    add-int/lit8 v8, p1, 0xf

    aget-byte v8, p0, v8

    invoke-static {v8}, Lffsx;->c(B)J

    move-result-wide v8

    const/16 v10, 0x10

    add-int/2addr p1, v10

    aget-byte p0, p0, p1

    invoke-static {p0}, Lffsx;->c(B)J

    move-result-wide p0

    const/16 v11, 0x28

    shl-long/2addr v0, v11

    const/16 v11, 0x20

    shl-long/2addr v2, v11

    add-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v4, v2

    add-long/2addr v0, v2

    shl-long v2, v6, v10

    add-long/2addr v0, v2

    const/16 v2, 0x8

    shl-long v2, v8, v2

    add-long/2addr v0, v2

    add-long/2addr v0, p0

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown protocol version on getMacAddress."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g([B)J
    .locals 2

    invoke-static {p0}, Lffsl;->d([B)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lffsm;->c([B)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported protocol version on getS2CellId."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
