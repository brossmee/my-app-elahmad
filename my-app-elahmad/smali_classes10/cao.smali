.class public final Lcao;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/widget/EdgeEffect;)F
    .locals 1

    sget-object v0, Lbzl;->a:Lbzl;

    invoke-virtual {v0, p0}, Lbzl;->a(Landroid/widget/EdgeEffect;)F

    move-result p0

    return p0
.end method

.method public static final b(Landroid/widget/EdgeEffect;FF)F
    .locals 1

    sget-object v0, Lbzl;->a:Lbzl;

    invoke-virtual {v0, p0, p1, p2}, Lbzl;->b(Landroid/widget/EdgeEffect;FF)F

    move-result p0

    return p0
.end method

.method public static final c(Landroid/widget/EdgeEffect;FFLfhh;)F
    .locals 11

    sget v0, Lcap;->a:F

    invoke-interface {p3}, Lfhh;->ed()F

    move-result p3

    const v0, 0x43c10b3d

    mul-float/2addr p3, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v1

    sget v1, Lcap;->a:F

    float-to-double v1, v1

    const/high16 v3, 0x43200000    # 160.0f

    mul-float/2addr p3, v3

    const v3, 0x3f570a3d    # 0.84f

    mul-float/2addr p3, v3

    float-to-double v3, p3

    float-to-double v5, v0

    mul-double/2addr v1, v3

    div-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget p3, Lcap;->a:F

    float-to-double v5, p3

    sget-wide v7, Lcap;->b:D

    sget-wide v9, Lcap;->c:D

    div-double/2addr v7, v9

    mul-double/2addr v7, v0

    mul-double/2addr v5, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v5, v0

    invoke-static {p0}, Lcao;->a(Landroid/widget/EdgeEffect;)F

    move-result p3

    mul-float/2addr p3, p2

    double-to-float p2, v5

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_0

    invoke-static {p1}, Lgghe;->b(F)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
