.class public final Lncu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Lncw;

.field protected final d:Landroid/graphics/Matrix;

.field final e:[F


# direct methods
.method public constructor <init>(Lncw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lncu;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lncu;->b:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lncu;->d:Landroid/graphics/Matrix;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lncu;->e:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lncu;->c:Lncw;

    return-void
.end method


# virtual methods
.method public final a(FF)Lncq;
    .locals 2

    iget-object v0, p0, Lncu;->e:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-virtual {p0, v0}, Lncu;->c([F)V

    iget-object p0, p0, Lncu;->e:[F

    aget p2, p0, v1

    float-to-double v0, p2

    aget p0, p0, p1

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Lncq;->a(DD)Lncq;

    move-result-object p0

    return-object p0
.end method

.method public final b(FF)Lncq;
    .locals 4

    iget-object v0, p0, Lncu;->e:[F

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v1, v2}, Lncq;->a(DD)Lncq;

    move-result-object v1

    const/4 v2, 0x0

    aput p1, v0, v2

    const/4 p1, 0x1

    aput p2, v0, p1

    iget-object p2, p0, Lncu;->d:Landroid/graphics/Matrix;

    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, p0, Lncu;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v3, p0, Lncu;->c:Lncw;

    iget-object v3, v3, Lncw;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v3, p0, Lncu;->a:Landroid/graphics/Matrix;

    invoke-virtual {v3, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p0, p0, Lncu;->e:[F

    aget p2, p0, v2

    float-to-double v2, p2

    iput-wide v2, v1, Lncq;->a:D

    aget p0, p0, p1

    float-to-double p0, p0

    iput-wide p0, v1, Lncq;->b:D

    return-object v1
.end method

.method public final c([F)V
    .locals 1

    iget-object v0, p0, Lncu;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p0, Lncu;->c:Lncw;

    iget-object v0, v0, Lncw;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p0, p0, Lncu;->b:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public final d(FFFF)V
    .locals 3

    iget-object v0, p0, Lncu;->c:Lncw;

    invoke-virtual {v0}, Lncw;->e()F

    move-result v0

    div-float/2addr v0, p2

    iget-object p2, p0, Lncu;->c:Lncw;

    iget-object p2, p2, Lncw;->b:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    div-float/2addr p2, p3

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, p3, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p3

    if-ne v2, p3, :cond_1

    move p2, v1

    :cond_1
    iget-object p3, p0, Lncu;->a:Landroid/graphics/Matrix;

    invoke-virtual {p3}, Landroid/graphics/Matrix;->reset()V

    iget-object p3, p0, Lncu;->a:Landroid/graphics/Matrix;

    neg-float p1, p1

    neg-float p4, p4

    invoke-virtual {p3, p1, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p0, p0, Lncu;->a:Landroid/graphics/Matrix;

    neg-float p1, p2

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lncu;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lncu;->c:Lncw;

    invoke-virtual {v0}, Lncw;->g()F

    move-result v1

    iget v2, v0, Lncw;->d:F

    invoke-virtual {v0}, Lncw;->f()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object p0, p0, Lncu;->b:Landroid/graphics/Matrix;

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method
