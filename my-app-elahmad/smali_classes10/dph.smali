.class public final Ldph;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)I
    .locals 5

    const v0, 0x12492492

    and-int/2addr v0, p0

    add-int v1, v0, v0

    const v2, 0x24924924

    and-int/2addr v2, p0

    shr-int/lit8 v3, v2, 0x1

    const v4, -0x36db6db7

    and-int/2addr p0, v4

    or-int/2addr v0, v3

    or-int/2addr p0, v0

    and-int v0, v1, v2

    or-int/2addr p0, v0

    return p0
.end method
