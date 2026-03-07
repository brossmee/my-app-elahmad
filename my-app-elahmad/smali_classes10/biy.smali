.class public final Lbiy;
.super Ljava/lang/Object;


# direct methods
.method public static a([FF)V
    .locals 7

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, Lbiy;->d([FF)V

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v3, p1

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {p0, v0}, Lbiy;->c([FF)V

    return-void
.end method

.method public static b([F)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbiy;->d([FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {p0, v0}, Lbiy;->c([FF)V

    return-void
.end method

.method private static c([FF)V
    .locals 3

    neg-float p1, p1

    const/high16 v0, -0x41000000    # -0.5f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method

.method private static d([FF)V
    .locals 3

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method
