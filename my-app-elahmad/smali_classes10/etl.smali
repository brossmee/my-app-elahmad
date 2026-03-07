.class public final Letl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(F)I
    .locals 3

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    float-to-double v1, p0

    if-ltz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    :goto_0
    double-to-float p0, v0

    float-to-int p0, p0

    neg-int p0, p0

    return p0
.end method
