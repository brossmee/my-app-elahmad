.class public final Ljbq;
.super Ljbc;


# instance fields
.field protected e:Ljhz;

.field protected f:Ljhz;

.field private final g:Landroid/graphics/PointF;

.field private final h:Landroid/graphics/PointF;

.field private final i:Ljbc;

.field private final j:Ljbc;


# direct methods
.method public constructor <init>(Ljbc;Ljbc;)V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ljbc;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ljbq;->g:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Ljbq;->h:Landroid/graphics/PointF;

    iput-object p1, p0, Ljbq;->i:Ljbc;

    iput-object p2, p0, Ljbq;->j:Ljbc;

    iget p1, p0, Ljbc;->c:F

    invoke-virtual {p0, p1}, Ljbc;->j(F)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic e()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljbq;->k(F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f(Ljhx;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, Ljbq;->k(F)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public final j(F)V
    .locals 2

    iget-object v0, p0, Ljbq;->i:Ljbc;

    invoke-virtual {v0, p1}, Ljbc;->j(F)V

    iget-object v0, p0, Ljbq;->j:Ljbc;

    invoke-virtual {v0, p1}, Ljbc;->j(F)V

    iget-object p1, p0, Ljbq;->i:Ljbc;

    invoke-virtual {p1}, Ljbc;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Ljbq;->j:Ljbc;

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Ljbq;->g:Landroid/graphics/PointF;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ljbq;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Ljbq;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljax;

    invoke-interface {v0}, Ljax;->d()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method final k(F)Landroid/graphics/PointF;
    .locals 11

    iget-object v0, p0, Ljbq;->e:Ljhz;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljbq;->i:Ljbc;

    invoke-virtual {v0}, Ljbc;->d()Ljhx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Ljbq;->i:Ljbc;

    invoke-virtual {v2}, Ljbc;->b()F

    move-result v10

    iget-object v2, v0, Ljhx;->h:Ljava/lang/Float;

    iget-object v3, p0, Ljbq;->e:Ljhz;

    if-nez v2, :cond_0

    iget v2, v0, Ljhx;->g:F

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    move v5, v2

    iget v4, v0, Ljhx;->g:F

    iget-object v2, v0, Ljhx;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/Float;

    iget-object v0, v0, Ljhx;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/Float;

    move v8, p1

    move v9, p1

    invoke-virtual/range {v3 .. v10}, Ljhz;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Ljbq;->f:Ljhz;

    if-eqz v2, :cond_3

    iget-object v2, p0, Ljbq;->j:Ljbc;

    invoke-virtual {v2}, Ljbc;->d()Ljhx;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Ljbq;->j:Ljbc;

    invoke-virtual {v1}, Ljbc;->b()F

    move-result v10

    iget-object v1, v2, Ljhx;->h:Ljava/lang/Float;

    iget-object v3, p0, Ljbq;->f:Ljhz;

    if-nez v1, :cond_2

    iget v1, v2, Ljhx;->g:F

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_2
    move v5, v1

    iget v4, v2, Ljhx;->g:F

    iget-object v1, v2, Ljhx;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/Float;

    iget-object v1, v2, Ljhx;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/Float;

    move v8, p1

    move v9, p1

    invoke-virtual/range {v3 .. v10}, Ljhz;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Float;

    :cond_3
    const/4 p1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Ljbq;->h:Landroid/graphics/PointF;

    iget-object v2, p0, Ljbq;->g:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Ljbq;->h:Landroid/graphics/PointF;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    :goto_3
    if-nez v1, :cond_5

    iget-object p1, p0, Ljbq;->h:Landroid/graphics/PointF;

    iget-object v0, p0, Ljbq;->g:Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Ljbq;->h:Landroid/graphics/PointF;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    :goto_4
    iget-object p0, p0, Ljbq;->h:Landroid/graphics/PointF;

    return-object p0
.end method
