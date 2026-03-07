.class public final Lezpx;
.super Ljava/lang/Object;


# direct methods
.method public static a(DDD)D
    .locals 2

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    div-double/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    const-wide p2, 0x4020a0ee8d10f51bL    # 8.31432

    mul-double/2addr p0, p2

    mul-double/2addr p0, p4

    const-wide p2, 0x3fd2236cdc7739c8L    # 0.283412185

    div-double/2addr p0, p2

    return-wide p0
.end method
