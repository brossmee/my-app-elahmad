.class public final Lenau;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lenqx;F)Z
    .locals 2

    iget v0, p0, Lenqx;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget p0, p0, Lenqx;->a:I

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3c23d70a    # 0.01f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method
