.class public final Leoge;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Landroid/view/animation/Interpolator;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Leoge;->a:F

    iput-object p1, p0, Leoge;->c:Landroid/view/animation/Interpolator;

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    iput p1, p0, Leoge;->b:F

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 5

    iget-object v0, p0, Leoge;->c:Landroid/view/animation/Interpolator;

    invoke-interface {v0, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    iget v1, p0, Leoge;->b:F

    mul-float/2addr v0, v1

    float-to-double v1, p1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget p0, p0, Leoge;->a:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p1, v2

    const v2, 0x3e22f983

    mul-float/2addr v1, v2

    add-float/2addr p1, v1

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    return v0
.end method
