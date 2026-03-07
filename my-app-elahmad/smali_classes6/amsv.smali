.class final Lamsv;
.super Landroid/view/animation/Animation;


# instance fields
.field final synthetic a:Lamsz;

.field final synthetic b:Lamtb;


# direct methods
.method public constructor <init>(Lamtb;Lamsz;)V
    .locals 0

    iput-object p2, p0, Lamsv;->a:Lamsz;

    iput-object p1, p0, Lamsv;->b:Lamtb;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 6

    iget-object p2, p0, Lamsv;->a:Lamsz;

    iget v0, p2, Lamsz;->f:F

    float-to-double v0, v0

    iget-wide v2, p2, Lamsz;->n:D

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v2, v4

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float p2, v0

    iget-object v0, p0, Lamsv;->a:Lamsz;

    iget v1, v0, Lamsz;->k:F

    iget v2, v0, Lamsz;->j:F

    iget v0, v0, Lamsz;->l:F

    sget-object v3, Lamtb;->b:Landroid/view/animation/Interpolator;

    invoke-interface {v3, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v3

    const v4, 0x3f4ccccd    # 0.8f

    sub-float p2, v4, p2

    mul-float/2addr p2, v3

    add-float/2addr v1, p2

    iget-object p2, p0, Lamsv;->a:Lamsz;

    invoke-virtual {p2, v1}, Lamsz;->e(F)V

    sget-object p2, Lamtb;->a:Landroid/view/animation/Interpolator;

    invoke-interface {p2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p2

    mul-float/2addr p2, v4

    add-float/2addr v2, p2

    iget-object p2, p0, Lamsv;->a:Lamsz;

    invoke-virtual {p2, v2}, Lamsz;->g(F)V

    const/high16 p2, 0x3e800000    # 0.25f

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    iget-object p2, p0, Lamsv;->a:Lamsz;

    invoke-virtual {p2, v0}, Lamsz;->f(F)V

    iget-object p0, p0, Lamsv;->b:Lamtb;

    iget p2, p0, Lamtb;->e:F

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr p2, v0

    const/high16 v0, 0x43100000    # 144.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x44340000    # 720.0f

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lamtb;->b(F)V

    return-void
.end method
