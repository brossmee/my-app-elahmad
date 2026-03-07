.class public final Lfabd;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Z
    .locals 4

    const/16 v0, 0x7e

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt p0, v0, :cond_2

    const/16 v0, 0x20

    if-ge p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_1

    :cond_2
    const v0, 0xd800

    if-ge p0, v0, :cond_4

    const/16 v0, 0xa0

    if-ge p0, v0, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    const v0, 0xfdd0

    if-ge p0, v0, :cond_6

    const v0, 0xdfff

    if-gt p0, v0, :cond_5

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    const v0, 0xfdef

    if-le p0, v0, :cond_8

    const v0, 0xfffe

    and-int v3, p0, v0

    if-eq v3, v0, :cond_8

    const v0, 0x10ffff

    if-le p0, v0, :cond_7

    goto :goto_1

    :cond_7
    return v2

    :cond_8
    :goto_1
    return v1
.end method
