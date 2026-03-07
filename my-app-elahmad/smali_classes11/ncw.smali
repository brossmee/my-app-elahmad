.class public final Lncw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/RectF;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field protected final g:[F

.field private h:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lncw;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lncw;->b:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput v0, p0, Lncw;->c:F

    iput v0, p0, Lncw;->d:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lncw;->e:F

    iput v1, p0, Lncw;->f:F

    iput v0, p0, Lncw;->h:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lncw;->g:[F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lncw;->b:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lncw;->b:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->left:F

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lncw;->b:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->right:F

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lncw;->b:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->top:F

    return p0
.end method

.method public final e()F
    .locals 0

    iget-object p0, p0, Lncw;->b:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    return p0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lncw;->d:F

    iget-object p0, p0, Lncw;->b:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public final g()F
    .locals 0

    iget-object p0, p0, Lncw;->b:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->left:F

    return p0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lncw;->c:F

    iget-object p0, p0, Lncw;->b:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public final i(FFFF)V
    .locals 1

    iget v0, p0, Lncw;->c:F

    sub-float/2addr v0, p3

    iget p3, p0, Lncw;->d:F

    sub-float/2addr p3, p4

    iget-object p0, p0, Lncw;->b:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, p2, v0, p3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final j()Z
    .locals 1

    iget p0, p0, Lncw;->e:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 1

    iget p0, p0, Lncw;->f:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 1

    iget p0, p0, Lncw;->e:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 1

    iget p0, p0, Lncw;->f:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 1

    iget p0, p0, Lncw;->e:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 1

    iget p0, p0, Lncw;->f:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(F)Z
    .locals 1

    iget-object p0, p0, Lncw;->b:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q(F)Z
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    iget-object p0, p0, Lncw;->b:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->right:F

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr p1, v0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(F)Z
    .locals 1

    iget-object v0, p0, Lncw;->b:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    iget-object p0, p0, Lncw;->b:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    float-to-int p1, p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Landroid/graphics/Matrix;Landroid/view/View;Z)V
    .locals 11

    iget-object v0, p0, Lncw;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lncw;->a:Landroid/graphics/Matrix;

    iget-object v1, p0, Lncw;->g:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, Lncw;->g:[F

    const/4 v2, 0x2

    aget v3, v1, v2

    const/4 v4, 0x0

    aget v5, v1, v4

    const/4 v6, 0x5

    aget v7, v1, v6

    const/4 v8, 0x4

    aget v1, v1, v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, p0, Lncw;->e:F

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lncw;->f:F

    iget-object v1, p0, Lncw;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v9, p0, Lncw;->e:F

    const/high16 v10, -0x40800000    # -1.0f

    add-float/2addr v9, v10

    mul-float/2addr v5, v9

    const/4 v9, 0x0

    add-float/2addr v5, v9

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lncw;->h:F

    iget v3, p0, Lncw;->f:F

    add-float/2addr v3, v10

    mul-float/2addr v1, v3

    add-float/2addr v1, v9

    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v3, p0, Lncw;->g:[F

    iget v5, p0, Lncw;->h:F

    aput v5, v3, v2

    iget v2, p0, Lncw;->e:F

    aput v2, v3, v4

    aput v1, v3, v6

    iget v1, p0, Lncw;->f:F

    aput v1, v3, v8

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->setValues([F)V

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object p0, p0, Lncw;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method
