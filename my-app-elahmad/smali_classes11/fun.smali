.class public final Lfun;
.super Ljava/lang/Object;


# direct methods
.method public static a(IFLandroid/util/DisplayMetrics;)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    iget p0, p2, Landroid/util/DisplayMetrics;->scaledDensity:F

    cmpl-float p0, p0, v1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p2, Landroid/util/DisplayMetrics;->scaledDensity:F

    :goto_0
    div-float/2addr p1, p0

    return p1

    :cond_2
    iget p0, p2, Landroid/util/DisplayMetrics;->density:F

    cmpl-float p0, p0, v1

    if-eqz p0, :cond_3

    iget p0, p2, Landroid/util/DisplayMetrics;->density:F

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public static b(FLandroid/util/DisplayMetrics;)F
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method
