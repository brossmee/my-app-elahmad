.class public abstract LWV/De;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Landroid/util/DisplayMetrics;)V
    .locals 4

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, LWV/Ru;->j:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result p0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    mul-int/lit8 p0, p0, 0x14

    int-to-float v0, p0

    iget v1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    iput v1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    iget p0, p1, Landroid/util/DisplayMetrics;->xdpi:F

    mul-float/2addr p0, v0

    iput p0, p1, Landroid/util/DisplayMetrics;->xdpi:F

    iget p0, p1, Landroid/util/DisplayMetrics;->ydpi:F

    mul-float/2addr p0, v0

    iput p0, p1, Landroid/util/DisplayMetrics;->ydpi:F

    return-void
.end method
