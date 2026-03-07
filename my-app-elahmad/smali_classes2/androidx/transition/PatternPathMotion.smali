.class public Landroidx/transition/PatternPathMotion;
.super Landroidx/transition/PathMotion;


# virtual methods
.method public final a(FFFF)Landroid/graphics/Path;
    .locals 0

    sub-float/2addr p3, p1

    sub-float/2addr p4, p2

    mul-float p1, p3, p3

    mul-float p2, p4, p4

    add-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    float-to-double p1, p4

    float-to-double p3, p3

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->atan2(DD)D

    const/4 p1, 0x0

    throw p1
.end method
