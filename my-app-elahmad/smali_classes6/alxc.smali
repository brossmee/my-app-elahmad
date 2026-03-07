.class public final Lalxc;
.super Ljava/lang/Object;


# direct methods
.method public static a([BI)J
    .locals 12

    add-int/lit8 v0, p1, 0x7

    aget-byte v0, p0, v0

    int-to-long v0, v0

    add-int/lit8 v2, p1, 0x6

    aget-byte v2, p0, v2

    int-to-long v2, v2

    add-int/lit8 v4, p1, 0x5

    aget-byte v4, p0, v4

    int-to-long v4, v4

    add-int/lit8 v6, p1, 0x4

    aget-byte v6, p0, v6

    int-to-long v6, v6

    add-int/lit8 v8, p1, 0x3

    aget-byte v8, p0, v8

    shl-int/lit8 v8, v8, 0x18

    add-int/lit8 v9, p1, 0x2

    aget-byte v9, p0, v9

    shl-int/lit8 v9, v9, 0x10

    add-int/lit8 v10, p1, 0x1

    aget-byte v10, p0, v10

    shl-int/lit8 v10, v10, 0x8

    aget-byte p0, p0, p1

    int-to-long p0, p0

    const/16 v11, 0x38

    shl-long/2addr v0, v11

    const/16 v11, 0x30

    shl-long/2addr v2, v11

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    int-to-long v2, v8

    or-long/2addr v0, v2

    int-to-long v2, v9

    or-long/2addr v0, v2

    int-to-long v2, v10

    or-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
