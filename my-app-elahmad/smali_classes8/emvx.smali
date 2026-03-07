.class public final Lemvx;
.super Ljava/lang/Object;


# direct methods
.method public static a(F[F)F
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-nez v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    aget v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    const/4 v2, 0x2

    aget v2, p1, v2

    add-float/2addr v0, v2

    div-float/2addr v1, p0

    const/4 p0, 0x1

    aget p0, p1, p0

    add-float/2addr v1, p0

    const/4 p0, 0x3

    aget p0, p1, p0

    add-float/2addr v1, p0

    div-float/2addr v0, v1

    return v0
.end method
