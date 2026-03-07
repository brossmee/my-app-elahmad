.class final Lamst;
.super Landroid/view/animation/Animation;


# instance fields
.field final synthetic a:Lamsz;


# direct methods
.method public constructor <init>(Lamsz;)V
    .locals 0

    iput-object p1, p0, Lamst;->a:Lamsz;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    iget-object p2, p0, Lamst;->a:Lamsz;

    iget p2, p2, Lamsz;->l:F

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    iget-object p2, p0, Lamst;->a:Lamsz;

    iget v2, p2, Lamsz;->j:F

    iget v3, p2, Lamsz;->k:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, p1

    add-float/2addr v2, v3

    invoke-virtual {p2, v2}, Lamsz;->g(F)V

    iget-object p2, p0, Lamst;->a:Lamsz;

    double-to-float v0, v0

    iget v1, p2, Lamsz;->l:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    invoke-virtual {p2, v1}, Lamsz;->f(F)V

    iget-object p0, p0, Lamst;->a:Lamsz;

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    iget p1, p0, Lamsz;->m:F

    cmpl-float p1, p2, p1

    if-eqz p1, :cond_0

    iput p2, p0, Lamsz;->m:F

    invoke-virtual {p0}, Lamsz;->b()V

    :cond_0
    return-void
.end method
