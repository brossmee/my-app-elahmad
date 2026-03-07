.class public final Lfil$a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(F[F[F)F
    .locals 8

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v2

    if-ltz v2, :cond_0

    aget p0, p2, v2

    :goto_0
    mul-float/2addr v1, p0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    array-length v3, p1

    neg-int v2, v2

    add-int/lit8 v4, v2, -0x1

    const/4 v5, -0x1

    add-int/2addr v3, v5

    const/4 v6, 0x0

    if-lt v4, v3, :cond_2

    aget p1, p1, v3

    aget p2, p2, v3

    cmpg-float v0, p1, v6

    if-nez v0, :cond_1

    return v6

    :cond_1
    div-float/2addr p2, p1

    mul-float/2addr p0, p2

    return p0

    :cond_2
    if-ne v4, v5, :cond_3

    const/4 p0, 0x0

    aget p1, p1, p0

    aget p0, p2, p0

    move p2, v6

    goto :goto_1

    :cond_3
    aget v6, p1, v4

    aget p1, p1, v2

    aget p0, p2, v4

    aget p2, p2, v2

    move v7, v6

    move v6, p0

    move p0, p2

    move p2, v7

    :goto_1
    invoke-static {v6, p0, p2, p1, v0}, Lfim;->a(FFFFF)F

    move-result p0

    goto :goto_0

    :goto_2
    return v1
.end method
