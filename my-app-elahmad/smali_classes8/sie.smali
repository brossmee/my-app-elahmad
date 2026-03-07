.class public final Lsie;
.super Ljava/lang/Object;


# direct methods
.method public static a(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-ltz v0, :cond_1

    cmpl-float p1, p0, p2

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    move p0, p1

    :goto_0
    return p0
.end method

.method public static b(II)I
    .locals 0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-le p0, p1, :cond_1

    return p1

    :cond_1
    :goto_0
    return p0
.end method
