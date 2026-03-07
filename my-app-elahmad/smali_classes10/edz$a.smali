.class public final Ledz$a;
.super Ljava/lang/Object;


# direct methods
.method public static final a([F)F
    .locals 8

    array-length v0, p0

    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    aget v2, p0, v2

    const/4 v3, 0x3

    aget v3, p0, v3

    mul-float v4, v0, v3

    const/4 v5, 0x4

    aget v5, p0, v5

    mul-float v6, v1, v5

    const/4 v7, 0x5

    aget p0, p0, v7

    mul-float v7, v2, p0

    mul-float/2addr v3, v5

    mul-float/2addr v1, v2

    mul-float/2addr v0, p0

    add-float/2addr v4, v6

    add-float/2addr v4, v7

    sub-float/2addr v4, v3

    sub-float/2addr v4, v1

    sub-float/2addr v4, v0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v4, p0

    const/4 p0, 0x0

    cmpg-float p0, v4, p0

    if-gez p0, :cond_0

    neg-float p0, v4

    return p0

    :cond_0
    return v4
.end method

.method public static final b(DLedi;Ledi;)Z
    .locals 2

    invoke-interface {p2, p0, p1}, Ledi;->a(D)D

    move-result-wide v0

    invoke-interface {p3, p0, p1}, Ledi;->a(D)D

    move-result-wide p0

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
