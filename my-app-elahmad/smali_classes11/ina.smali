.class final Lina;
.super Ljava/lang/Object;


# instance fields
.field public final a:Limq;

.field public final b:I

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Z

.field public final e:Landroid/graphics/Paint;

.field public f:Landroid/view/VelocityTracker;

.field public g:Z

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Lgnd;

.field public m:Lgnd;

.field public n:Landroid/graphics/drawable/Drawable;

.field private final o:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(Limq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lina;->o:Landroid/util/SparseArray;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lina;->e:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput-object v0, p0, Lina;->n:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lina;->a:Limq;

    invoke-virtual {p1}, Limq;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->isScreenRound()Z

    move-result p1

    iput-boolean p1, p0, Lina;->d:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lina;->b:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v2, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v2}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setBounds(IIII)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lina;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lina;->a:Limq;

    invoke-virtual {v0}, Limq;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lina;->a:Limq;

    invoke-virtual {p0}, Limq;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(FFFLgmw;Lgmv;)Lgnd;
    .locals 2

    new-instance v0, Lgnd;

    new-instance v1, Lgnc;

    invoke-direct {v1}, Lgnc;-><init>()V

    invoke-direct {v0, v1}, Lgnd;-><init>(Lgnc;)V

    invoke-virtual {v0, p1}, Lgmy;->j(F)V

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {v0, p1}, Lgmy;->i(F)V

    new-instance p1, Lgne;

    invoke-direct {p1}, Lgne;-><init>()V

    invoke-virtual {p1, p2}, Lgne;->d(F)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lgne;->c(F)V

    const/high16 p2, 0x44160000    # 600.0f

    invoke-virtual {p1, p2}, Lgne;->e(F)V

    const/4 p2, 0x0

    iput p2, v0, Lgmy;->o:F

    iget p0, p0, Lina;->b:I

    int-to-float p0, p0

    iput p0, v0, Lgmy;->n:F

    iput p3, v0, Lgmy;->h:F

    iput-object p1, v0, Lgnd;->p:Lgne;

    invoke-virtual {v0, p4}, Lgmy;->h(Lgmw;)V

    invoke-virtual {v0, p5}, Lgmy;->g(Lgmv;)V

    invoke-virtual {v0}, Lgmy;->e()V

    return-object v0
.end method

.method public final c(F)V
    .locals 2

    iget-object v0, p0, Lina;->a:Limq;

    invoke-virtual {v0}, Limq;->getWidth()I

    move-result v0

    iput p1, p0, Lina;->h:F

    int-to-float v0, v0

    add-float/2addr p1, p1

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    iput p1, p0, Lina;->i:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lina;->i:F

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr p1, v0

    const v0, -0x41666666    # -0.3f

    div-float/2addr p1, v0

    iget v0, p0, Lina;->j:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    iput p1, p0, Lina;->j:F

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lina;->k:F

    invoke-virtual {p0}, Lina;->e()V

    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lina;->g:Z

    const/4 v1, 0x0

    iput v1, p0, Lina;->h:F

    iput v1, p0, Lina;->j:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lina;->i:F

    iget-object v3, p0, Lina;->a:Limq;

    invoke-virtual {v3, v1}, Limq;->setTranslationX(F)V

    iget-object v1, p0, Lina;->a:Limq;

    invoke-virtual {v1, v2}, Limq;->setScaleX(F)V

    iget-object v1, p0, Lina;->a:Limq;

    invoke-virtual {v1, v2}, Limq;->setScaleY(F)V

    iget-object v1, p0, Lina;->a:Limq;

    invoke-virtual {v1, v2}, Limq;->setAlpha(F)V

    iget-object v1, p0, Lina;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v1, p0, Lina;->e:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v1, p0, Lina;->a:Limq;

    invoke-virtual {v1, v0, v2}, Limq;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v1, p0, Lina;->a:Limq;

    invoke-virtual {v1, v0}, Limq;->setClipToOutline(Z)V

    invoke-virtual {p0}, Lina;->a()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lina;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object v2, p0, Lina;->n:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lina;->a:Limq;

    iget v1, p0, Lina;->i:F

    invoke-virtual {v0, v1}, Limq;->setScaleX(F)V

    iget-object v0, p0, Lina;->a:Limq;

    iget v1, p0, Lina;->i:F

    invoke-virtual {v0, v1}, Limq;->setScaleY(F)V

    iget-object v0, p0, Lina;->a:Limq;

    iget v1, p0, Lina;->h:F

    invoke-virtual {v0, v1}, Limq;->setTranslationX(F)V

    iget v0, p0, Lina;->k:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    iget-object v3, p0, Lina;->o:Landroid/util/SparseArray;

    float-to-int v0, v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/ColorFilter;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v4, p0, Lina;->o:Landroid/util/SparseArray;

    invoke-virtual {v4, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lina;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lina;->a:Limq;

    iget-object v3, p0, Lina;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Limq;->setLayerPaint(Landroid/graphics/Paint;)V

    iget v0, p0, Lina;->j:F

    sub-float/2addr v1, v0

    iget-object p0, p0, Lina;->c:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v2

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method
