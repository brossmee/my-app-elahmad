.class public final Landq;
.super Ljava/lang/Object;


# direct methods
.method public static a(B)B
    .locals 1

    and-int/lit8 v0, p0, 0xf

    and-int/lit16 p0, p0, 0xf0

    shr-int/lit8 p0, p0, 0x4

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr p0, v0

    int-to-byte p0, p0

    return p0
.end method
