.class public final Lffnh;
.super Ljava/lang/Object;


# direct methods
.method public static a(DD)D
    .locals 2

    const-wide v0, -0x3fa5c00000000000L    # -105.0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, -0x3fcc000000000000L    # -20.0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    const-wide v0, 0x405a400000000000L    # 105.0

    add-double/2addr p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, v0

    const-wide v0, 0x4055800000000000L    # 86.0

    div-double/2addr p0, v0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0
.end method
