.class public final Lezqb;
.super Ljava/lang/Object;


# direct methods
.method public static a(DD)D
    .locals 2

    div-double/2addr p0, p2

    const-wide/high16 v0, -0x4020000000000000L    # -0.5

    mul-double/2addr v0, p0

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    div-double/2addr p0, p2

    const-wide p2, 0x40040d931ff62706L    # 2.5066282746310007

    div-double/2addr p0, p2

    return-wide p0
.end method

.method public static b(DDD)D
    .locals 0

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static c(D)D
    .locals 2

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    invoke-static {p0, p1}, Lezqb;->e(D)D

    move-result-wide p0

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Lezqb;->f(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static d(D)D
    .locals 2

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    invoke-static {p0, p1}, Lezqb;->f(D)D

    move-result-wide p0

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Lezqb;->e(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static e(D)D
    .locals 4

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_0

    add-double/2addr p0, v0

    :cond_0
    return-wide p0
.end method

.method public static f(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Lezqb;->e(D)D

    move-result-wide p0

    const-wide v0, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    add-double/2addr p0, v0

    return-wide p0
.end method
