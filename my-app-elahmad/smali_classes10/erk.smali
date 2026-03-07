.class public final Lerk;
.super Ljava/lang/Object;


# direct methods
.method public static final a([FI[FI)F
    .locals 4

    mul-int/lit8 p1, p1, 0x4

    aget v0, p0, p1

    aget v1, p2, p3

    mul-float/2addr v0, v1

    add-int/lit8 v1, p3, 0x4

    add-int/lit8 v2, p1, 0x1

    aget v2, p0, v2

    aget v1, p2, v1

    mul-float/2addr v2, v1

    add-int/lit8 v1, p3, 0x8

    add-int/lit8 v3, p1, 0x2

    aget v3, p0, v3

    aget v1, p2, v1

    mul-float/2addr v3, v1

    add-int/lit8 p3, p3, 0xc

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    aget p1, p2, p3

    mul-float/2addr p0, p1

    add-float/2addr v0, v2

    add-float/2addr v0, v3

    add-float/2addr v0, p0

    return v0
.end method
