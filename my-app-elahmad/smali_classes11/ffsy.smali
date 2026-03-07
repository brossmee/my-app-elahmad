.class public final Lffsy;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)F
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    add-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public static b(I)F
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v0, v2

    const-wide v2, 0x3ff199999999999aL    # 1.1

    add-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public static c(I)F
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x0

    add-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method
