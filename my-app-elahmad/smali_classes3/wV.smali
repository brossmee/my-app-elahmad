.class public final LwV;
.super Ljava/lang/Object;

# interfaces
.implements LwE;


# instance fields
.field public final a:LEE;

.field public final b:Landroid/animation/ArgbEvaluator;

.field public final c:Landroid/util/SparseArray;

.field public d:I


# direct methods
.method public constructor <init>(LEE;)V
    .locals 1

    const-string v0, "styleParams"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwV;->a:LEE;

    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p1, p0, LwV;->b:Landroid/animation/ArgbEvaluator;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LwV;->c:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, LwV;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final b(I)LRb;
    .locals 7

    iget-object v0, p0, LwV;->a:LEE;

    iget-object v1, v0, LEE;->b:LEA;

    instance-of v2, v1, LCE;

    iget-object v0, v0, LEE;->c:LEA;

    if-eqz v2, :cond_0

    check-cast v0, LCE;

    new-instance v2, LAE;

    iget-object v0, v0, LCE;->u:LAE;

    iget v0, v0, LAE;->p:F

    check-cast v1, LCE;

    iget-object v1, v1, LCE;->u:LAE;

    iget v1, v1, LAE;->p:F

    sub-float/2addr v1, v0

    invoke-virtual {p0, p1}, LwV;->k(I)F

    move-result p1

    mul-float p1, p1, v1

    add-float/2addr p1, v0

    invoke-direct {v2, p1}, LAE;-><init>(F)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, LDE;

    if-eqz v2, :cond_1

    check-cast v0, LDE;

    new-instance v2, LBE;

    iget-object v3, v0, LDE;->u:LBE;

    iget v3, v3, LBE;->p:F

    check-cast v1, LDE;

    iget-object v4, v1, LDE;->u:LBE;

    iget v4, v4, LBE;->p:F

    sub-float/2addr v4, v3

    invoke-virtual {p0, p1}, LwV;->k(I)F

    move-result v5

    mul-float v5, v5, v4

    add-float/2addr v5, v3

    iget-object v0, v0, LDE;->u:LBE;

    iget v3, v0, LBE;->q:F

    iget-object v1, v1, LDE;->u:LBE;

    iget v4, v1, LBE;->q:F

    sub-float/2addr v4, v3

    invoke-virtual {p0, p1}, LwV;->k(I)F

    move-result v6

    mul-float v6, v6, v4

    add-float/2addr v6, v3

    iget v0, v0, LBE;->r:F

    iget v1, v1, LBE;->r:F

    sub-float/2addr v1, v0

    invoke-virtual {p0, p1}, LwV;->k(I)F

    move-result p1

    mul-float p1, p1, v1

    add-float/2addr p1, v0

    invoke-direct {v2, v5, v6, p1}, LBE;-><init>(FFF)V

    :goto_0
    return-object v2

    :cond_1
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final synthetic c(F)V
    .locals 0

    return-void
.end method

.method public final d(I)I
    .locals 3

    iget-object v0, p0, LwV;->a:LEE;

    iget-object v1, v0, LEE;->b:LEA;

    instance-of v2, v1, LDE;

    if-eqz v2, :cond_1

    iget-object v0, v0, LEE;->c:LEA;

    check-cast v0, LDE;

    invoke-virtual {p0, p1}, LwV;->k(I)F

    move-result p1

    iget v0, v0, LDE;->w:I

    check-cast v1, LDE;

    iget v1, v1, LDE;->w:I

    iget-object v2, p0, LwV;->b:Landroid/animation/ArgbEvaluator;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v0, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, LwV;->d:I

    return-void
.end method

.method public final synthetic f(F)V
    .locals 0

    return-void
.end method

.method public final g(FI)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0, p2}, LwV;->l(FI)V

    iget v0, p0, LwV;->d:I

    add-int/lit8 v0, v0, -0x1

    if-ge p2, v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p1, p2}, LwV;->l(FI)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, LwV;->l(FI)V

    :goto_0
    return-void
.end method

.method public final h(I)I
    .locals 3

    invoke-virtual {p0, p1}, LwV;->k(I)F

    move-result p1

    iget-object v0, p0, LwV;->a:LEE;

    iget-object v1, v0, LEE;->c:LEA;

    invoke-virtual {v1}, LEA;->f()I

    move-result v1

    iget-object v0, v0, LEE;->b:LEA;

    invoke-virtual {v0}, LEA;->f()I

    move-result v0

    iget-object v2, p0, LwV;->b:Landroid/animation/ArgbEvaluator;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(FF)Landroid/graphics/RectF;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(I)F
    .locals 3

    iget-object v0, p0, LwV;->a:LEE;

    iget-object v1, v0, LEE;->b:LEA;

    instance-of v2, v1, LDE;

    if-eqz v2, :cond_0

    iget-object v0, v0, LEE;->c:LEA;

    check-cast v0, LDE;

    iget v0, v0, LDE;->v:F

    check-cast v1, LDE;

    iget v1, v1, LDE;->v:F

    sub-float/2addr v1, v0

    invoke-virtual {p0, p1}, LwV;->k(I)F

    move-result p1

    mul-float p1, p1, v1

    add-float/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final k(I)F
    .locals 2

    iget-object v0, p0, LwV;->c:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "itemsScale.get(position, 0f)"

    invoke-static {p1, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method

.method public final l(FI)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LwV;->c:Landroid/util/SparseArray;

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
